package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class vw6 implements tw6 {
    public final cr8 a;
    public long e;
    public String g;
    public bo6 h;
    public uw6 i;
    public boolean j;
    public boolean l;
    public final boolean[] f = new boolean[3];
    public final uq3 b = new uq3(7, (byte) 1);
    public final uq3 c = new uq3(8, (byte) 1);
    public final uq3 d = new uq3(6, (byte) 1);
    public long k = -9223372036854775807L;
    public final ol8 m = new ol8();

    public vw6(cr8 cr8Var) {
        this.a = cr8Var;
    }

    @Override // defpackage.tw6
    public final void a() {
        this.e = 0L;
        this.l = false;
        this.k = -9223372036854775807L;
        h48.F(this.f);
        this.b.e();
        this.c.e();
        this.d.e();
        ((l6) this.a.C).C(0);
        uw6 uw6Var = this.i;
        if (uw6Var != null) {
            uw6Var.g = false;
        }
    }

    public final void b(int i, long j, long j2) {
        if (!this.j) {
            this.b.f(i);
            this.c.f(i);
        }
        this.d.f(i);
        uw6 uw6Var = this.i;
        boolean z = this.l;
        uw6Var.d = i;
        uw6Var.f = j2;
        uw6Var.e = j;
        uw6Var.k = z;
    }

    public final void d(int i, long j, long j2, int i2) {
        l6 l6Var = (l6) this.a.C;
        boolean z = true;
        if (!this.j) {
            uq3 uq3Var = this.b;
            uq3Var.h(i2);
            uq3 uq3Var2 = this.c;
            uq3Var2.h(i2);
            boolean z2 = this.j;
            boolean z3 = uq3Var.c;
            if (!z2) {
                if (z3 && uq3Var2.c) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Arrays.copyOf(uq3Var.d, uq3Var.e));
                    arrayList.add(Arrays.copyOf(uq3Var2.d, uq3Var2.e));
                    s69 z4 = h48.z(uq3Var.d, 4, uq3Var.e);
                    n14 n14Var = new n14(uq3Var2.d, 4, uq3Var2.e, (byte) 1);
                    int q = n14Var.q();
                    n14Var.q();
                    n14Var.k();
                    n14Var.n();
                    x48 x48Var = new x48(q);
                    int i3 = z4.a;
                    int i4 = z4.b;
                    int i5 = z4.c;
                    byte[] bArr = k78.a;
                    String format = String.format("avc1.%02X%02X%02X", Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
                    bo6 bo6Var = this.h;
                    qja qjaVar = new qja();
                    qjaVar.a = this.g;
                    qjaVar.c("video/mp2t");
                    qjaVar.d("video/avc");
                    qjaVar.j = format;
                    qjaVar.u = z4.e;
                    qjaVar.v = z4.f;
                    qjaVar.E = new iq9(z4.j, z4.k, z4.l, null, z4.h + 8, z4.i + 8);
                    qjaVar.B = z4.g;
                    qjaVar.q = arrayList;
                    int i6 = z4.m;
                    qjaVar.p = i6;
                    bo6Var.e(new ima(qjaVar));
                    this.j = true;
                    l6Var.A(i6);
                    this.i.b.append(z4.d, z4);
                    this.i.c.append(q, x48Var);
                    uq3Var.e();
                    uq3Var2.e();
                }
            } else if (z3) {
                s69 z5 = h48.z(uq3Var.d, 4, uq3Var.e);
                l6Var.A(z5.m);
                this.i.b.append(z5.d, z5);
                uq3Var.e();
            } else if (uq3Var2.c) {
                n14 n14Var2 = new n14(uq3Var2.d, 4, uq3Var2.e, (byte) 1);
                int q2 = n14Var2.q();
                n14Var2.q();
                n14Var2.k();
                n14Var2.n();
                this.i.c.append(q2, new x48(q2));
                uq3Var2.e();
            }
        }
        uq3 uq3Var3 = this.d;
        if (uq3Var3.h(i2)) {
            int p = h48.p(uq3Var3.e, uq3Var3.d);
            byte[] bArr2 = uq3Var3.d;
            ol8 ol8Var = this.m;
            ol8Var.z(p, bArr2);
            ol8Var.D(4);
            l6Var.B(j2, ol8Var);
        }
        uw6 uw6Var = this.i;
        boolean z6 = this.j;
        if (uw6Var.d == 9) {
            if (z6 && uw6Var.g) {
                long j3 = uw6Var.e;
                int i7 = i + ((int) (j - j3));
                long j4 = uw6Var.i;
                if (j4 != -9223372036854775807L) {
                    long j5 = uw6Var.h;
                    if (j3 != j5) {
                        uw6Var.a.b(j4, uw6Var.j ? 1 : 0, (int) (j3 - j5), i7, null);
                    }
                }
            }
            uw6Var.h = uw6Var.e;
            uw6Var.i = uw6Var.f;
            uw6Var.j = false;
            uw6Var.g = true;
        }
        boolean z7 = uw6Var.k;
        boolean z8 = uw6Var.j;
        int i8 = uw6Var.d;
        if (i8 != 5 && (!z7 || i8 != 1)) {
            z = false;
        }
        boolean z9 = z8 | z;
        uw6Var.j = z9;
        uw6Var.d = 24;
        if (z9) {
            this.l = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    @Override // defpackage.tw6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(defpackage.ol8 r13) {
        /*
            r12 = this;
            bo6 r2 = r12.h
            r2.getClass()
            java.lang.String r2 = defpackage.fs8.a
            int r2 = r13.b
            int r7 = r13.c
            byte[] r8 = r13.a
            long r3 = r12.e
            int r5 = r13.B()
            long r5 = (long) r5
            long r3 = r3 + r5
            r12.e = r3
            bo6 r3 = r12.h
            int r4 = r13.B()
            r3.a(r4, r13)
        L20:
            boolean[] r1 = r12.f
            int r1 = defpackage.h48.E(r8, r2, r7, r1)
            uq3 r3 = r12.d
            uq3 r4 = r12.c
            uq3 r5 = r12.b
            if (r1 == r7) goto L71
            int r6 = r1 + 3
            r6 = r8[r6]
            r9 = r6 & 31
            r6 = 3
            if (r1 <= 0) goto L40
            int r10 = r1 + (-1)
            r11 = r8[r10]
            if (r11 != 0) goto L40
            r6 = 4
        L3e:
            r11 = r6
            goto L42
        L40:
            r10 = r1
            goto L3e
        L42:
            int r1 = r10 - r2
            if (r1 <= 0) goto L53
            boolean r6 = r12.j
            if (r6 != 0) goto L50
            r5.g(r8, r2, r10)
            r4.g(r8, r2, r10)
        L50:
            r3.g(r8, r2, r10)
        L53:
            int r2 = r7 - r10
            long r3 = r12.e
            long r5 = (long) r2
            long r3 = r3 - r5
            if (r1 >= 0) goto L60
            int r1 = -r1
        L5c:
            r6 = r1
            r1 = r2
            r2 = r3
            goto L62
        L60:
            r1 = 0
            goto L5c
        L62:
            long r4 = r12.k
            r0 = r12
            r0.d(r1, r2, r4, r6)
            long r4 = r12.k
            r1 = r9
            r0.b(r1, r2, r4)
            int r2 = r10 + r11
            goto L20
        L71:
            boolean r0 = r12.j
            if (r0 != 0) goto L7b
            r5.g(r8, r2, r7)
            r4.g(r8, r2, r7)
        L7b:
            r3.g(r8, r2, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vw6.e(ol8):void");
    }

    @Override // defpackage.tw6
    public final void h(int i, long j) {
        boolean z;
        this.k = j;
        int i2 = i & 2;
        boolean z2 = this.l;
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        this.l = z | z2;
    }

    @Override // defpackage.tw6
    public final void k(lm6 lm6Var, mr5 mr5Var) {
        mr5Var.c();
        mr5Var.d();
        this.g = mr5Var.e;
        mr5Var.d();
        bo6 c = lm6Var.c(mr5Var.d, 2);
        this.h = c;
        this.i = new uw6(c);
        this.a.F(lm6Var, mr5Var);
    }

    @Override // defpackage.tw6
    public final void n() {
        this.h.getClass();
        String str = fs8.a;
        ((l6) this.a.C).C(0);
        d(0, this.e, this.k, 0);
        b(9, this.e, this.k);
        d(0, this.e, this.k, 0);
    }
}
