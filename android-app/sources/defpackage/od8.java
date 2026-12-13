package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final class od8 implements oy9 {
    public final /* synthetic */ byte a = 0;
    public final ny9 b;
    public final ny9 c;
    public final sy9 d;
    public final sy9 e;
    public final sy9 f;
    public final sy9 g;
    public final sy9 h;
    public final sy9 i;
    public final sy9 j;

    public od8(ny9 ny9Var, hv7 hv7Var, gv7 gv7Var, ny9 ny9Var2, ny9 ny9Var3, ny9 ny9Var4, rv7 rv7Var, x28 x28Var, ny9 ny9Var5) {
        this.b = ny9Var;
        this.g = hv7Var;
        this.h = gv7Var;
        this.c = ny9Var2;
        this.d = ny9Var3;
        this.e = ny9Var4;
        this.i = rv7Var;
        this.j = x28Var;
        this.f = ny9Var5;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [uk6, l58] */
    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        sy9 sy9Var = this.j;
        sy9 sy9Var2 = this.i;
        ny9 ny9Var = this.c;
        sy9 sy9Var3 = this.h;
        sy9 sy9Var4 = this.g;
        sy9 sy9Var5 = this.f;
        sy9 sy9Var6 = this.e;
        sy9 sy9Var7 = this.d;
        ny9 ny9Var2 = this.b;
        switch (b) {
            case 0:
                Executor executor = (Executor) ny9Var2.d();
                Context a = ((hv7) sy9Var4).a();
                WeakReference weakReference = ((gv7) sy9Var3).b.d;
                mv3.L(weakReference);
                cr7 cr7Var = dr7.a;
                mv3.L(cr7Var);
                return new nd8(executor, a, weakReference, cr7Var, (ya8) ny9Var.d(), (ScheduledExecutorService) ((ny9) sy9Var7).d(), (sc8) ((ny9) sy9Var6).d(), ((rv7) sy9Var2).a(), new uk6(((x28) sy9Var).b.d()), (zs8) ((ny9) sy9Var5).d());
            case 1:
                return new zj8((Context) ((py9) sy9Var6).a, (rfa) ((py9) sy9Var5).a, (String) ((py9) sy9Var4).a, (qp8) ny9Var2.d(), (wj8) ny9Var.d(), (up8) ((ny9) sy9Var7).d(), ((rv7) sy9Var3).a(), (x47) sy9Var2.d(), (kc8) sy9Var.d());
            case 2:
                Context a2 = ((hv7) sy9Var6).a();
                String str = ((q18) ((r18) sy9Var5).b.d()).A.e;
                mv3.L(str);
                return new il8(a2, str, (String) sy9Var4.d(), (q18) ny9Var2.d(), (fr8) ny9Var.d(), ((s28) sy9Var3).a(), (hc8) ((ny9) sy9Var7).d(), (w18) sy9Var2.d(), ((Long) sy9Var.d()).longValue());
            default:
                li8 li8Var = (li8) ny9Var2.d();
                ky5 a3 = ((rv7) sy9Var7).a();
                String str2 = ((q18) ((r18) sy9Var6).b.d()).A.e;
                mv3.L(str2);
                return new eu8(li8Var, a3, str2, (String) sy9Var5.d(), ((hv7) sy9Var4).a(), ((q28) sy9Var3).b.d, (rq8) ny9Var.d(), (l51) sy9Var2.d(), (x47) sy9Var.d());
        }
    }

    public od8(ny9 ny9Var, sy9 sy9Var, r18 r18Var, sy9 sy9Var2, sy9 sy9Var3, q28 q28Var, ny9 ny9Var2, sy9 sy9Var4, sy9 sy9Var5) {
        this.b = ny9Var;
        this.d = sy9Var;
        this.e = r18Var;
        this.f = sy9Var2;
        this.g = sy9Var3;
        this.h = q28Var;
        this.c = ny9Var2;
        this.i = sy9Var4;
        this.j = sy9Var5;
    }

    public od8(py9 py9Var, py9 py9Var2, py9 py9Var3, ny9 ny9Var, ny9 ny9Var2, ny9 ny9Var3, rv7 rv7Var, ny9 ny9Var4, ny9 ny9Var5) {
        this.e = py9Var;
        this.f = py9Var2;
        this.g = py9Var3;
        this.b = ny9Var;
        this.c = ny9Var2;
        this.d = ny9Var3;
        this.h = rv7Var;
        this.i = ny9Var4;
        this.j = ny9Var5;
    }

    public od8(sy9 sy9Var, r18 r18Var, sy9 sy9Var2, ny9 ny9Var, ny9 ny9Var2, s28 s28Var, ny9 ny9Var3, sy9 sy9Var3, sy9 sy9Var4) {
        this.e = sy9Var;
        this.f = r18Var;
        this.g = sy9Var2;
        this.b = ny9Var;
        this.c = ny9Var2;
        this.h = s28Var;
        this.d = ny9Var3;
        this.i = sy9Var3;
        this.j = sy9Var4;
    }
}
