package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class v79 implements Iterator {
    public final CharSequence B;
    public final d79 C;
    public final boolean D;
    public String z;
    public byte A = 2;
    public int E = 0;
    public int F = Integer.MAX_VALUE;

    public v79(v15 v15Var, CharSequence charSequence) {
        this.C = (d79) v15Var.B;
        this.D = v15Var.A;
        this.B = charSequence;
    }

    public int a(int i) {
        int i2 = i + 4000;
        if (i2 < this.B.length()) {
            return i2;
        }
        return -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        boolean z;
        int a;
        CharSequence charSequence;
        int b;
        d79 d79Var;
        if (this.A != 4) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        byte b2 = this.A;
        int i = b2 - 1;
        String str = null;
        if (b2 != 0) {
            if (i == 0) {
                return true;
            }
            if (i != 2) {
                this.A = (byte) 4;
                int i2 = this.E;
                while (true) {
                    int i3 = this.E;
                    if (i3 != -1) {
                        a = a(i3);
                        charSequence = this.B;
                        if (a == -1) {
                            a = charSequence.length();
                            this.E = -1;
                            b = -1;
                        } else {
                            b = b(a);
                            this.E = b;
                        }
                        if (b == i2) {
                            int i4 = b + 1;
                            this.E = i4;
                            if (i4 > charSequence.length()) {
                                this.E = -1;
                            }
                        } else {
                            while (true) {
                                d79Var = this.C;
                                if (i2 >= a || !d79Var.a(charSequence.charAt(i2))) {
                                    break;
                                }
                                i2++;
                            }
                            while (a > i2) {
                                int i5 = a - 1;
                                if (!d79Var.a(charSequence.charAt(i5))) {
                                    break;
                                }
                                a = i5;
                            }
                            if (!this.D || i2 != a) {
                                break;
                            }
                            i2 = this.E;
                        }
                    } else {
                        this.A = (byte) 3;
                        break;
                    }
                }
                int i6 = this.F;
                if (i6 == 1) {
                    a = charSequence.length();
                    this.E = -1;
                    while (a > i2) {
                        int i7 = a - 1;
                        if (!d79Var.a(charSequence.charAt(i7))) {
                            break;
                        }
                        a = i7;
                    }
                } else {
                    this.F = i6 - 1;
                }
                str = charSequence.subSequence(i2, a).toString();
                this.z = str;
                if (this.A != 3) {
                    this.A = (byte) 1;
                    return true;
                }
            }
            return false;
        }
        throw null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.A = (byte) 2;
            String str = this.z;
            this.z = null;
            return str;
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public int b(int i) {
        return i;
    }
}
