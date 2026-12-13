package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class my2 implements vv4 {
    public static final my2 b = new my2();
    public static final String c = "kotlinx.serialization.json.JsonObject";
    public final /* synthetic */ u33 a;

    public my2() {
        ta5 ta5Var = ta5.a;
        tx2 tx2Var = tx2.a;
        ta5 ta5Var2 = ta5.a;
        this.a = new u33(ta5.b, tx2Var.d());
    }

    @Override // defpackage.vv4
    public final String a() {
        return c;
    }

    @Override // defpackage.vv4
    public final boolean c() {
        return false;
    }

    @Override // defpackage.vv4
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.vv4
    public final dl6 e() {
        return nb5.n;
    }

    @Override // defpackage.vv4
    public final int f() {
        return 2;
    }

    @Override // defpackage.vv4
    public final String g(int i) {
        return String.valueOf(i);
    }

    @Override // defpackage.vv4
    public final List getAnnotations() {
        return ok1.z;
    }

    @Override // defpackage.vv4
    public final boolean h() {
        return false;
    }

    @Override // defpackage.vv4
    public final List i(int i) {
        this.a.i(i);
        return ok1.z;
    }

    @Override // defpackage.vv4
    public final vv4 j(int i) {
        return this.a.j(i);
    }
}
