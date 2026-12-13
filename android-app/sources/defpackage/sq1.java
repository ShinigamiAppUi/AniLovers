package defpackage;

import android.text.TextUtils;
import android.util.Pair;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import wibuku.app.wibuku.model.pref.StringPref;

/* loaded from: classes.dex */
public final /* synthetic */ class sq1 implements ez3, sc5, xu0 {
    public final /* synthetic */ String A;
    public final /* synthetic */ byte z;

    public /* synthetic */ sq1(lm0 lm0Var, String str) {
        this.z = (byte) 4;
        this.A = str;
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        boolean z;
        boolean z2 = wq1.a;
        String str = this.A;
        knaVar.getClass();
        knaVar.m();
        synchronized (wq1.e) {
            z = false;
            if (!knaVar.m()) {
                StringPref d = p74.d();
                Set k = wq1.k();
                k.add(str);
                d.set(dm0.h0(k, ",", null, null, null, 62));
            } else if (wq1.c().contains(str)) {
                StringPref c = p74.c();
                Set c2 = wq1.c();
                c2.remove(str);
                c.set(dm0.h0(c2, ",", null, null, null, 62));
                if (wq1.a && lu2.b(wq1.d, str)) {
                    z = true;
                }
            }
        }
        if (z) {
            wq1.f(str, "repair", null);
        }
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        byte b = this.z;
        String str = this.A;
        switch (b) {
            case 3:
                if (knaVar.m()) {
                    String str2 = (String) knaVar.k();
                    if (!TextUtils.isEmpty(str2) && str2.endsWith(str)) {
                        return str;
                    }
                    throw new ExecutionException(new IllegalArgumentException("Unexpected Error: FID NOT matching!"));
                }
                throw new ExecutionException(knaVar.j());
            default:
                if (!knaVar.m()) {
                    return lo.j(lm0.E(knaVar));
                }
                return lo.k(new Pair((String) knaVar.k(), str));
        }
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        byte b = this.z;
        String str = this.A;
        eo5 eo5Var = (eo5) obj;
        switch (b) {
            case 1:
                eo5Var.getClass();
                kna c = eo5Var.c(new xn5("U", str));
                eo5Var.e();
                return c;
            default:
                eo5Var.getClass();
                kna c2 = eo5Var.c(new xn5("S", str));
                eo5Var.e();
                return c2;
        }
    }

    public /* synthetic */ sq1(String str, byte b) {
        this.z = b;
        this.A = str;
    }
}
