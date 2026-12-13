package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class en3 extends zp implements Handler.Callback {
    public final bla S;
    public final gp1 T;
    public final Handler U;
    public final bn3 V;
    public o37 W;
    public boolean X;
    public boolean Y;
    public long Z;
    public zm3 a0;
    public long b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v3, types: [bn3, m41] */
    public en3(gp1 gp1Var, Looper looper) {
        super(5);
        Handler handler;
        bla blaVar = bla.F;
        this.T = gp1Var;
        if (looper == null) {
            handler = null;
        } else {
            handler = new Handler(looper, this);
        }
        this.U = handler;
        this.S = blaVar;
        this.V = new m41(1);
        this.b0 = -9223372036854775807L;
    }

    @Override // defpackage.zp
    public final int D(wy1 wy1Var) {
        int i;
        if (this.S.g(wy1Var)) {
            if (wy1Var.T == 0) {
                i = 4;
            } else {
                i = 2;
            }
            return zp.a(i, 0, 0, 0);
        }
        return zp.a(0, 0, 0, 0);
    }

    public final void H(zm3 zm3Var, ArrayList arrayList) {
        int i = 0;
        while (true) {
            ym3[] ym3VarArr = zm3Var.a;
            if (i < ym3VarArr.length) {
                wy1 a = ym3VarArr[i].a();
                if (a != null) {
                    bla blaVar = this.S;
                    if (blaVar.g(a)) {
                        o37 b = blaVar.b(a);
                        byte[] c = ym3VarArr[i].c();
                        c.getClass();
                        bn3 bn3Var = this.V;
                        bn3Var.z();
                        bn3Var.B(c.length);
                        ByteBuffer byteBuffer = bn3Var.F;
                        String str = hx5.a;
                        byteBuffer.put(c);
                        bn3Var.C();
                        zm3 b2 = b.b(bn3Var);
                        if (b2 != null) {
                            H(b2, arrayList);
                        }
                        i++;
                    }
                }
                arrayList.add(ym3VarArr[i]);
                i++;
            } else {
                return;
            }
        }
    }

    public final long I(long j) {
        boolean z;
        boolean z2 = false;
        if (j != -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        if (this.b0 != -9223372036854775807L) {
            z2 = true;
        }
        st9.p(z2);
        return j - this.b0;
    }

    public final void J(zm3 zm3Var) {
        gp1 gp1Var = this.T;
        lp1 lp1Var = gp1Var.z;
        ng3 ng3Var = lp1Var.L0;
        e53 e53Var = lp1Var.M;
        lg3 a = ng3Var.a();
        int i = 0;
        while (true) {
            ym3[] ym3VarArr = zm3Var.a;
            if (i >= ym3VarArr.length) {
                break;
            }
            ym3VarArr[i].b(a);
            i++;
        }
        lp1Var.L0 = new ng3(a);
        ng3 Y0 = lp1Var.Y0();
        byte b = 28;
        if (!Y0.equals(lp1Var.r0)) {
            lp1Var.r0 = Y0;
            e53Var.c(14, new fi(gp1Var, b));
        }
        e53Var.c(28, new fi(zm3Var, (byte) 29));
        e53Var.b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            J((zm3) message.obj);
            return true;
        }
        av4.r();
        return false;
    }

    @Override // defpackage.zp
    public final String k() {
        return "MetadataRenderer";
    }

    @Override // defpackage.zp
    public final boolean m() {
        return this.Y;
    }

    @Override // defpackage.zp
    public final boolean o() {
        return true;
    }

    @Override // defpackage.zp
    public final void p() {
        this.a0 = null;
        this.W = null;
        this.b0 = -9223372036854775807L;
    }

    @Override // defpackage.zp
    public final void r(long j, boolean z, boolean z2) {
        this.a0 = null;
        this.X = false;
        this.Y = false;
    }

    @Override // defpackage.zp
    public final void w(wy1[] wy1VarArr, long j, long j2, rj3 rj3Var) {
        this.W = this.S.b(wy1VarArr[0]);
        zm3 zm3Var = this.a0;
        if (zm3Var != null) {
            long j3 = zm3Var.b;
            long j4 = (this.b0 + j3) - j2;
            if (j3 != j4) {
                zm3Var = new zm3(j4, zm3Var.a);
            }
            this.a0 = zm3Var;
        }
        this.b0 = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
    
        if (r15 < (r1.H - 1000000)) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0053, code lost:
    
        if (r10 >= (r4 - 1000000)) goto L27;
     */
    @Override // defpackage.zp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(long r15, long r17) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.en3.z(long, long):void");
    }
}
