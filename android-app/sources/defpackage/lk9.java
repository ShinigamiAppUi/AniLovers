package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lk9 extends q0a {
    public static final Pair W = new Pair(ClanMemberFilter.NONE, 0L);
    public SharedPreferences B;
    public SharedPreferences C;
    public o60 D;
    public final xi9 E;
    public final d94 F;
    public String G;
    public boolean H;
    public long I;
    public final xi9 J;
    public final vh9 K;
    public final d94 L;
    public final vh9 M;
    public final xi9 N;
    public final xi9 O;
    public boolean P;
    public final vh9 Q;
    public final xi9 R;
    public final d94 S;
    public final d94 T;
    public final xi9 U;
    public final k79 V;

    public lk9(mu9 mu9Var) {
        super(mu9Var);
        this.J = new xi9(this, "session_timeout", 1800000L);
        this.K = new vh9(this, "start_new_session", true);
        this.N = new xi9(this, "last_pause_time", 0L);
        this.O = new xi9(this, "session_id", 0L);
        this.L = new d94(this, "non_personalized_ads");
        vi9.e("last_received_uri_timestamps_by_source");
        new Bundle();
        this.M = new vh9(this, "allow_remote_dynamite", false);
        this.E = new xi9(this, "first_open_time", 0L);
        new xi9(this, "app_install_time", 0L);
        this.F = new d94(this, "app_instance_id");
        this.Q = new vh9(this, "deep_link_retrieval_complete", false);
        this.R = new xi9(this, "deep_link_retrieval_attempts", 0L);
        this.S = new d94(this, "firebase_feature_rollouts");
        this.T = new d94(this, "deferred_attribution_cache");
        this.U = new xi9(this, "deferred_attribution_cache_timestamp", 0L);
        this.V = new k79(this);
    }

    @Override // defpackage.q0a
    public final boolean b2() {
        return true;
    }

    public final Pair e2(String str) {
        mu9 mu9Var = (mu9) this.z;
        N1();
        if (h2().i(lo8.AD_STORAGE)) {
            mu9Var.J.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            String str2 = this.G;
            if (str2 != null && elapsedRealtime < this.I) {
                return new Pair(str2, Boolean.valueOf(this.H));
            }
            this.I = mu9Var.C.g2(str, z39.b) + elapsedRealtime;
            try {
                t6 a = u6.a(mu9Var.z);
                this.G = ClanMemberFilter.NONE;
                String str3 = a.a;
                if (str3 != null) {
                    this.G = str3;
                }
                this.H = a.b;
            } catch (Exception e) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.L.b("Unable to get advertising id", e);
                this.G = ClanMemberFilter.NONE;
            }
            return new Pair(this.G, Boolean.valueOf(this.H));
        }
        return new Pair(ClanMemberFilter.NONE, Boolean.FALSE);
    }

    public final SharedPreferences f2() {
        N1();
        c2();
        vi9.h(this.B);
        return this.B;
    }

    public final SharedPreferences g2() {
        N1();
        c2();
        SharedPreferences sharedPreferences = this.C;
        if (sharedPreferences == null) {
            mu9 mu9Var = (mu9) this.z;
            String valueOf = String.valueOf(mu9Var.z.getPackageName());
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            fc9 fc9Var = pd9Var.M;
            String concat = valueOf.concat("_preferences");
            fc9Var.b("Default prefs file", concat);
            SharedPreferences sharedPreferences2 = mu9Var.z.getSharedPreferences(concat, 0);
            this.C = sharedPreferences2;
            return sharedPreferences2;
        }
        return sharedPreferences;
    }

    public final qo8 h2() {
        N1();
        return qo8.c(f2().getInt("consent_source", 100), f2().getString("consent_settings", "G1"));
    }

    public final void i2(boolean z) {
        N1();
        pd9 pd9Var = ((mu9) this.z).E;
        mu9.i(pd9Var);
        pd9Var.M.b("App measurement setting deferred collection", Boolean.valueOf(z));
        SharedPreferences.Editor edit = f2().edit();
        edit.putBoolean("deferred_analytics_collection", z);
        edit.apply();
    }

    public final boolean j2(long j) {
        if (j - this.J.a() > this.N.a()) {
            return true;
        }
        return false;
    }
}
