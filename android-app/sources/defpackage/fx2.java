package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class fx2 implements vv4 {
    public static final fx2 b = new fx2();
    public static final String c = "kotlinx.serialization.json.JsonArray";
    public final /* synthetic */ ke a;

    /* JADX WARN: Type inference failed for: r0v1, types: [j43, ke] */
    public fx2() {
        tx2 tx2Var = tx2.a;
        xv4 xv4Var = tx2.b;
        xv4Var.getClass();
        this.a = new j43(xv4Var);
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
        return nb5.m;
    }

    @Override // defpackage.vv4
    public final int f() {
        return 1;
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
