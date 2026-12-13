package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import androidx.media3.exoplayer.image.ImageOutput;
import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class kq2 extends zp {
    public final vr S;
    public final m41 T;
    public final ArrayDeque U;
    public boolean V;
    public boolean W;
    public iq2 X;
    public long Y;
    public long Z;
    public byte a0;
    public int b0;
    public wy1 c0;
    public wr d0;
    public m41 e0;
    public ImageOutput f0;
    public op1 g0;
    public Bitmap h0;
    public boolean i0;
    public jq2 j0;
    public jq2 k0;
    public int l0;
    public boolean m0;

    public kq2(vr vrVar) {
        super(4);
        this.S = vrVar;
        this.f0 = ImageOutput.a;
        this.T = new m41(0);
        this.X = iq2.c;
        this.U = new ArrayDeque();
        this.Z = -9223372036854775807L;
        this.Y = -9223372036854775807L;
        this.a0 = (byte) 0;
        this.b0 = 1;
    }

    @Override // defpackage.zp
    public final int D(wy1 wy1Var) {
        return vr.a(wy1Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x015b, code lost:
    
        if (r14 == ((r0 * r1.R) - 1)) goto L79;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean H(long r13) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kq2.H(long):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002c, code lost:
    
        if (r3 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0101, code lost:
    
        if (r2 == false) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean I(long r14) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kq2.I(long):boolean");
    }

    public final void J() {
        if (!this.m0) {
            return;
        }
        wy1 wy1Var = this.c0;
        wy1Var.getClass();
        int a = vr.a(wy1Var);
        if (a != zp.a(4, 0, 0, 0) && a != zp.a(3, 0, 0, 0)) {
            throw b(new Exception("Provided decoder factory can't create decoder for format."), this.c0, false, 4005);
        }
        wr wrVar = this.d0;
        if (wrVar != null) {
            wrVar.a();
        }
        this.d0 = new wr(this.S.a);
        this.m0 = false;
    }

    public final void K() {
        this.e0 = null;
        this.a0 = (byte) 0;
        this.Z = -9223372036854775807L;
        wr wrVar = this.d0;
        if (wrVar != null) {
            wrVar.a();
            this.d0 = null;
        }
    }

    @Override // defpackage.zp, defpackage.g54
    public final void f(int i, Object obj) {
        ImageOutput imageOutput;
        if (i != 15) {
            if (i != 23) {
                return;
            }
            this.g0 = (op1) obj;
        } else {
            if (obj instanceof ImageOutput) {
                imageOutput = (ImageOutput) obj;
            } else {
                imageOutput = null;
            }
            if (imageOutput == null) {
                imageOutput = ImageOutput.a;
            }
            this.f0 = imageOutput;
        }
    }

    @Override // defpackage.zp
    public final String k() {
        return "ImageRenderer";
    }

    @Override // defpackage.zp
    public final boolean m() {
        return this.W;
    }

    @Override // defpackage.zp
    public final boolean o() {
        int i = this.b0;
        if (i != 3) {
            if (i != 0 || !this.i0) {
                return false;
            }
            return true;
        }
        return true;
    }

    @Override // defpackage.zp
    public final void p() {
        this.c0 = null;
        this.X = iq2.c;
        this.U.clear();
        K();
        this.f0.a();
    }

    @Override // defpackage.zp
    public final void q(boolean z, boolean z2) {
        this.b0 = z2 ? 1 : 0;
    }

    @Override // defpackage.zp
    public final void r(long j, boolean z, boolean z2) {
        this.b0 = Math.min(this.b0, 1);
        this.W = false;
        this.V = false;
        this.h0 = null;
        this.j0 = null;
        this.k0 = null;
        this.i0 = false;
        this.e0 = null;
        wr wrVar = this.d0;
        if (wrVar != null) {
            wrVar.flush();
        }
        this.U.clear();
    }

    @Override // defpackage.zp
    public final void s() {
        K();
    }

    @Override // defpackage.zp
    public final void t() {
        K();
        this.b0 = Math.min(this.b0, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r2 >= r6) goto L15;
     */
    @Override // defpackage.zp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(defpackage.wy1[] r5, long r6, long r8, defpackage.rj3 r10) {
        /*
            r4 = this;
            iq2 r5 = r4.X
            long r5 = r5.b
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r5 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r5 == 0) goto L31
            java.util.ArrayDeque r5 = r4.U
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L26
            long r6 = r4.Z
            int r10 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r10 == 0) goto L31
            long r2 = r4.Y
            int r10 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r10 == 0) goto L26
            int r6 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r6 < 0) goto L26
            goto L31
        L26:
            iq2 r6 = new iq2
            long r0 = r4.Z
            r6.<init>(r0, r8)
            r5.add(r6)
            return
        L31:
            iq2 r5 = new iq2
            r5.<init>(r0, r8)
            r4.X = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kq2.w(wy1[], long, long, rj3):void");
    }

    @Override // defpackage.zp
    public final void z(long j, long j2) {
        if (!this.W) {
            if (this.c0 == null) {
                t68 t68Var = this.B;
                t68Var.f();
                m41 m41Var = this.T;
                m41Var.z();
                int y = y(t68Var, m41Var, 2);
                if (y == -5) {
                    wy1 wy1Var = (wy1) t68Var.B;
                    wy1Var.getClass();
                    this.c0 = wy1Var;
                    this.m0 = true;
                } else {
                    if (y == -4) {
                        st9.p(m41Var.k(4));
                        this.V = true;
                        this.W = true;
                        return;
                    }
                    return;
                }
            }
            if (this.d0 == null) {
                J();
            }
            try {
                Trace.beginSection("drainAndFeedDecoder");
                do {
                } while (H(j));
                do {
                } while (I(j));
                Trace.endSection();
            } catch (zp2 e) {
                throw b(e, null, false, 4003);
            }
        }
    }
}
