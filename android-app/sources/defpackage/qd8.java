package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorManager;

/* loaded from: classes.dex */
public final class qd8 extends bz8 {
    public final SensorManager a;
    public final Sensor b;
    public float c = 0.0f;
    public Float d = Float.valueOf(0.0f);
    public long e;
    public int f;
    public boolean g;
    public boolean h;
    public be8 i;
    public boolean j;

    public qd8(Context context) {
        aka.B.getClass();
        this.e = System.currentTimeMillis();
        this.f = 0;
        this.g = false;
        this.h = false;
        this.i = null;
        this.j = false;
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        this.a = sensorManager;
        if (sensorManager != null) {
            this.b = sensorManager.getDefaultSensor(4);
        } else {
            this.b = null;
        }
    }

    @Override // defpackage.bz8
    public final void a(SensorEvent sensorEvent) {
        ub7 ub7Var = xb7.Aa;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            aka.B.getClass();
            long currentTimeMillis = System.currentTimeMillis();
            if (this.e + ((Integer) wb7Var2.a(xb7.Ca)).intValue() < currentTimeMillis) {
                this.f = 0;
                this.e = currentTimeMillis;
                this.g = false;
                this.h = false;
                this.c = this.d.floatValue();
            }
            float floatValue = this.d.floatValue() + (sensorEvent.values[1] * 4.0f);
            this.d = Float.valueOf(floatValue);
            float f = this.c;
            ub7 ub7Var2 = xb7.Ba;
            float floatValue2 = ((Float) wb7Var2.a(ub7Var2)).floatValue() + f;
            Float f2 = this.d;
            if (floatValue > floatValue2) {
                this.c = f2.floatValue();
                this.h = true;
            } else if (f2.floatValue() < this.c - ((Float) wb7Var2.a(ub7Var2)).floatValue()) {
                this.c = this.d.floatValue();
                this.g = true;
            }
            if (this.d.isInfinite()) {
                this.d = Float.valueOf(0.0f);
                this.c = 0.0f;
            }
            if (this.g && this.h) {
                yb8.a("Flick detected.");
                this.e = currentTimeMillis;
                int i = this.f + 1;
                this.f = i;
                this.g = false;
                this.h = false;
                be8 be8Var = this.i;
                if (be8Var != null && i == ((Integer) wb7Var2.a(xb7.Da)).intValue()) {
                    be8Var.e(new xd8((byte) 1), ae8.B);
                }
            }
        }
    }

    public final void b() {
        SensorManager sensorManager;
        Sensor sensor;
        synchronized (this) {
            try {
                if (!((Boolean) b47.e.c.a(xb7.Aa)).booleanValue()) {
                    return;
                }
                if (!this.j && (sensorManager = this.a) != null && (sensor = this.b) != null) {
                    sensorManager.registerListener(this, sensor, 2);
                    this.j = true;
                    yb8.a("Listening for flick gestures.");
                }
                if (this.a != null && this.b != null) {
                    return;
                }
                int i = yb8.b;
                yb8.i("Flick detection failed to initialize. Failed to obtain gyroscope.");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
