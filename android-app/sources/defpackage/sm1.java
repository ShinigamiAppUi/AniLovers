package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes.dex */
public final class sm1 extends tm1 {
    public final /* synthetic */ byte d;
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sm1(String str, byte b) {
        super((byte) 0);
        this.d = b;
        this.e = str;
    }

    @Override // defpackage.cn1
    public final int a() {
        switch (this.d) {
            case 0:
                return 2;
            default:
                return 6;
        }
    }

    @Override // defpackage.tm1
    public final boolean k(fj1 fj1Var, wu3 wu3Var) {
        String str;
        boolean z;
        String str2;
        String str3;
        byte b = this.d;
        String str4 = this.e;
        boolean z2 = this.a;
        switch (b) {
            case 0:
                if (z2) {
                    if (z2) {
                        str = rz0.a(wu3Var, str4, rz0.b(fj1Var, wu3Var));
                    } else {
                        String b2 = gv4.b(str4);
                        if (wu3Var.s(b2)) {
                            str = wu3Var.e(b2);
                        } else {
                            str = null;
                        }
                    }
                    if (str == null) {
                        return false;
                    }
                    return true;
                }
                return wu3Var.s(gv4.b(str4));
            default:
                eg g = wu3Var.g();
                g.getClass();
                ArrayList arrayList = new ArrayList(g.z);
                for (int i = 0; i < g.z; i++) {
                    String str5 = g.A[i];
                    if (!eg.p(str5)) {
                        arrayList.add(new cg(str5, (String) g.B[i], g));
                    }
                }
                for (cg cgVar : Collections.unmodifiableList(arrayList)) {
                    if (z2 && (!rz0.b(fj1Var, wu3Var) || !cgVar.d().isEmpty())) {
                        z = false;
                    } else {
                        z = true;
                    }
                    if (z) {
                        str2 = gv4.b(cgVar.z);
                    } else {
                        str2 = cgVar.z;
                    }
                    if (z) {
                        str3 = gv4.b(str4);
                    } else {
                        str3 = str4;
                    }
                    if (str2.startsWith(str3)) {
                        return true;
                    }
                }
                return false;
        }
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return sr1.l("[", this.e, "]");
            default:
                return sr1.l("[^", this.e, "]");
        }
    }
}
