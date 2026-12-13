package com.android.billingclient.api;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.ResultReceiver;
import defpackage.a28;
import defpackage.c;
import defpackage.c18;
import defpackage.em7;
import defpackage.kr;
import defpackage.lf8;
import defpackage.u1a;

/* loaded from: classes.dex */
public class ProxyBillingActivity extends Activity {
    public boolean A;
    public boolean B;
    public int C;
    public long D;
    public boolean E;
    public lf8 F;
    public c18 G;
    public ResultReceiver z;

    public static int a(Intent intent, int i) {
        if (intent == null) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 3) {
                        if (i != 4) {
                            return 117;
                        }
                        return 116;
                    }
                    return 115;
                }
                return 114;
            }
            return 113;
        }
        if (intent.getExtras() == null) {
            return 22;
        }
        if (i == 5) {
            return 139;
        }
        return 1;
    }

    public final Intent b(int i, long j, boolean z) {
        kr krVar;
        Intent c = c();
        u1a u1aVar = u1a.BROADCAST_ACTION_UNSPECIFIED;
        if (z) {
            lf8 lf8Var = this.F;
            if (lf8Var != null && (krVar = lf8Var.a) != null) {
                c.putExtra("RESPONSE_CODE", krVar.a);
                c.putExtra("DEBUG_MESSAGE", krVar.c);
            } else if (lf8Var != null && !lf8Var.b) {
                c.putExtra("RESPONSE_CODE", 3);
                c.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
                c a = kr.a();
                a.a = 3;
                a.c = "Play Store is blocked.";
                c.putExtra("FAILURE_LOGGING_PAYLOAD", a28.b(142, 2, a.a(), null, u1aVar).b());
            }
            c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
            c.putExtra("billingClientTransactionId", j);
            c.putExtra("wasServiceAutoReconnected", this.E);
            return c;
        }
        c.putExtra("RESPONSE_CODE", 6);
        c.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
        c a2 = kr.a();
        a2.a = 6;
        a2.c = "An internal error occurred.";
        c.putExtra("FAILURE_LOGGING_PAYLOAD", a28.b(i, 2, a2.a(), null, u1aVar).b());
        c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        c.putExtra("billingClientTransactionId", j);
        c.putExtra("wasServiceAutoReconnected", this.E);
        return c;
    }

    public final Intent c() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0014, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r12 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0061, code lost:
    
        if (r12 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0012, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x003c  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityResult(int r10, int r11, android.content.Intent r12) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.android.billingclient.api.ProxyBillingActivity.onActivityResult(int, int, android.content.Intent):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01c9  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r13) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.android.billingclient.api.ProxyBillingActivity.onCreate(android.os.Bundle):void");
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        kr krVar;
        super.onDestroy();
        lf8 lf8Var = this.F;
        if (lf8Var != null) {
            krVar = lf8Var.a;
            try {
                unregisterReceiver(lf8Var);
            } catch (RuntimeException e) {
                em7.i("ProxyBillingActivity", "Failed to unregister receiver.", e);
            }
        } else {
            krVar = null;
        }
        if (isFinishing() && this.A) {
            Intent c = c();
            if (krVar != null) {
                c.putExtra("RESPONSE_CODE", krVar.a);
                c.putExtra("DEBUG_MESSAGE", krVar.c);
            } else {
                c.putExtra("RESPONSE_CODE", 1);
                c.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            }
            if (this.B) {
                c.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.C;
            if (i == 110 || i == 100) {
                c.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                c.putExtra("billingClientTransactionId", this.D);
            }
            sendBroadcast(c);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.z;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.A);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.B);
        bundle.putInt("activity_code", this.C);
        bundle.putLong("billingClientTransactionId", this.D);
        bundle.putBoolean("wasServiceAutoReconnected", this.E);
    }
}
