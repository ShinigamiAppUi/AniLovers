package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class sq7 extends da6 {
    public final gl7 A;
    public final Boolean B;
    public final int C;
    public final /* synthetic */ hr D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq7(hr hrVar, gl7 gl7Var, Boolean bool, int i) {
        super("com.android.vending.billing.IInAppBillingInitializeCallback", (byte) 3);
        this.D = hrVar;
        this.A = gl7Var;
        this.B = bool;
        this.C = i;
    }

    @Override // defpackage.da6
    public final boolean J0(Parcel parcel, int i) {
        boolean z;
        aq7 aq7Var;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zz6.a(parcel);
        int dataAvail = parcel.dataAvail();
        if (dataAvail <= 0) {
            if (bundle == null) {
                em7.h("BillingClient", "Response bundle is null.");
                L1(this.A, d48.f, 122, this.B.booleanValue(), null, this.C);
                return true;
            }
            if (!bundle.containsKey("RESPONSE_CODE")) {
                em7.h("BillingClient", "Response bundle doesn't contain a response code");
                L1(this.A, d48.f, 129, this.B.booleanValue(), null, this.C);
                return true;
            }
            if (bundle.getInt("RESPONSE_CODE") != 0) {
                L1(this.A, d48.a(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", ClanMemberFilter.NONE)), 130, this.B.booleanValue(), sm4.o(bundle.getInt("RESPONSE_CODE"), "Response code from Phonesky: "), this.C);
                return true;
            }
            if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
                em7.h("BillingClient", "Billing API version not found in response bundle.");
                L1(this.A, d48.f, 128, this.B.booleanValue(), null, this.C);
                return true;
            }
            int i2 = bundle.getInt("BILLING_API_VERSION_KEY");
            hr hrVar = this.D;
            hr.l(hrVar, i2);
            if (i2 >= 3) {
                z = true;
            } else {
                z = false;
            }
            hrVar.k = z;
            Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
            if (bundle2 != null) {
                try {
                    bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
                } catch (Throwable th) {
                    em7.i("BillingClient", "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString()), th);
                }
                try {
                    ox5.F = bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
                } catch (Throwable th2) {
                    em7.i("BillingClient", "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th2);
                }
                try {
                    ox5.G = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
                } catch (Throwable th3) {
                    em7.i("BillingClient", "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString()), th3);
                }
                try {
                    ox5.H = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
                } catch (Throwable th4) {
                    em7.i("BillingClient", "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString()), th4);
                }
                try {
                    ox5.I = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
                } catch (Throwable th5) {
                    em7.i("BillingClient", "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString()), th5);
                }
            }
            Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
            if (bundle3 != null) {
                Object[] objArr = new Object[4];
                int i3 = 0;
                for (fk8 fk8Var : fk8.values()) {
                    if (bundle3.getBoolean(fk8Var.name(), false)) {
                        int length = objArr.length;
                        int i4 = i3 + 1;
                        int o = a62.o(length, i4);
                        if (o > length) {
                            objArr = Arrays.copyOf(objArr, o);
                        }
                        objArr[i3] = fk8Var;
                        i3 = i4;
                    }
                }
                hr hrVar2 = this.D;
                if (i3 != 0) {
                    if (i3 != 1) {
                        aq7Var = aq7.k(objArr, i3);
                        aq7Var.size();
                    } else {
                        Object obj = objArr[0];
                        Objects.requireNonNull(obj);
                        aq7Var = new jw7(obj);
                    }
                } else {
                    aq7Var = mv7.I;
                }
                hrVar2.A = aq7Var;
                if (hrVar2.f != null) {
                    hrVar2.f.h = hrVar2.A;
                }
            }
            hr hrVar3 = this.D;
            if (hrVar3.l < 3) {
                em7.h("BillingClient", "In-app billing API version 3 is not supported on this device.");
                L1(this.A, d48.a, 36, this.B.booleanValue(), null, this.C);
            } else {
                gl7 gl7Var = this.A;
                Boolean bool = this.B;
                int i5 = this.C;
                boolean booleanValue = bool.booleanValue();
                hr.m(hrVar3, 0);
                synchronized (hrVar3.a) {
                    try {
                        if (hrVar3.b != 3) {
                            gl7Var.c(i5, booleanValue);
                            gl7Var.d(d48.g);
                        }
                    } finally {
                    }
                }
            }
            return true;
        }
        throw new BadParcelableException(sm4.o(dataAvail, "Parcel data not fully consumed, unread size: "));
    }

    public final void L1(gl7 gl7Var, kr krVar, int i, boolean z, String str, int i2) {
        this.D.w(0);
        gl7Var.b(krVar, i, str, z, i2);
        gl7Var.d(krVar);
    }
}
