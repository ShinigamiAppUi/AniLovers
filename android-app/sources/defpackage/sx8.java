package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import java.util.concurrent.LinkedBlockingQueue;

/* loaded from: classes.dex */
public final class sx8 implements gp, hp {
    public final String A;
    public final String B;
    public final a77 C;
    public final LinkedBlockingQueue D;
    public final HandlerThread E;
    public final xw8 F;
    public final long G;
    public final fy8 z;

    public sx8(Context context, a77 a77Var, String str, String str2, xw8 xw8Var) {
        this.A = str;
        this.C = a77Var;
        this.B = str2;
        this.F = xw8Var;
        HandlerThread handlerThread = new HandlerThread("GassDGClient");
        this.E = handlerThread;
        handlerThread.start();
        this.G = System.currentTimeMillis();
        fy8 fy8Var = new fy8(19621000, this, this, context, handlerThread.getLooper());
        this.z = fy8Var;
        this.D = new LinkedBlockingQueue();
        fy8Var.a();
    }

    @Override // defpackage.hp
    public final void H(js0 js0Var) {
        try {
            b(4012, this.G, null);
            this.D.put(new ly8());
        } catch (InterruptedException unused) {
        }
    }

    public final void a() {
        fy8 fy8Var = this.z;
        if (fy8Var != null) {
            if (fy8Var.q() || fy8Var.r()) {
                fy8Var.c();
            }
        }
    }

    public final void b(int i, long j, Exception exc) {
        xw8 xw8Var = this.F;
        if (xw8Var != null) {
            xw8Var.c(i, System.currentTimeMillis() - j, exc);
        }
    }

    @Override // defpackage.gp
    public final void h0(int i) {
        try {
            b(4011, this.G, null);
            this.D.put(new ly8());
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.gp
    public final void i0(Bundle bundle) {
        iy8 iy8Var;
        long j = this.G;
        HandlerThread handlerThread = this.E;
        try {
            iy8Var = (iy8) this.z.m();
        } catch (DeadObjectException | IllegalStateException unused) {
            iy8Var = null;
        }
        if (iy8Var != null) {
            try {
                ky8 ky8Var = new ky8(1, 1, this.C.z, this.A, this.B);
                Parcel a2 = iy8Var.a2();
                o77.c(a2, ky8Var);
                Parcel o2 = iy8Var.o2(a2, 3);
                ly8 ly8Var = (ly8) o77.b(o2, ly8.CREATOR);
                o2.recycle();
                b(5011, j, null);
                this.D.put(ly8Var);
            } finally {
                try {
                } finally {
                }
            }
        }
    }
}
