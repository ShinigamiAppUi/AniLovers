package defpackage;

/* loaded from: classes.dex */
public final class up0 extends ct {
    public final boolean B;

    public up0(e41 e41Var, boolean z) {
        super(e41Var);
        this.B = z;
    }

    @Override // defpackage.ct
    public final void f(byte b) {
        if (this.B) {
            n(String.valueOf(b & 255));
            return;
        }
        String valueOf = String.valueOf(b & 255);
        valueOf.getClass();
        ((e41) this.A).r(valueOf);
    }

    @Override // defpackage.ct
    public final void i(int i) {
        if (this.B) {
            n(Long.toString(i & 4294967295L, 10));
            return;
        }
        String l = Long.toString(i & 4294967295L, 10);
        l.getClass();
        ((e41) this.A).r(l);
    }

    @Override // defpackage.ct
    public final void j(long j) {
        int i = 63;
        String str = "0";
        if (this.B) {
            if (j != 0) {
                if (j > 0) {
                    str = Long.toString(j, 10);
                } else {
                    char[] cArr = new char[64];
                    long j2 = (j >>> 1) / 5;
                    cArr[63] = Character.forDigit((int) (j - (j2 * 10)), 10);
                    while (j2 > 0) {
                        i--;
                        cArr[i] = Character.forDigit((int) (j2 % 10), 10);
                        j2 /= 10;
                    }
                    str = new String(cArr, i, 64 - i);
                }
            }
            n(str);
            return;
        }
        if (j != 0) {
            if (j > 0) {
                str = Long.toString(j, 10);
            } else {
                char[] cArr2 = new char[64];
                long j3 = (j >>> 1) / 5;
                cArr2[63] = Character.forDigit((int) (j - (j3 * 10)), 10);
                while (j3 > 0) {
                    i--;
                    cArr2[i] = Character.forDigit((int) (j3 % 10), 10);
                    j3 /= 10;
                }
                str = new String(cArr2, i, 64 - i);
            }
        }
        str.getClass();
        ((e41) this.A).r(str);
    }

    @Override // defpackage.ct
    public final void l(short s) {
        if (this.B) {
            n(String.valueOf(s & 65535));
            return;
        }
        String valueOf = String.valueOf(s & 65535);
        valueOf.getClass();
        ((e41) this.A).r(valueOf);
    }
}
