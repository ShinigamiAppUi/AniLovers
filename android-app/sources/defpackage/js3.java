package defpackage;

import java.util.Map;
import java.util.NoSuchElementException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.popular.PopularFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class js3 implements rq1, z81, sc5, cf5, b53, yt0 {
    public final /* synthetic */ byte z;

    public static /* synthetic */ void A(Object obj, Object obj2, String str) {
        throw new to0(str + obj + obj2, (byte) 1);
    }

    public static /* synthetic */ void B(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void C(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void f() {
        throw new UnsupportedOperationException();
    }

    public static /* synthetic */ void h(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    public static /* synthetic */ void i(Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void j(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    public static /* synthetic */ void k(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void l(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void m(String str, Object obj) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException((str + obj + obj2 + obj3).toString());
    }

    public static /* synthetic */ void p(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void q(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3 + obj4 + obj5).toString());
    }

    public static /* synthetic */ void r(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void s(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void t(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void u(Object obj, Object obj2, String str) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void v(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void w(String str, Object obj) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    public static /* synthetic */ void x(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void y(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void z(String str, Object obj) {
        throw new IllegalStateException(str + obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rq1
    public nq1[] a() {
        switch (this.z) {
            case 5:
                return new nq1[]{new Object()};
            default:
                return new nq1[]{new ae4()};
        }
    }

    @Override // defpackage.yt0
    public void accept(Object obj) {
        ((ds4) obj).b.a();
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        ((m44) obj).x(1);
    }

    @Override // defpackage.cf5
    public void c(af5 af5Var, int i) {
        String str;
        gz2[] gz2VarArr = PopularFragment.D0;
        if (i == 0) {
            str = "All Time";
        } else {
            str = "Weekly";
        }
        af5Var.b(str);
    }

    @Override // defpackage.z81
    public void g(ud4 ud4Var) {
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        long c;
        ra raVar = (ra) obj;
        vi9.h(raVar);
        String str = raVar.a;
        try {
            c = (long) (Double.parseDouble(raVar.b.replace("s", ClanMemberFilter.NONE)) * 1000.0d);
        } catch (NumberFormatException unused) {
            Map g = a62.g(str);
            c = (x41.c("exp", g) - x41.c("iat", g)) * 1000;
        }
        return lo.k(new x41(c, System.currentTimeMillis(), str));
    }

    public /* synthetic */ js3(byte b) {
        this.z = b;
    }
}
