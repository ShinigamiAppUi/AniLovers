package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class sp2 implements pc5 {
    public final m14 z;

    public sp2(byte b) {
        switch (b) {
            case 1:
                this.z = new m14();
                return;
            default:
                this.z = new m14(10);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004c, code lost:
    
        r7.N(r5);
        r4 = r7.b;
        r7.O(6);
        r5 = r7.z();
        r6 = r5 + 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0063, code lost:
    
        if (r14.p() == (-1)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        if ((r14.g() + r5) <= r14.p()) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        r13 = defpackage.lv0.o("Skipping ID3 tag with tagLength=", " greater than input length=", r6);
        r13.append(r14.p());
        defpackage.z13.y("Id3Peeker", r13.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008c, code lost:
    
        if (r2 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        r2 = new byte[r6];
        java.lang.System.arraycopy(r7.a, r4, r2, 0, 10);
        r14.D(r2, 10, r5);
        r2 = new defpackage.qp2(r15).E(r6, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a2, code lost:
    
        r14.i(r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.zm3 a(defpackage.oq1 r14, defpackage.yf2 r15, int r16) {
        /*
            r13 = this;
            r0 = 0
            r1 = 0
            r3 = r0
            r2 = r1
        L4:
            r4 = r0
        L5:
            int r5 = r4 % 10
            int r6 = r5 + 10
            m14 r7 = r13.z
            r8 = 10
            if (r5 != 0) goto L18
            if (r4 == 0) goto L18
            byte[] r9 = r7.a
            r10 = 9
            java.lang.System.arraycopy(r9, r8, r9, r0, r10)
        L18:
            if (r4 != 0) goto L1c
            r9 = r8
            goto L1d
        L1c:
            r9 = 1
        L1d:
            byte[] r10 = r7.a     // Catch: java.io.EOFException -> Lca
            int r11 = r6 - r9
            r14.D(r10, r11, r9)     // Catch: java.io.EOFException -> Lca
            r7.N(r5)
            r7.M(r6)
            int r6 = r7.a()
            r9 = 3
            if (r6 < r9) goto Lc2
            int r6 = r7.D()
            int r10 = r7.b
            int r10 = r10 - r9
            r7.b = r10
            r10 = 4801587(0x494433, float:6.728456E-39)
            if (r6 != r10) goto La8
            r7.O(r9)
            int r6 = r7.A()
            r9 = 2
            if (r6 < r9) goto Lb4
            r9 = 4
            if (r6 > r9) goto Lb4
            r7.N(r5)
            int r4 = r7.b
            r5 = 6
            r7.O(r5)
            int r5 = r7.z()
            int r6 = r5 + 10
            long r9 = r14.p()
            r11 = -1
            int r9 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r9 == 0) goto L8c
            long r9 = r14.g()
            long r11 = (long) r5
            long r9 = r9 + r11
            long r11 = r14.p()
            int r9 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r9 <= 0) goto L8c
            java.lang.String r13 = "Skipping ID3 tag with tagLength="
            java.lang.String r0 = " greater than input length="
            java.lang.StringBuilder r13 = defpackage.lv0.o(r13, r0, r6)
            long r0 = r14.p()
            r13.append(r0)
            java.lang.String r13 = r13.toString()
            java.lang.String r0 = "Id3Peeker"
            defpackage.z13.y(r0, r13)
            goto Lca
        L8c:
            if (r2 != 0) goto La2
            byte[] r2 = new byte[r6]
            byte[] r7 = r7.a
            java.lang.System.arraycopy(r7, r4, r2, r0, r8)
            r14.D(r2, r8, r5)
            qp2 r4 = new qp2
            r4.<init>(r15)
            zm3 r2 = r4.E(r6, r2)
            goto La5
        La2:
            r14.i(r5)
        La5:
            int r3 = r3 + r6
            goto L4
        La8:
            int r5 = r7.i()
            int r5 = defpackage.zw7.i(r5)
            r6 = -1
            if (r5 == r6) goto Lb4
            goto Lca
        Lb4:
            if (r4 != 0) goto Lbb
            r5 = 20
            r7.c(r5)
        Lbb:
            int r4 = r4 + 1
            r5 = r16
            if (r4 <= r5) goto L5
            goto Lca
        Lc2:
            int r13 = r7.b
            int r14 = r7.c
            defpackage.yf2.j(r13, r14)
            return r1
        Lca:
            r14.w()
            r14.i(r3)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sp2.a(oq1, yf2, int):zm3");
    }

    @Override // defpackage.pc5
    public void h(byte[] bArr, int i, int i2, oc5 oc5Var, yt0 yt0Var) {
        boolean z;
        uz0 a;
        boolean z2;
        m14 m14Var = this.z;
        m14Var.L(i2 + i, bArr);
        m14Var.N(i);
        ArrayList arrayList = new ArrayList();
        while (m14Var.a() > 0) {
            if (m14Var.a() >= 8) {
                z = true;
            } else {
                z = false;
            }
            st9.e("Incomplete Mp4Webvtt Top Level box header found.", z);
            int m = m14Var.m();
            if (m14Var.m() == 1987343459) {
                int i3 = m - 8;
                CharSequence charSequence = null;
                tz0 tz0Var = null;
                while (i3 > 0) {
                    if (i3 >= 8) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    st9.e("Incomplete vtt cue box header found.", z2);
                    int m2 = m14Var.m();
                    int m3 = m14Var.m();
                    int i4 = m2 - 8;
                    byte[] bArr2 = m14Var.a;
                    int i5 = m14Var.b;
                    String str = hx5.a;
                    String str2 = new String(bArr2, i5, i4, StandardCharsets.UTF_8);
                    m14Var.O(i4);
                    i3 = (i3 - 8) - i4;
                    if (m3 == 1937011815) {
                        t46 t46Var = new t46();
                        u46.e(str2, t46Var);
                        tz0Var = t46Var.a();
                    } else if (m3 == 1885436268) {
                        charSequence = u46.f(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequence == null) {
                    charSequence = ClanMemberFilter.NONE;
                }
                if (tz0Var != null) {
                    tz0Var.a = charSequence;
                    tz0Var.b = null;
                    a = tz0Var.a();
                } else {
                    Pattern pattern = u46.a;
                    t46 t46Var2 = new t46();
                    t46Var2.c = charSequence;
                    a = t46Var2.a().a();
                }
                arrayList.add(a);
            } else {
                m14Var.O(m - 8);
            }
        }
        yt0Var.accept(new xz0(-9223372036854775807L, -9223372036854775807L, arrayList));
    }
}
