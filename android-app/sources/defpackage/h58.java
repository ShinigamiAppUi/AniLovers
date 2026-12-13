package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class h58 implements Iterator {
    public final String B;
    public String z;
    public byte A = 2;
    public int C = 0;
    public int D = Integer.MAX_VALUE;

    public h58(String str) {
        this.B = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        byte b = this.A;
        if (b != 4) {
            int i2 = b - 1;
            String str = null;
            if (b != 0) {
                if (i2 == 0) {
                    return true;
                }
                if (i2 != 2) {
                    this.A = (byte) 4;
                    int i3 = this.C;
                    while (true) {
                        int i4 = this.C;
                        if (i4 != -1) {
                            String str2 = this.B;
                            int length = str2.length();
                            gv4.x(i4, length);
                            while (true) {
                                if (i4 < length) {
                                    if (str2.charAt(i4) == ',') {
                                        break;
                                    }
                                    i4++;
                                } else {
                                    i4 = -1;
                                    break;
                                }
                            }
                            if (i4 == -1) {
                                i4 = str2.length();
                                this.C = -1;
                                i = -1;
                            } else {
                                i = i4 + 1;
                                this.C = i;
                            }
                            if (i == i3) {
                                int i5 = i + 1;
                                this.C = i5;
                                if (i5 > str2.length()) {
                                    this.C = -1;
                                }
                            } else {
                                if (i3 < i4) {
                                    str2.charAt(i3);
                                }
                                if (i3 < i4) {
                                    str2.charAt(i4 - 1);
                                }
                                int i6 = this.D;
                                if (i6 == 1) {
                                    i4 = str2.length();
                                    this.C = -1;
                                    if (i4 > i3) {
                                        str2.charAt(i4 - 1);
                                    }
                                } else {
                                    this.D = i6 - 1;
                                }
                                str = str2.subSequence(i3, i4).toString();
                            }
                        } else {
                            this.A = (byte) 3;
                            break;
                        }
                    }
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
        av4.r();
        return false;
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
}
