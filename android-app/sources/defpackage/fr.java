package defpackage;

import android.content.Context;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class fr {
    public volatile pq1 a;
    public final Context b;
    public volatile ep1 c;
    public volatile boolean d;

    public /* synthetic */ fr(MainActivity mainActivity) {
        this.b = mainActivity;
    }

    public final boolean a() {
        try {
            Context context = this.b;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception e) {
            em7.i("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e);
            return false;
        }
    }
}
