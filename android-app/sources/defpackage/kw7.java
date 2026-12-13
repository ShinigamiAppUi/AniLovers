package defpackage;

import android.os.Parcel;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: classes.dex */
public final /* synthetic */ class kw7 implements c3 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ kw7(int i, Object obj) {
        this.A = obj;
        this.z = i;
    }

    public String a(bca bcaVar) {
        String str;
        m18 m18Var = (m18) this.A;
        byte b = this.z;
        try {
            if (m18Var.H != null) {
                a47 a47Var = m18Var.H;
                String packageName = m18Var.F.getPackageName();
                if (b != 2) {
                    if (b != 3) {
                        if (b != 4) {
                            if (b != 5) {
                                if (b != 6) {
                                    str = "QUERY_PRODUCT_DETAILS_ASYNC";
                                } else {
                                    str = "START_CONNECTION";
                                }
                            } else {
                                str = "IS_FEATURE_SUPPORTED";
                            }
                        } else {
                            str = "CONSUME_ASYNC";
                        }
                    } else {
                        str = "ACKNOWLEDGE_PURCHASE";
                    }
                } else {
                    str = "LAUNCH_BILLING_FLOW";
                }
                iz7 iz7Var = new iz7(bcaVar);
                t17 t17Var = (t17) a47Var;
                Parcel V3 = t17Var.V3();
                V3.writeString(packageName);
                V3.writeString(str);
                int i = zz6.a;
                V3.writeStrongBinder(iz7Var);
                try {
                    t17Var.A.transact(1, V3, null, 1);
                    V3.recycle();
                    return "billingOverrideService.getBillingOverride";
                } catch (Throwable th) {
                    V3.recycle();
                    throw th;
                }
            }
            throw null;
        } catch (Exception e) {
            m18Var.F(95, 28, d48.q);
            em7.i("BillingClientTesting", "An error occurred while retrieving billing override.", e);
            bcaVar.a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    @Override // defpackage.c3
    public boolean c(View view) {
        ((BottomSheetBehavior) this.A).L(this.z);
        return true;
    }
}
