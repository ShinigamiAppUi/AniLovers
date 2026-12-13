package defpackage;

import android.os.RemoteException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class ju7 extends db8 {
    public final boolean B;
    public final boolean C;
    public int D;
    public pc8 E;
    public boolean F;
    public float H;
    public float I;
    public float J;
    public boolean K;
    public boolean L;
    public lf7 M;
    public final nt7 z;
    public final Object A = new Object();
    public boolean G = true;

    public ju7(nt7 nt7Var, float f, boolean z, boolean z2) {
        this.z = nt7Var;
        this.H = f;
        this.B = z;
        this.C = z2;
    }

    public final void A4(String str, Map map) {
        HashMap hashMap;
        if (map == null) {
            hashMap = new HashMap();
        } else {
            hashMap = new HashMap(map);
        }
        hashMap.put("action", str);
        dr7.f.execute(new z82((Object) this, (Object) hashMap, (byte) 27));
    }

    @Override // defpackage.dc8
    public final void b() {
        A4("play", null);
    }

    @Override // defpackage.dc8
    public final void c() {
        A4("pause", null);
    }

    @Override // defpackage.dc8
    public final boolean g() {
        boolean z;
        synchronized (this.A) {
            z = this.G;
        }
        return z;
    }

    @Override // defpackage.dc8
    public final float h() {
        float f;
        synchronized (this.A) {
            f = this.H;
        }
        return f;
    }

    @Override // defpackage.dc8
    public final float i() {
        float f;
        synchronized (this.A) {
            f = this.I;
        }
        return f;
    }

    @Override // defpackage.dc8
    public final int k() {
        int i;
        synchronized (this.A) {
            i = this.D;
        }
        return i;
    }

    @Override // defpackage.dc8
    public final void m() {
        A4("stop", null);
    }

    @Override // defpackage.dc8
    public final float n() {
        float f;
        synchronized (this.A) {
            f = this.J;
        }
        return f;
    }

    @Override // defpackage.dc8
    public final void n0(boolean z) {
        String str;
        if (true != z) {
            str = "unmute";
        } else {
            str = "mute";
        }
        A4(str, null);
    }

    @Override // defpackage.dc8
    public final boolean o() {
        boolean z;
        synchronized (this.A) {
            try {
                z = false;
                if (this.B && this.K) {
                    z = true;
                }
            } finally {
            }
        }
        return z;
    }

    @Override // defpackage.dc8
    public final boolean p() {
        boolean z;
        Object obj = this.A;
        boolean o = o();
        synchronized (obj) {
            z = false;
            if (!o) {
                try {
                    if (this.L && this.C) {
                        z = true;
                    }
                } finally {
                }
            }
        }
        return z;
    }

    @Override // defpackage.dc8
    public final void p3(pc8 pc8Var) {
        synchronized (this.A) {
            this.E = pc8Var;
        }
    }

    @Override // defpackage.dc8
    public final pc8 q() {
        pc8 pc8Var;
        synchronized (this.A) {
            pc8Var = this.E;
        }
        return pc8Var;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.Map, g15] */
    public final void y4(dv8 dv8Var) {
        String str;
        String str2;
        String str3;
        Object obj = this.A;
        boolean z = dv8Var.A;
        boolean z2 = dv8Var.B;
        synchronized (obj) {
            this.K = z;
            this.L = z2;
        }
        boolean z3 = dv8Var.z;
        if (true != z) {
            str = "0";
        } else {
            str = "1";
        }
        if (true != z2) {
            str2 = "0";
        } else {
            str2 = "1";
        }
        if (true != z3) {
            str3 = "0";
        } else {
            str3 = "1";
        }
        ?? g15Var = new g15(3);
        g15Var.put("muteStart", str3);
        g15Var.put("customControlsRequested", str);
        g15Var.put("clickToExpandRequested", str2);
        A4("initialState", Collections.unmodifiableMap(g15Var));
    }

    public final void z4(float f, float f2, int i, boolean z, float f3) {
        boolean z2;
        boolean z3;
        int i2;
        synchronized (this.A) {
            try {
                z2 = true;
                if (f2 == this.H && f3 == this.J) {
                    z2 = false;
                }
                this.H = f2;
                if (!((Boolean) b47.e.c.a(xb7.ve)).booleanValue()) {
                    this.I = f;
                }
                z3 = this.G;
                this.G = z;
                i2 = this.D;
                this.D = i;
                float f4 = this.J;
                this.J = f3;
                if (Math.abs(f3 - f4) > 1.0E-4f) {
                    this.z.Z().invalidate();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            try {
                lf7 lf7Var = this.M;
                if (lf7Var != null) {
                    lf7Var.K2(lf7Var.a2(), 2);
                }
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
            }
        }
        dr7.f.execute(new iu7(this, i2, i, z3, z));
    }
}
