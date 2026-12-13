package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.math.BigInteger;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class qn5 implements xd4 {
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public Object E;
    public Object F;
    public Object z;

    public qn5(Context context, vi7 vi7Var, ky5 ky5Var, cr7 cr7Var) {
        this.A = new Object();
        this.E = new AtomicBoolean(false);
        this.z = context.getApplicationContext();
        this.D = ky5Var;
        this.C = vi7Var;
        this.F = cr7Var;
    }

    public static JSONObject b(Context context, ky5 ky5Var) {
        JSONObject jSONObject = new JSONObject();
        try {
            if (((Boolean) gd7.f.d()).booleanValue()) {
                jSONObject.put("package_name", context.getPackageName());
            }
            jSONObject.put("js", ky5Var.z);
            jSONObject.put("mf", gd7.g.d());
            jSONObject.put("cl", "982601081");
            jSONObject.put("rapid_rc", "dev");
            jSONObject.put("rapid_rollup", "HEAD");
            jSONObject.put("admob_module_version", 12451001);
            jSONObject.put("dynamite_local_version", ModuleDescriptor.MODULE_VERSION);
            jSONObject.put("dynamite_version", li1.d(context, ModuleDescriptor.MODULE_ID, false));
            jSONObject.put("container_version", 12451000);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public u43 a() {
        SharedPreferences sharedPreferences;
        cr7 cr7Var;
        synchronized (this.A) {
            try {
                sharedPreferences = (SharedPreferences) this.B;
                if (sharedPreferences == null) {
                    sharedPreferences = ((Context) this.z).getSharedPreferences("google_ads_flags_meta", 0);
                    this.B = sharedPreferences;
                }
            } finally {
            }
        }
        long j = 0;
        if (sharedPreferences != null) {
            j = sharedPreferences.getLong("js_last_update", 0L);
        }
        aka.B.getClass();
        if (System.currentTimeMillis() - j < ((Long) gd7.h.d()).longValue()) {
            return jd9.A;
        }
        u43 a = ((vi7) this.C).a(b((Context) this.z, (ky5) this.D));
        yq6 yq6Var = new yq6(this, (byte) 1);
        if (((Boolean) gd7.m.d()).booleanValue()) {
            cr7Var = (cr7) this.F;
        } else {
            cr7Var = dr7.h;
        }
        return dl6.I(a, yq6Var, cr7Var);
    }

    public aq9 c() {
        ot7 ot7Var;
        ot7 ot7Var2;
        bq9 bq9Var = (bq9) this.z;
        if (bq9Var != null) {
            ot7 ot7Var3 = (ot7) this.B;
            if (ot7Var3 != null && (ot7Var = (ot7) this.C) != null) {
                ot7 ot7Var4 = (ot7) this.A;
                if (ot7Var4 != null) {
                    ot7 ot7Var5 = (ot7) this.D;
                    if (ot7Var5 != null && (ot7Var2 = (ot7) this.E) != null) {
                        ot7 ot7Var6 = (ot7) this.F;
                        if (ot7Var6 != null) {
                            BigInteger bigInteger = bq9Var.e.b;
                            BigInteger bigInteger2 = bq9Var.f;
                            BigInteger bigInteger3 = (BigInteger) ot7Var3.A;
                            BigInteger bigInteger4 = (BigInteger) ot7Var.A;
                            BigInteger bigInteger5 = (BigInteger) ot7Var4.A;
                            BigInteger bigInteger6 = (BigInteger) ot7Var5.A;
                            BigInteger bigInteger7 = (BigInteger) ot7Var2.A;
                            BigInteger bigInteger8 = (BigInteger) ot7Var6.A;
                            if (bigInteger3.isProbablePrime(10)) {
                                if (bigInteger4.isProbablePrime(10)) {
                                    if (bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
                                        BigInteger bigInteger9 = BigInteger.ONE;
                                        BigInteger subtract = bigInteger3.subtract(bigInteger9);
                                        BigInteger subtract2 = bigInteger4.subtract(bigInteger9);
                                        if (bigInteger.multiply(bigInteger5).mod(subtract.divide(subtract.gcd(subtract2)).multiply(subtract2)).equals(bigInteger9)) {
                                            if (bigInteger.multiply(bigInteger6).mod(subtract).equals(bigInteger9)) {
                                                if (bigInteger.multiply(bigInteger7).mod(subtract2).equals(bigInteger9)) {
                                                    if (bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
                                                        return new aq9((bq9) this.z, (ot7) this.B, (ot7) this.C, (ot7) this.A, (ot7) this.D, (ot7) this.E, (ot7) this.F);
                                                    }
                                                    vz5.n("qInv is invalid.");
                                                    return null;
                                                }
                                                vz5.n("dQ is invalid.");
                                                return null;
                                            }
                                            vz5.n("dP is invalid.");
                                            return null;
                                        }
                                        vz5.n("D is invalid.");
                                        return null;
                                    }
                                    vz5.n("Prime p times prime q is not equal to the public key's modulus");
                                    return null;
                                }
                                vz5.n("q is not a prime");
                                return null;
                            }
                            vz5.n("p is not a prime");
                            return null;
                        }
                        vz5.n("Cannot build without CRT coefficient");
                        return null;
                    }
                    vz5.n("Cannot build without prime exponents");
                    return null;
                }
                vz5.n("Cannot build without private exponent");
                return null;
            }
            vz5.n("Cannot build without prime factors");
            return null;
        }
        vz5.n("Cannot build without a RSA SSA PKCS1 public key");
        return null;
    }

    @Override // defpackage.wd4
    public Object get() {
        return new sm6((Context) ((xd4) this.z).get(), (an3) ((xd4) this.A).get(), (or4) ((xd4) this.B).get(), (mj3) ((mj3) this.C).get(), (Executor) ((xd4) this.D).get(), (or4) ((xd4) this.E).get(), new zq1((byte) 25), new pq1((byte) 23), (or4) ((xd4) this.F).get());
    }

    public /* synthetic */ qn5() {
        this.z = null;
        this.A = null;
        this.B = null;
        this.C = null;
        this.D = null;
        this.E = null;
        this.F = null;
    }
}
