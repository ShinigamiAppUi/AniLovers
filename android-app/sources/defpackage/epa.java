package defpackage;

import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class epa extends gpa {
    public final byte[] B;
    public final int C;
    public final int D;

    public epa(byte[] bArr, int i, int i2) {
        gpa.j(i, i + i2, bArr.length);
        this.B = bArr;
        this.C = i;
        this.D = i2;
    }

    @Override // defpackage.gpa
    public final byte b(int i) {
        int i2 = this.D;
        if (((i2 - (i + 1)) | i) < 0) {
            if (i < 0) {
                throw new ArrayIndexOutOfBoundsException(rl0.l(new StringBuilder(String.valueOf(i).length() + 11), "Index < 0: ", i));
            }
            throw new ArrayIndexOutOfBoundsException(sm4.r(new StringBuilder(String.valueOf(i).length() + 18 + String.valueOf(i2).length()), i, "Index > length: ", i2, ", "));
        }
        return this.B[this.C + i];
    }

    @Override // defpackage.gpa
    public final byte c(int i) {
        return this.B[this.C + i];
    }

    @Override // defpackage.gpa
    public final int e() {
        return this.D;
    }

    @Override // defpackage.gpa
    public final gpa f(int i, int i2) {
        int j = gpa.j(i, i2, this.D);
        if (j == 0) {
            return gpa.A;
        }
        return new epa(this.B, this.C + i, j);
    }

    @Override // defpackage.gpa
    public final void g(lpa lpaVar) {
        lpaVar.R(this.B, this.C, this.D);
    }

    @Override // defpackage.gpa
    public final boolean h(gpa gpaVar) {
        boolean z = gpaVar instanceof hpa;
        if (!z && !(gpaVar instanceof epa)) {
            return gpaVar.h(this);
        }
        int e = gpaVar.e();
        int i = this.D;
        if (i <= e) {
            if (i <= gpaVar.e()) {
                byte[] bArr = this.B;
                int i2 = this.C;
                if (z) {
                    return gpa.k(i2, 0, i, bArr, ((hpa) gpaVar).B);
                }
                if (gpaVar instanceof epa) {
                    epa epaVar = (epa) gpaVar;
                    return gpa.k(i2, epaVar.C, i, bArr, epaVar.B);
                }
                return gpaVar.f(0, i).equals(f(i2, i + i2));
            }
            int e2 = gpaVar.e();
            yh.l(sm4.r(new StringBuilder(String.valueOf(i).length() + 27 + String.valueOf(e2).length()), i, "Ran off end of other: 0, ", e2, ", "));
            return false;
        }
        vz5.g(String.valueOf(i).length() + 18 + String.valueOf(i).length(), i);
        return false;
    }

    @Override // defpackage.gpa
    public final int i(int i, int i2) {
        Charset charset = zqa.a;
        int i3 = this.C;
        for (int i4 = i3; i4 < i3 + i2; i4++) {
            i = (i * 31) + this.B[i4];
        }
        return i;
    }
}
