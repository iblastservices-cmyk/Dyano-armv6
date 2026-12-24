package com.dyanogenmod.camera;
import android.app.Activity;import android.hardware.Camera;import android.os.Bundle;import android.view.SurfaceHolder;import android.view.SurfaceView;import android.widget.TextView;
     public class MainActivity extends Activity implements SurfaceHolder.Callback{private Camera cam;private TextView msg;
     @Override protected void onCreate(Bundle b){super.onCreate(b);setContentView(R.layout.activity_camera);msg=(TextView)findViewById(R.id.dm_cam_msg);((SurfaceView)findViewById(R.id.dm_cam_sv)).getHolder().addCallback(this);}
     @Override public void surfaceCreated(SurfaceHolder h){try{cam=Camera.open();cam.setPreviewDisplay(h);cam.startPreview();msg.setText("DM Camera Active");}catch(Exception e){msg.setText("Camera unavailable");}}
     @Override public void surfaceChanged(SurfaceHolder h,int f,int w,int hgt){}
     @Override public void surfaceDestroyed(SurfaceHolder h){if(cam!=null){try{cam.stopPreview();cam.release();}catch(Exception ignored){}cam=null;}}}
