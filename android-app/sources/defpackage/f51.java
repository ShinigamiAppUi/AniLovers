package defpackage;

import android.os.SystemClock;
import java.util.List;
import java.util.Optional;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class f51 implements hy3, pu6 {
    public long A;
    public Object B;
    public Object C;
    public long z;

    public f51(long j) {
        boolean z;
        if (((kg6) this.B) == null) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        this.z = j;
        this.A = j + 65536;
    }

    public static f51 h(ct ctVar, byte[] bArr, boolean z) {
        String str;
        ctVar.s();
        ((b17) ctVar.A).c.B = i07.e(bArr);
        List list = (List) ctVar.v(Optional.empty());
        long longValue = ((Long) list.get(0)).longValue();
        long longValue2 = ((Long) list.get(1)).longValue();
        long longValue3 = ((Long) list.get(2)).longValue();
        ctVar.w(longValue, Optional.empty());
        byte[] H = vi9.H();
        String g = fb9.d.g(H.length, H);
        int length = g.length();
        if (true != z) {
            str = ClanMemberFilter.NONE;
        } else {
            str = "-s";
        }
        return new f51(ctVar, longValue2, longValue3, lv0.m(new StringBuilder(str.length() + length + 12), "3.960507516.", g, str));
    }

    public void a(Exception exc) {
        boolean z;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.B) == null) {
            this.B = exc;
        }
        if (this.z == -9223372036854775807L) {
            ((hi) ((g51) this.C).r).getClass();
            synchronized (ei.r) {
                if (ei.t > 0) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (!z) {
                this.z = 200 + elapsedRealtime;
            }
        }
        long j = this.z;
        if (j != -9223372036854775807L && elapsedRealtime >= j) {
            Exception exc2 = (Exception) this.B;
            if (exc2 != exc) {
                exc2.addSuppressed(exc);
            }
            Exception exc3 = (Exception) this.B;
            this.B = null;
            this.z = -9223372036854775807L;
            this.A = -9223372036854775807L;
            throw exc3;
        }
        this.A = elapsedRealtime + 50;
    }

    @Override // defpackage.pu6
    public long b(jm6 jm6Var) {
        long j = this.A;
        if (j < 0) {
            return -1L;
        }
        this.A = -1L;
        return -(j + 2);
    }

    @Override // defpackage.hy3
    public long c(oq1 oq1Var) {
        long j = this.A;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.A = -1L;
        return j2;
    }

    @Override // defpackage.pu6
    public void d(long j) {
        long[] jArr = (long[]) ((yj4) this.C).A;
        this.A = jArr[fs8.s(jArr, j, true)];
    }

    @Override // defpackage.pu6
    public kn6 e() {
        boolean z;
        if (this.z != -1) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        return new pm6((ov1) this.B, this.z, (byte) 0);
    }

    @Override // defpackage.hy3
    public tu4 f() {
        boolean z;
        if (this.z != -1) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        return new yn((ov1) this.B, this.z, (byte) 1);
    }

    @Override // defpackage.hy3
    public void g(long j) {
        long[] jArr = (long[]) ((nb3) this.C).A;
        this.A = jArr[hx5.d(jArr, j, true)];
    }

    public /* synthetic */ f51(Object obj, long j, long j2, Object obj2) {
        this.B = obj;
        this.z = j;
        this.A = j2;
        this.C = obj2;
    }

    public f51(long j, int i) {
        st9.p(((e7) this.B) == null);
        this.z = j;
        this.A = j + i;
    }

    public f51(g51 g51Var) {
        this.C = g51Var;
        this.z = -9223372036854775807L;
        this.A = -9223372036854775807L;
    }
}
