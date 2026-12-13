package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class hpa extends gpa {
    public final byte[] B;

    public hpa(byte[] bArr) {
        bArr.getClass();
        this.B = bArr;
    }

    @Override // defpackage.gpa
    public final byte b(int i) {
        return this.B[i];
    }

    @Override // defpackage.gpa
    public final byte c(int i) {
        return this.B[i];
    }

    @Override // defpackage.gpa
    public final int e() {
        return this.B.length;
    }

    @Override // defpackage.gpa
    public final gpa f(int i, int i2) {
        byte[] bArr = this.B;
        int j = gpa.j(0, i2, bArr.length);
        if (j == 0) {
            return gpa.A;
        }
        return new epa(bArr, 0, j);
    }

    @Override // defpackage.gpa
    public final void g(lpa lpaVar) {
        byte[] bArr = this.B;
        lpaVar.R(bArr, 0, bArr.length);
    }

    @Override // defpackage.gpa
    public final boolean h(gpa gpaVar) {
        boolean z = gpaVar instanceof hpa;
        byte[] bArr = this.B;
        if (z) {
            return Arrays.equals(bArr, ((hpa) gpaVar).B);
        }
        boolean z2 = gpaVar instanceof epa;
        if (z2) {
            epa epaVar = (epa) gpaVar;
            int i = epaVar.D;
            int length = bArr.length;
            if (length <= i) {
                if (length <= i) {
                    if (z) {
                        return gpa.k(0, 0, length, bArr, ((hpa) gpaVar).B);
                    }
                    if (z2) {
                        return gpa.k(0, epaVar.C, length, bArr, epaVar.B);
                    }
                    return gpaVar.f(0, length).equals(f(0, length));
                }
                yh.l(sm4.r(new StringBuilder(String.valueOf(length).length() + 27 + String.valueOf(i).length()), length, "Ran off end of other: 0, ", i, ", "));
                return false;
            }
            vz5.g(String.valueOf(length).length() + 18 + String.valueOf(length).length(), length);
            return false;
        }
        return gpaVar.h(this);
    }

    @Override // defpackage.gpa
    public final int i(int i, int i2) {
        Charset charset = zqa.a;
        for (int i3 = 0; i3 < i2; i3++) {
            i = (i * 31) + this.B[i3];
        }
        return i;
    }
}
