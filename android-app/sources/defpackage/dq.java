package defpackage;

import android.content.Context;
import android.os.Looper;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.concurrent.Future;

/* loaded from: classes.dex */
public final class dq implements Runnable {
    public int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ dq(c7a c7aVar, int i, boolean z) {
        this.z = (byte) 12;
        this.B = c7aVar;
        this.A = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        t27 t27Var;
        boolean z;
        byte b = 0;
        switch (this.z) {
            case 0:
                ((gq) this.B).G.w(this.A, 4);
                return;
            case 1:
                aq4 aq4Var = (aq4) this.B;
                int i = this.A;
                zc2 zc2Var = (zc2) aq4Var.A;
                if (zc2Var != null) {
                    zc2Var.n(i);
                    return;
                }
                return;
            case 2:
                ((sd3) this.B).J0.m0(this.A);
                return;
            case 3:
                ((xs3) this.B).j(this.A);
                return;
            case 4:
                ((SystemForegroundService) this.B).D.cancel(this.A);
                return;
            case 5:
                ((va6) this.B).b(this.A);
                return;
            case 6:
                int i2 = this.A;
                r57 r57Var = (r57) this.B;
                if (i2 > 0) {
                    try {
                        Thread.sleep(i2 * 1000);
                    } catch (InterruptedException unused) {
                    }
                }
                try {
                    Context context = r57Var.a;
                    t27Var = di2.p(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused2) {
                    t27Var = null;
                }
                r57 r57Var2 = (r57) this.B;
                r57Var2.h = t27Var;
                int i3 = this.A;
                if (i3 < 4) {
                    if (t27Var == null || !t27Var.y0() || t27Var.z0().equals("0000000000000000000000000000000000000000000000000000000000000000") || !t27Var.D0() || !t27Var.E0().y() || t27Var.E0().z() == -2) {
                        int i4 = i3 + 1;
                        if (r57Var2.l) {
                            Future<?> submit = r57Var2.b.submit(new dq((Object) r57Var2, i4, (byte) 6));
                            if (i4 == 0) {
                                r57Var2.i = submit;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 7:
                ic7 ic7Var = (ic7) this.B;
                int i5 = this.A;
                kc8 kc8Var = ic7Var.C;
                if (kc8Var != null) {
                    jc8 a = kc8Var.a();
                    a.o("action", "cct_nav");
                    a.o("cct_navs", String.valueOf(i5));
                    a.p();
                    return;
                }
                return;
            case 8:
                ((um7) ((ug) this.B).c).onAudioFocusChange(this.A);
                return;
            case 9:
                pr7 pr7Var = (pr7) this.B;
                int i6 = this.A;
                vr7 vr7Var = pr7Var.P;
                if (vr7Var != null) {
                    vr7Var.onWindowVisibilityChanged(i6);
                    return;
                }
                return;
            case 10:
                hs7 hs7Var = (hs7) this.B;
                int i7 = this.A;
                vr7 vr7Var2 = hs7Var.F;
                if (vr7Var2 != null) {
                    vr7Var2.onWindowVisibilityChanged(i7);
                    return;
                }
                return;
            case 11:
                ((v39) this.B).b(this.A + 1);
                return;
            case 12:
                c7a c7aVar = (c7a) this.B;
                byte b2 = ((f0a) c7aVar.z[this.A].e).A;
                dda ddaVar = c7aVar.R;
                ddaVar.s(ddaVar.x(), 1033, new rg9((byte) 25));
                return;
            case 13:
                c18 c18Var = (c18) this.B;
                int i8 = this.A;
                String str = fs8.a;
                g3a g3aVar = (g3a) c18Var.A;
                a3a a3aVar = new a3a(i8);
                l6 l6Var = g3aVar.z.Z;
                if (Looper.myLooper() == ((wp8) l6Var.c).a.getLooper()) {
                    z = true;
                } else {
                    z = false;
                }
                b41.E(z);
                l6Var.a++;
                g58 g58Var = new g58(l6Var, a3aVar, b);
                wp8 wp8Var = (wp8) l6Var.b;
                if (wp8Var.a.getLooper().getThread().isAlive()) {
                    wp8Var.g(g58Var);
                }
                l6Var.D(Integer.valueOf(i8));
                return;
            default:
                ((voa) this.B).D.c(this.A);
                return;
        }
    }

    public /* synthetic */ dq(Object obj, int i, byte b) {
        this.z = b;
        this.B = obj;
        this.A = i;
    }

    public dq(nna nnaVar, voa voaVar, int i) {
        this.z = (byte) 14;
        this.B = voaVar;
        this.A = i;
    }

    public dq(gq gqVar) {
        this.z = (byte) 0;
        this.B = gqVar;
        this.A = -1;
    }
}
