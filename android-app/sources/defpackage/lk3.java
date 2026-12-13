package defpackage;

import android.content.Context;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class lk3 implements xn3, gd5, x79, a58, fd9 {
    public final Context A;
    public final /* synthetic */ byte z;

    public /* synthetic */ lk3(Context context, byte b) {
        this.z = b;
        this.A = context;
    }

    @Override // defpackage.x79
    public Object a() {
        byte b = this.z;
        Context context = this.A;
        switch (b) {
            case 2:
                return ds7.p(context);
            default:
                int i = m2a.k;
                new em6();
                new ld8((byte) 10);
                context.getApplicationContext();
                ega egaVar = new ega((byte) 4);
                HashMap hashMap = new HashMap();
                HashMap hashMap2 = new HashMap();
                hashMap.clear();
                hashMap2.clear();
                return egaVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0132  */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, l88] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.cna b(defpackage.rx8 r12) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lk3.b(rx8):cna");
    }

    @Override // defpackage.fd9
    public /* bridge */ /* synthetic */ void g(Object obj) {
        if (((Boolean) ad7.j.d()).booleanValue()) {
            qe4.V(this.A);
        }
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((i38) obj).A(this.A);
    }

    @Override // defpackage.gd5
    public hd5 l(d94 d94Var) {
        String str = (String) d94Var.B;
        wv2 wv2Var = (wv2) d94Var.C;
        wv2Var.getClass();
        if (str != null && str.length() != 0) {
            d94 d94Var2 = new d94(this.A, str, wv2Var, true);
            return new q32((Context) d94Var2.A, (String) d94Var2.B, (wv2) d94Var2.C, d94Var2.z);
        }
        yh.l("Must set a non-null database name to a configuration that uses the no backup directory.");
        return null;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        if (((Boolean) ad7.h.d()).booleanValue() && (th instanceof l27)) {
            qe4.V(this.A);
        }
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return new kk3(this.A, (byte) 1);
    }
}
