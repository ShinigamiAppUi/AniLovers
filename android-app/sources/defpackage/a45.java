package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLSurfaceView;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.View;
import android.view.WindowManager;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public final class a45 extends GLSurfaceView {
    public static final /* synthetic */ int K = 0;
    public final SensorManager A;
    public final Sensor B;
    public final f04 C;
    public final Handler D;
    public final ws4 E;
    public SurfaceTexture F;
    public Surface G;
    public boolean H;
    public boolean I;
    public boolean J;
    public final CopyOnWriteArrayList z;

    public a45(Context context) {
        super(context, null);
        this.z = new CopyOnWriteArrayList();
        this.D = new Handler(Looper.getMainLooper());
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.A = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(15);
        this.B = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        ws4 ws4Var = new ws4();
        this.E = ws4Var;
        z35 z35Var = new z35(this, ws4Var);
        View.OnTouchListener io5Var = new io5(context, z35Var);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        this.C = new f04(windowManager.getDefaultDisplay(), io5Var, z35Var);
        this.H = true;
        setEGLContextClientVersion(2);
        setRenderer(z35Var);
        setOnTouchListener(io5Var);
    }

    public final void a() {
        boolean z;
        if (this.H && this.I) {
            z = true;
        } else {
            z = false;
        }
        Sensor sensor = this.B;
        if (sensor != null && z != this.J) {
            f04 f04Var = this.C;
            SensorManager sensorManager = this.A;
            if (z) {
                sensorManager.registerListener(f04Var, sensor, 0);
            } else {
                sensorManager.unregisterListener(f04Var);
            }
            this.J = z;
        }
    }

    public gz getCameraMotionListener() {
        return this.E;
    }

    public zy5 getVideoFrameMetadataListener() {
        return this.E;
    }

    public Surface getVideoSurface() {
        return this.G;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.D.post(new mp1(this, (byte) 25));
    }

    @Override // android.opengl.GLSurfaceView
    public final void onPause() {
        this.I = false;
        a();
        super.onPause();
    }

    @Override // android.opengl.GLSurfaceView
    public final void onResume() {
        super.onResume();
        this.I = true;
        a();
    }

    public void setDefaultStereoMode(int i) {
        this.E.J = i;
    }

    public void setUseSensorRotation(boolean z) {
        this.H = z;
        a();
    }
}
