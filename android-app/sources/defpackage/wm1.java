package defpackage;

import java.util.stream.Collector;
import java.util.stream.Stream;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wm1 extends cn1 {
    public final /* synthetic */ byte c;
    public final String d;

    public wm1(String str, byte b) {
        this.c = b;
        switch (b) {
            case 2:
                StringBuilder b2 = ya5.b();
                ya5.a(str, b2, false);
                this.d = gv4.k(ya5.k(b2));
                return;
            case 3:
                StringBuilder b3 = ya5.b();
                ya5.a(str, b3, false);
                this.d = gv4.k(ya5.k(b3));
                return;
            case 7:
                this.d = this.a ? str : gv4.b(str);
                return;
            default:
                this.d = gv4.k(str);
                return;
        }
    }

    @Override // defpackage.cn1
    public int a() {
        switch (this.c) {
            case 0:
                return 8;
            case 1:
            case 2:
            case 4:
            default:
                return super.a();
            case 3:
                return 10;
            case 5:
                return 10;
            case 6:
                return 2;
            case 7:
                return 1;
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.function.BiConsumer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.function.BiConsumer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.function.BinaryOperator] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.function.BinaryOperator] */
    @Override // defpackage.cn1
    public final boolean b(fj1 fj1Var, fj1 fj1Var2) {
        String i;
        mf1 F;
        String j;
        int length;
        int length2;
        mf1 F2;
        String str;
        String str2;
        byte b = this.c;
        byte b2 = 6;
        byte b3 = 4;
        int i2 = 2;
        String str3 = ClanMemberFilter.NONE;
        boolean z = true;
        boolean z2 = this.a;
        String str4 = this.d;
        switch (b) {
            case 0:
                if (!z2) {
                    if (fj1Var2.h() == 0 || str4.isEmpty() || (length = (j = fj1Var2.g().j("class")).length()) < (length2 = str4.length())) {
                        return false;
                    }
                    if (length == length2) {
                        return str4.equalsIgnoreCase(j);
                    }
                    return rz0.e(j, str4, 3);
                }
                String[] strArr = rz0.a;
                if (fj1Var2.h() == 0 || str4.isEmpty()) {
                    return false;
                }
                if (rz0.b(fj1Var, fj1Var2)) {
                    i = fj1Var2.g().j("class");
                } else {
                    i = fj1Var2.g().i("class");
                }
                qz0 qz0Var = (qz0) rz0.b.get();
                if (qz0Var != null && qz0Var.a == fj1Var) {
                    F = qz0Var.b;
                } else {
                    F = fj1Var.F();
                }
                if (F == null || F.K != 2) {
                    i2 = 1;
                }
                return rz0.e(i, str4, i2);
            case 1:
                fj1Var2.getClass();
                StringBuilder b4 = ya5.b();
                ac4.o(new fi(b4, (byte) 25), fj1Var2);
                return gv4.k(ya5.k(b4)).contains(str4);
            case 2:
                return gv4.k(fj1Var2.c0()).contains(str4);
            case 3:
                return gv4.k(fj1Var2.e0()).contains(str4);
            case 4:
                Stream map = fj1Var2.D.stream().map(new ng(b3));
                String[] strArr2 = ya5.a;
                return ((String) map.collect(Collector.of(new ua5(ClanMemberFilter.NONE), new Object(), new Object(), new ng(b2), new Collector.Characteristics[0]))).contains(str4);
            case 5:
                fj1Var2.getClass();
                Stream map2 = sp4.h(fj1Var2, wu3.class).map(new ng(b3));
                String[] strArr3 = ya5.a;
                return ((String) map2.collect(Collector.of(new ua5(ClanMemberFilter.NONE), new Object(), new Object(), new ng(b2), new Collector.Characteristics[0]))).contains(str4);
            case 6:
                if (!z2) {
                    eg egVar = fj1Var2.E;
                    if (egVar != null) {
                        str3 = egVar.j("id");
                    }
                    return str4.equals(str3);
                }
                String a = rz0.a(fj1Var2, "id", rz0.b(fj1Var, fj1Var2));
                if (a != null) {
                    qz0 qz0Var2 = (qz0) rz0.b.get();
                    if (qz0Var2 != null && qz0Var2.a == fj1Var) {
                        F2 = qz0Var2.b;
                    } else {
                        F2 = fj1Var.F();
                    }
                    if (F2 != null && F2.K == 2) {
                        if (gv4.h(a, str4)) {
                            return true;
                        }
                    } else if (a.equals(str4)) {
                        return true;
                    }
                }
                return false;
            case 7:
                if (!z2) {
                    return fj1Var2.v(str4);
                }
                if (!rz0.b(fj1Var, fj1Var2)) {
                    return fj1Var2.C.A.equals(str4);
                }
                return fj1Var2.v(gv4.b(str4));
            case 8:
                if (z2 && !rz0.b(fj1Var, fj1Var2)) {
                    z = false;
                }
                if (z) {
                    str = fj1Var2.C.B;
                } else {
                    str = fj1Var2.C.A;
                }
                if (z) {
                    str4 = gv4.b(str4);
                }
                return str.endsWith(str4);
            default:
                if (z2 && !rz0.b(fj1Var, fj1Var2)) {
                    z = false;
                }
                if (z) {
                    str2 = fj1Var2.C.B;
                } else {
                    str2 = fj1Var2.C.A;
                }
                if (z) {
                    str4 = gv4.b(str4);
                }
                return str2.startsWith(str4);
        }
    }

    public final String toString() {
        byte b = this.c;
        String str = this.d;
        switch (b) {
            case 0:
                return sr1.k(".", str);
            case 1:
                return sr1.l(":containsData(", str, ")");
            case 2:
                return sr1.l(":containsOwn(", str, ")");
            case 3:
                return sr1.l(":contains(", str, ")");
            case 4:
                return sr1.l(":containsWholeOwnText(", str, ")");
            case 5:
                return sr1.l(":containsWholeText(", str, ")");
            case 6:
                return "#".concat(str);
            case 7:
                return str;
            case 8:
                return "*|".concat(str);
            default:
                return str.concat("|*");
        }
    }

    public /* synthetic */ wm1(byte b, String str, boolean z) {
        this.c = b;
        this.d = str;
    }
}
