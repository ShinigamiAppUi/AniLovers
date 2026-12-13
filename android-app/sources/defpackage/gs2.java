package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class gs2 extends s54 {
    public final boolean l;

    public gs2(String str, hs2 hs2Var) {
        super(str, hs2Var, 1);
        this.l = true;
    }

    @Override // defpackage.s54
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof gs2) {
                vv4 vv4Var = (vv4) obj;
                if (this.a.equals(vv4Var.a())) {
                    gs2 gs2Var = (gs2) obj;
                    if (gs2Var.l && Arrays.equals((vv4[]) this.j.getValue(), (vv4[]) gs2Var.j.getValue())) {
                        int f = vv4Var.f();
                        int i = this.c;
                        if (i == f) {
                            for (int i2 = 0; i2 < i; i2++) {
                                if (lu2.b(j(i2).a(), vv4Var.j(i2).a()) && lu2.b(j(i2).e(), vv4Var.j(i2).e())) {
                                }
                            }
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.vv4
    public final boolean h() {
        return this.l;
    }

    @Override // defpackage.s54
    public final int hashCode() {
        return super.hashCode() * 31;
    }
}
