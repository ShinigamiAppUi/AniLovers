package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class q59 extends hm8 {
    public volatile u29 B;
    public volatile u29 C;
    public u29 D;
    public final ConcurrentHashMap E;
    public k28 F;
    public volatile boolean G;
    public volatile u29 H;
    public u29 I;
    public boolean J;
    public final Object K;

    public q59(mu9 mu9Var) {
        super(mu9Var);
        this.K = new Object();
        this.E = new ConcurrentHashMap();
    }

    @Override // defpackage.hm8
    public final boolean d2() {
        return false;
    }

    public final void e2(String str, u29 u29Var, boolean z) {
        u29 u29Var2;
        u29 u29Var3;
        String str2;
        if (this.B == null) {
            u29Var2 = this.C;
        } else {
            u29Var2 = this.B;
        }
        u29 u29Var4 = u29Var2;
        if (u29Var.b == null) {
            if (str != null) {
                str2 = j2(str);
            } else {
                str2 = null;
            }
            u29Var3 = new u29(u29Var.a, str2, u29Var.c, u29Var.e, u29Var.f, u29Var.g);
        } else {
            u29Var3 = u29Var;
        }
        this.C = this.B;
        this.B = u29Var3;
        mu9 mu9Var = (mu9) this.z;
        mu9Var.J.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        yz8 yz8Var = mu9Var.F;
        mu9.i(yz8Var);
        yz8Var.k2(new k39(this, u29Var3, u29Var4, elapsedRealtime, z));
    }

    public final void f2(u29 u29Var, boolean z, long j) {
        boolean z2;
        mu9 mu9Var = (mu9) this.z;
        y08 y08Var = mu9Var.M;
        mu9.f(y08Var);
        mu9Var.J.getClass();
        y08Var.d2(SystemClock.elapsedRealtime());
        if (u29Var != null && u29Var.d) {
            z2 = true;
        } else {
            z2 = false;
        }
        w69 w69Var = mu9Var.G;
        mu9.h(w69Var);
        if (w69Var.E.b2(j, z2, z) && u29Var != null) {
            u29Var.d = false;
        }
    }

    public final u29 g2(k28 k28Var) {
        String j2;
        vi9.h(k28Var);
        Integer valueOf = Integer.valueOf(k28Var.z);
        ConcurrentHashMap concurrentHashMap = this.E;
        u29 u29Var = (u29) concurrentHashMap.get(valueOf);
        if (u29Var == null) {
            String str = k28Var.A;
            if (str == null) {
                j2 = "Activity";
            } else {
                j2 = j2(str);
            }
            String str2 = j2;
            rba rbaVar = ((mu9) this.z).H;
            mu9.g(rbaVar);
            u29Var = new u29(null, str2, rbaVar.f3(), false, 0L, 0L);
            concurrentHashMap.put(valueOf, u29Var);
        }
        if (this.H != null) {
            return this.H;
        }
        return u29Var;
    }

    public final u29 h2(boolean z) {
        b2();
        N1();
        u29 u29Var = this.D;
        if (!z) {
            return u29Var;
        }
        if (u29Var != null) {
            return u29Var;
        }
        return this.I;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i2(defpackage.u29 r20, defpackage.u29 r21, long r22, boolean r24, android.os.Bundle r25) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q59.i2(u29, u29, long, boolean, android.os.Bundle):void");
    }

    public final String j2(String str) {
        String str2;
        String[] split = str.split("\\.");
        int length = split.length;
        if (length > 0) {
            str2 = split[length - 1];
        } else {
            str2 = ClanMemberFilter.NONE;
        }
        mu9 mu9Var = (mu9) this.z;
        int length2 = str2.length();
        mu9Var.C.getClass();
        if (length2 > 500) {
            mu9Var.C.getClass();
            return str2.substring(0, 500);
        }
        return str2;
    }

    public final void k2(k28 k28Var, Bundle bundle) {
        Bundle bundle2;
        if (((mu9) this.z).C.n2() && bundle != null && (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) != null) {
            this.E.put(Integer.valueOf(k28Var.z), new u29(bundle2.getString(ClanIdentityField.NAME), bundle2.getString("referrer_name"), bundle2.getLong("id"), false, 0L, 0L));
        }
    }
}
