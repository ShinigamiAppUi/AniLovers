package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ds2 implements u06 {
    public final s06[] a;

    public ds2(s06... s06VarArr) {
        this.a = s06VarArr;
    }

    @Override // defpackage.u06
    public final q06 b(Class cls, jq3 jq3Var) {
        s06 s06Var;
        q06 q06Var;
        ek0 a = wi4.a(cls);
        s06[] s06VarArr = this.a;
        s06[] s06VarArr2 = (s06[]) Arrays.copyOf(s06VarArr, s06VarArr.length);
        int length = s06VarArr2.length;
        int i = 0;
        while (true) {
            if (i < length) {
                s06Var = s06VarArr2[i];
                if (s06Var.a.equals(a)) {
                    break;
                }
                i++;
            } else {
                s06Var = null;
                break;
            }
        }
        if (s06Var != null) {
            q06Var = (q06) s06Var.b.b(jq3Var);
        } else {
            q06Var = null;
        }
        if (q06Var != null) {
            return q06Var;
        }
        yh.k(sr1.k("No initializer set for given class ", a.b()));
        return null;
    }
}
