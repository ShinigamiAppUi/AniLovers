package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;

/* loaded from: classes.dex */
public final class je8 extends bz8 {
    public final Context a;
    public SensorManager b;
    public Sensor c;
    public long d;
    public int e;
    public be8 f;
    public boolean g;

    public je8(Context context) {
        this.a = context;
    }

    @Override // defpackage.bz8
    public final void a(SensorEvent sensorEvent) {
        ub7 ub7Var = xb7.va;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            float[] fArr = sensorEvent.values;
            float f = fArr[0] / 9.80665f;
            float f2 = fArr[1] / 9.80665f;
            float f3 = fArr[2] / 9.80665f;
            if (((float) Math.sqrt((f3 * f3) + (f2 * f2) + (f * f))) >= ((Float) wb7Var2.a(xb7.wa)).floatValue()) {
                aka.B.getClass();
                long currentTimeMillis = System.currentTimeMillis();
                if (this.d + ((Integer) wb7Var2.a(xb7.xa)).intValue() <= currentTimeMillis) {
                    if (this.d + ((Integer) wb7Var2.a(xb7.ya)).intValue() < currentTimeMillis) {
                        this.e = 0;
                    }
                    yb8.a("Shake detected.");
                    this.d = currentTimeMillis;
                    int i = this.e + 1;
                    this.e = i;
                    be8 be8Var = this.f;
                    if (be8Var != null && i == ((Integer) wb7Var2.a(xb7.za)).intValue()) {
                        be8Var.e(new xd8((byte) 0), ae8.B);
                    }
                }
            }
        }
    }

    public final void b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                if (!((Boolean) b47.e.c.a(xb7.va)).booleanValue()) {
                    return;
                }
                if (this.b == null) {
                    SensorManager sensorManager2 = (SensorManager) this.a.getSystemService("sensor");
                    this.b = sensorManager2;
                    if (sensorManager2 == null) {
                        int i = yb8.b;
                        yb8.i("Shake detection failed to initialize. Failed to obtain accelerometer.");
                        return;
                    }
                    this.c = sensorManager2.getDefaultSensor(1);
                }
                if (!this.g && (sensorManager = this.b) != null && (sensor = this.c) != null) {
                    sensorManager.registerListener(this, sensor, 2);
                    aka.B.getClass();
                    this.d = System.currentTimeMillis() - ((Integer) r1.c.a(xb7.xa)).intValue();
                    this.g = true;
                    yb8.a("Listening for shake gestures.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
