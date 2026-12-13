package defpackage;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class r8a extends v9a {
    public final HashMap C;
    public final xi9 D;
    public final xi9 E;
    public final xi9 F;
    public final xi9 G;
    public final xi9 H;
    public final xi9 I;

    public r8a(zaa zaaVar) {
        super(zaaVar);
        this.C = new HashMap();
        lk9 lk9Var = ((mu9) this.z).D;
        mu9.g(lk9Var);
        this.D = new xi9(lk9Var, "last_delete_stale", 0L);
        lk9 lk9Var2 = ((mu9) this.z).D;
        mu9.g(lk9Var2);
        this.E = new xi9(lk9Var2, "last_delete_stale_batch", 0L);
        lk9 lk9Var3 = ((mu9) this.z).D;
        mu9.g(lk9Var3);
        this.F = new xi9(lk9Var3, "backoff", 0L);
        lk9 lk9Var4 = ((mu9) this.z).D;
        mu9.g(lk9Var4);
        this.G = new xi9(lk9Var4, "last_upload", 0L);
        lk9 lk9Var5 = ((mu9) this.z).D;
        mu9.g(lk9Var5);
        this.H = new xi9(lk9Var5, "last_upload_attempt", 0L);
        lk9 lk9Var6 = ((mu9) this.z).D;
        mu9.g(lk9Var6);
        this.I = new xi9(lk9Var6, "midnight_offset", 0L);
    }

    public final Pair f2(sja sjaVar, qo8 qo8Var) {
        String str = sjaVar.z;
        vi9.e(str);
        if (qo8Var.i(lo8.AD_STORAGE) && sjaVar.M) {
            return g2(str);
        }
        return new Pair(ClanMemberFilter.NONE, Boolean.FALSE);
    }

    public final Pair g2(String str) {
        n8a n8aVar;
        t6 t6Var;
        N1();
        mu9 mu9Var = (mu9) this.z;
        l51 l51Var = mu9Var.J;
        ps6 ps6Var = mu9Var.C;
        l51Var.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HashMap hashMap = this.C;
        n8a n8aVar2 = (n8a) hashMap.get(str);
        if (n8aVar2 != null && elapsedRealtime < n8aVar2.c) {
            return new Pair(n8aVar2.a, Boolean.valueOf(n8aVar2.b));
        }
        long g2 = ps6Var.g2(str, z39.b) + elapsedRealtime;
        try {
            try {
                t6Var = u6.a(mu9Var.z);
            } catch (PackageManager.NameNotFoundException unused) {
                if (n8aVar2 != null && elapsedRealtime < n8aVar2.c + ps6Var.g2(str, z39.c)) {
                    return new Pair(n8aVar2.a, Boolean.valueOf(n8aVar2.b));
                }
                t6Var = null;
            }
        } catch (Exception e) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.L.b("Unable to get advertising id", e);
            n8aVar = new n8a(g2, ClanMemberFilter.NONE, false);
        }
        if (t6Var == null) {
            return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
        }
        String str2 = t6Var.a;
        if (str2 != null) {
            n8aVar = new n8a(g2, str2, t6Var.b);
        } else {
            n8aVar = new n8a(g2, ClanMemberFilter.NONE, t6Var.b);
        }
        hashMap.put(str, n8aVar);
        return new Pair(n8aVar.a, Boolean.valueOf(n8aVar.b));
    }

    public final String h2(sja sjaVar, qo8 qo8Var) {
        N1();
        String str = sjaVar.z;
        vi9.e(str);
        if (qo8Var.i(lo8.AD_STORAGE) && sjaVar.M) {
            String str2 = (String) g2(str).first;
            MessageDigest w2 = rba.w2();
            if (w2 == null) {
                return null;
            }
            return String.format(Locale.US, "%032X", new BigInteger(1, w2.digest(str2.getBytes())));
        }
        return ClanMemberFilter.NONE;
    }

    @Override // defpackage.v9a
    public final void e2() {
    }
}
