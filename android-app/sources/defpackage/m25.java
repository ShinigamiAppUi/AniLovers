package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class m25 implements Iterator {
    public int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public m25(cj6 cj6Var) {
        this.z = (byte) 2;
        this.B = cj6Var;
        this.A = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                int i = n25.D;
                if (this.A + 1 >= ((n25) obj).A) {
                    return false;
                }
                return true;
            case 1:
                int i2 = o25.D;
                if (this.A + 1 >= ((o25) obj).A) {
                    return false;
                }
                return true;
            case 2:
                if (this.A >= ((cj6) obj).i()) {
                    return false;
                }
                return true;
            case 3:
                if (this.A + 1 >= ((hn6) obj).A) {
                    return false;
                }
                return true;
            default:
                if (this.A + 1 >= ((ev9) obj).A) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                n25 n25Var = (n25) obj;
                int i = n25.D;
                if (hasNext()) {
                    Object[] objArr = n25Var.z;
                    int i2 = this.A + 1;
                    this.A = i2;
                    if (objArr[i2] != null) {
                        uq1.f();
                    }
                } else {
                    av4.s();
                }
                return null;
            case 1:
                o25 o25Var = (o25) obj;
                int i3 = o25.D;
                if (hasNext()) {
                    Object[] objArr2 = o25Var.z;
                    int i4 = this.A + 1;
                    this.A = i4;
                    if (objArr2[i4] != null) {
                        uq1.f();
                    }
                } else {
                    av4.s();
                }
                return null;
            case 2:
                cj6 cj6Var = (cj6) obj;
                int i5 = this.A;
                int i6 = cj6Var.i();
                int i7 = this.A;
                if (i5 < i6) {
                    this.A = i7 + 1;
                    return cj6Var.j(i7);
                }
                js3.B(rl0.l(new StringBuilder(String.valueOf(i7).length() + 21), "Out of bounds index: ", i7));
                return null;
            case 3:
                hn6 hn6Var = (hn6) obj;
                if (hasNext()) {
                    int i8 = this.A + 1;
                    this.A = i8;
                    rl0.q(hn6Var.z[i8]);
                } else {
                    av4.s();
                }
                return null;
            default:
                ev9 ev9Var = (ev9) obj;
                if (hasNext()) {
                    int i9 = this.A + 1;
                    this.A = i9;
                    rl0.q(ev9Var.z[i9]);
                } else {
                    av4.s();
                }
                return null;
        }
    }

    public /* synthetic */ m25(AbstractMap abstractMap, byte b) {
        this.z = b;
        this.B = abstractMap;
        this.A = -1;
    }
}
