package defpackage;

import java.io.IOException;
import java.net.SocketTimeoutException;
import wibuku.app.wibuku.ui.clan.ClanActivityFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class q70 implements y72 {
    public final /* synthetic */ long A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ q70(Object obj, long j, byte b) {
        this.z = b;
        this.B = obj;
        this.A = j;
    }

    @Override // defpackage.y72
    public final Object a() {
        boolean z;
        b46 b46Var;
        int i;
        switch (this.z) {
            case 0:
                ClanActivityFragment clanActivityFragment = (ClanActivityFragment) this.B;
                long j = this.A;
                gz2[] gz2VarArr = ClanActivityFragment.P0;
                qu5 qu5Var = qu5.a;
                if (clanActivityFragment.d0() && clanActivityFragment.g0 != null) {
                    e37.r(t96.e(clanActivityFragment.a0()), null, null, new w70(clanActivityFragment, j, null, (byte) 0), 3);
                }
                return qu5Var;
            case 1:
                me2 me2Var = (me2) this.B;
                long j2 = this.A;
                gz2[] gz2VarArr2 = me2.X0;
                me2Var.S0(j2, "Pesan sudah tidak ada");
                return qu5.a;
            case 2:
                hn2 hn2Var = (hn2) this.B;
                long j3 = this.A;
                synchronized (hn2Var) {
                    long j4 = hn2Var.L;
                    long j5 = hn2Var.K;
                    if (j4 < j5) {
                        z = true;
                    } else {
                        hn2Var.K = j5 + 1;
                        z = false;
                    }
                }
                if (z) {
                    jm1 jm1Var = jm1.PROTOCOL_ERROR;
                    hn2Var.a(jm1Var, jm1Var, null);
                    j3 = -1;
                } else {
                    try {
                        hn2Var.W.q(1, 0, false);
                    } catch (IOException e) {
                        jm1 jm1Var2 = jm1.PROTOCOL_ERROR;
                        hn2Var.a(jm1Var2, jm1Var2, e);
                    }
                }
                return Long.valueOf(j3);
            case 3:
                ih4 ih4Var = (ih4) this.B;
                long j6 = this.A;
                synchronized (ih4Var) {
                    try {
                        if (!ih4Var.t && (b46Var = ih4Var.k) != null) {
                            if (ih4Var.v) {
                                i = ih4Var.u;
                            } else {
                                i = -1;
                            }
                            ih4Var.u++;
                            ih4Var.v = true;
                            if (i != -1) {
                                StringBuilder sb = new StringBuilder("sent ping but didn't receive pong within ");
                                sb.append(ih4Var.c);
                                sb.append("ms (after ");
                                ih4.c(ih4Var, new SocketTimeoutException(rl0.k(sb, i - 1, " successful ping/pongs)")), null, 2);
                            } else {
                                try {
                                    ux uxVar = ux.C;
                                    uxVar.getClass();
                                    b46Var.a(9, uxVar);
                                } catch (IOException e2) {
                                    ih4.c(ih4Var, e2, null, 2);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return Long.valueOf(j6);
            default:
                v95 v95Var = (v95) this.B;
                long j7 = this.A;
                ot9 Z0 = v95Var.Z0();
                if (Z0 != null) {
                    Z0.m0(5, j7);
                    Z0.s(true);
                }
                v95Var.e1().s = true;
                v95Var.K0 = false;
                return qu5.a;
        }
    }
}
