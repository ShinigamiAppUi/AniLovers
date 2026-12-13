package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class nw6 implements Iterator {
    public int A = 0;
    public final /* synthetic */ lx6 B;
    public final /* synthetic */ byte z;

    public /* synthetic */ nw6(lx6 lx6Var, byte b) {
        this.z = b;
        this.B = lx6Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.z;
        lx6 lx6Var = this.B;
        switch (b) {
            case 0:
                if (this.A >= lx6Var.z.length()) {
                    return false;
                }
                return true;
            default:
                if (this.A >= lx6Var.z.length()) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        byte b = this.z;
        lx6 lx6Var = this.B;
        switch (b) {
            case 0:
                String str = lx6Var.z;
                int i = this.A;
                if (i < str.length()) {
                    this.A = i + 1;
                    return new lx6(String.valueOf(i));
                }
                av4.s();
                return null;
            default:
                String str2 = lx6Var.z;
                int i2 = this.A;
                if (i2 < str2.length()) {
                    this.A = i2 + 1;
                    return new lx6(String.valueOf(str2.charAt(i2)));
                }
                av4.s();
                return null;
        }
    }
}
