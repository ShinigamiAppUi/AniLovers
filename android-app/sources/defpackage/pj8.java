package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class pj8 extends n77 implements uk7 {
    public static final /* synthetic */ int D = 0;
    public final JSONObject A;
    public final long B;
    public boolean C;
    public final ir7 z;

    public pj8(String str, sk7 sk7Var, ir7 ir7Var, long j) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
        JSONObject jSONObject = new JSONObject();
        this.A = jSONObject;
        this.C = false;
        this.z = ir7Var;
        this.B = j;
        try {
            jSONObject.put("adapter_version", sk7Var.c().toString());
            jSONObject.put("sdk_version", sk7Var.f().toString());
            jSONObject.put(ClanIdentityField.NAME, str);
        } catch (RemoteException | NullPointerException | JSONException unused) {
        }
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                wb8 wb8Var = (wb8) o77.b(parcel, wb8.CREATOR);
                o77.f(parcel);
                synchronized (this) {
                    x4(2, wb8Var.A);
                }
            } else {
                String readString = parcel.readString();
                o77.f(parcel);
                synchronized (this) {
                    x4(2, readString);
                }
            }
        } else {
            String readString2 = parcel.readString();
            o77.f(parcel);
            synchronized (this) {
                if (!this.C) {
                    if (readString2 == null) {
                        synchronized (this) {
                            x4(2, "Adapter returned null signals");
                        }
                    } else {
                        try {
                            JSONObject jSONObject = this.A;
                            jSONObject.put("signals", readString2);
                            ub7 ub7Var = xb7.l2;
                            b47 b47Var = b47.e;
                            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                                aka.B.getClass();
                                jSONObject.put("latency", SystemClock.elapsedRealtime() - this.B);
                            }
                            if (((Boolean) b47Var.c.a(xb7.k2)).booleanValue()) {
                                jSONObject.put("signal_error_code", 0);
                            }
                        } catch (JSONException unused) {
                        }
                        this.z.a(this.A);
                        this.C = true;
                    }
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }

    public final synchronized void x4(int i, String str) {
        try {
            if (this.C) {
                return;
            }
            try {
                JSONObject jSONObject = this.A;
                jSONObject.put("signal_error", str);
                ub7 ub7Var = xb7.l2;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    aka.B.getClass();
                    jSONObject.put("latency", SystemClock.elapsedRealtime() - this.B);
                }
                if (((Boolean) b47Var.c.a(xb7.k2)).booleanValue()) {
                    jSONObject.put("signal_error_code", i);
                }
            } catch (JSONException unused) {
            }
            this.z.a(this.A);
            this.C = true;
        } catch (Throwable th) {
            throw th;
        }
    }
}
