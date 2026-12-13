package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final /* synthetic */ class o59 implements Runnable {
    public final /* synthetic */ s59 A;
    public final /* synthetic */ sd9 B;
    public final /* synthetic */ int C;
    public final /* synthetic */ long D;
    public final /* synthetic */ byte z;

    public /* synthetic */ o59(s59 s59Var, sd9 sd9Var, int i, long j, byte b) {
        this.z = b;
        this.A = s59Var;
        this.B = sd9Var;
        this.C = i;
        this.D = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.z) {
            case 0:
                s59 s59Var = this.A;
                s59Var.c.execute(new o59(s59Var, this.B, this.C, this.D, (byte) 1));
                return;
            default:
                s59 s59Var2 = this.A;
                sd9 sd9Var = this.B;
                try {
                    Context context = s59Var2.a;
                    t27 p = di2.p(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                    if (!p.Y() || p.x0() != 32768) {
                        sd9Var.c(p);
                        return;
                    }
                } catch (Throwable unused) {
                }
                int i = this.C;
                if (i < 3) {
                    if (i == 1) {
                        j = 100;
                    } else {
                        long j2 = this.D;
                        j = j2 + j2;
                    }
                    long j3 = j;
                    o59 o59Var = new o59(s59Var2, sd9Var, i + 1, j3, (byte) 0);
                    if (j3 > 0) {
                        s59Var2.f.a(o59Var, j3);
                        return;
                    } else {
                        o59Var.run();
                        return;
                    }
                }
                sd9Var.c(null);
                return;
        }
    }
}
