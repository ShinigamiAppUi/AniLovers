package defpackage;

import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class b35 implements Comparable {
    public float D;
    public int K;
    public boolean z;
    public int A = -1;
    public int B = -1;
    public int C = 0;
    public boolean E = false;
    public final float[] F = new float[9];
    public final float[] G = new float[9];
    public te[] H = new te[16];
    public int I = 0;
    public int J = 0;

    public b35(int i) {
        this.K = i;
    }

    public final void a(te teVar) {
        int i = 0;
        while (true) {
            int i2 = this.I;
            te[] teVarArr = this.H;
            if (i < i2) {
                if (teVarArr[i] == teVar) {
                    return;
                } else {
                    i++;
                }
            } else {
                if (i2 >= teVarArr.length) {
                    teVarArr = (te[]) Arrays.copyOf(teVarArr, teVarArr.length * 2);
                    this.H = teVarArr;
                }
                int i3 = this.I;
                teVarArr[i3] = teVar;
                this.I = i3 + 1;
                return;
            }
        }
    }

    public final void b(te teVar) {
        int i = this.I;
        int i2 = 0;
        while (i2 < i) {
            if (this.H[i2] == teVar) {
                while (i2 < i - 1) {
                    te[] teVarArr = this.H;
                    int i3 = i2 + 1;
                    teVarArr[i2] = teVarArr[i3];
                    i2 = i3;
                }
                this.I--;
                return;
            }
            i2++;
        }
    }

    public final void c() {
        this.K = 5;
        this.C = 0;
        this.A = -1;
        this.B = -1;
        this.D = 0.0f;
        this.E = false;
        int i = this.I;
        for (int i2 = 0; i2 < i; i2++) {
            this.H[i2] = null;
        }
        this.I = 0;
        this.J = 0;
        this.z = false;
        Arrays.fill(this.G, 0.0f);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.A - ((b35) obj).A;
    }

    public final void d(r33 r33Var, float f) {
        this.D = f;
        this.E = true;
        int i = this.I;
        this.B = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.H[i2].h(r33Var, this, false);
        }
        this.I = 0;
    }

    public final void e(r33 r33Var, te teVar) {
        int i = this.I;
        for (int i2 = 0; i2 < i; i2++) {
            this.H[i2].i(r33Var, teVar, false);
        }
        this.I = 0;
    }

    public final String toString() {
        return ClanMemberFilter.NONE + this.A;
    }
}
