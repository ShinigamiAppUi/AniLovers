package defpackage;

import java.util.ArrayList;
import java.util.TreeSet;

/* loaded from: classes.dex */
public final class jy {
    public final int a;
    public final String b;
    public final TreeSet c = new TreeSet();
    public final ArrayList d = new ArrayList();
    public o51 e;

    public jy(int i, String str, o51 o51Var) {
        this.a = i;
        this.b = str;
        this.e = o51Var;
    }

    public final boolean a(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return false;
            }
            iy iyVar = (iy) arrayList.get(i);
            long j3 = iyVar.a;
            long j4 = iyVar.b;
            if (j4 == -1) {
                if (j >= j3) {
                    return true;
                }
            } else if (j2 != -1 && j3 <= j && j + j2 <= j3 + j4) {
                return true;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && jy.class == obj.getClass()) {
                jy jyVar = (jy) obj;
                if (this.a == jyVar.a && this.b.equals(jyVar.b) && this.c.equals(jyVar.c) && this.e.equals(jyVar.e)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.e.hashCode() + rl0.f(this.b, this.a * 31, 31);
    }
}
