package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import defpackage.em7;
import defpackage.ka8;
import defpackage.kp0;
import defpackage.ku7;
import defpackage.ld8;
import defpackage.m4;
import defpackage.mt2;
import defpackage.q4;
import defpackage.t4;
import defpackage.wm7;
import defpackage.z4;

/* loaded from: classes.dex */
public class ProxyBillingActivityV2 extends kp0 {
    public z4 U;
    public z4 V;
    public z4 W;
    public z4 X;
    public z4 Y;
    public z4 Z;
    public ResultReceiver a0;
    public ResultReceiver b0;
    public ResultReceiver c0;
    public ResultReceiver d0;
    public ResultReceiver e0;
    public ResultReceiver f0;

    public static final m4 l() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            m4 m4Var = new m4(ActivityOptions.makeBasic());
            m4Var.t(3);
            return m4Var;
        }
        if (i >= 34) {
            m4 m4Var2 = new m4(ActivityOptions.makeBasic());
            m4Var2.t(1);
            return m4Var2;
        }
        return null;
    }

    @Override // defpackage.kp0, defpackage.jp0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        final byte b = 0;
        this.U = (z4) j(new ld8(this, (byte) 0), new t4((byte) 4));
        this.V = (z4) j(new q4(this) { // from class: zd8
            public final /* synthetic */ ProxyBillingActivityV2 A;

            {
                this.A = this;
            }

            @Override // defpackage.q4
            public final void f(Object obj) {
                byte b2 = b;
                Bundle bundle2 = null;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.A;
                p4 p4Var = (p4) obj;
                switch (b2) {
                    case 0:
                        Intent intent = p4Var.A;
                        int i = em7.e("ProxyBillingActivityV2", intent).a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.b0;
                        if (resultReceiver != null) {
                            if (intent != null) {
                                bundle2 = intent.getExtras();
                            }
                            resultReceiver.send(i, bundle2);
                        }
                        int i2 = p4Var.z;
                        if (i2 != -1 || i != 0) {
                            em7.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i2 + " and billing's responseCode: " + i);
                        }
                        proxyBillingActivityV2.finish();
                        return;
                    default:
                        Intent intent2 = p4Var.A;
                        int i3 = em7.e("ProxyBillingActivityV2", intent2).a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f0;
                        if (resultReceiver2 != null) {
                            if (intent2 != null) {
                                bundle2 = intent2.getExtras();
                            }
                            resultReceiver2.send(i3, bundle2);
                        }
                        int i4 = p4Var.z;
                        if (i4 != -1 || i3 != 0) {
                            em7.h("ProxyBillingActivityV2", "Subscription management action finished with resultCode: " + i4 + " and billing's responseCode: " + i3);
                        }
                        proxyBillingActivityV2.finish();
                        return;
                }
            }
        }, new t4((byte) 4));
        this.W = (z4) j(new ku7(this, (byte) 5), new t4((byte) 4));
        final byte b2 = 1;
        this.X = (z4) j(new ka8(this, (byte) 1), new t4((byte) 4));
        this.Y = (z4) j(new wm7(this, (byte) 7), new t4((byte) 4));
        this.Z = (z4) j(new q4(this) { // from class: zd8
            public final /* synthetic */ ProxyBillingActivityV2 A;

            {
                this.A = this;
            }

            @Override // defpackage.q4
            public final void f(Object obj) {
                byte b22 = b2;
                Bundle bundle2 = null;
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.A;
                p4 p4Var = (p4) obj;
                switch (b22) {
                    case 0:
                        Intent intent = p4Var.A;
                        int i = em7.e("ProxyBillingActivityV2", intent).a;
                        ResultReceiver resultReceiver = proxyBillingActivityV2.b0;
                        if (resultReceiver != null) {
                            if (intent != null) {
                                bundle2 = intent.getExtras();
                            }
                            resultReceiver.send(i, bundle2);
                        }
                        int i2 = p4Var.z;
                        if (i2 != -1 || i != 0) {
                            em7.h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i2 + " and billing's responseCode: " + i);
                        }
                        proxyBillingActivityV2.finish();
                        return;
                    default:
                        Intent intent2 = p4Var.A;
                        int i3 = em7.e("ProxyBillingActivityV2", intent2).a;
                        ResultReceiver resultReceiver2 = proxyBillingActivityV2.f0;
                        if (resultReceiver2 != null) {
                            if (intent2 != null) {
                                bundle2 = intent2.getExtras();
                            }
                            resultReceiver2.send(i3, bundle2);
                        }
                        int i4 = p4Var.z;
                        if (i4 != -1 || i3 != 0) {
                            em7.h("ProxyBillingActivityV2", "Subscription management action finished with resultCode: " + i4 + " and billing's responseCode: " + i3);
                        }
                        proxyBillingActivityV2.finish();
                        return;
                }
            }
        }, new t4((byte) 4));
        if (bundle == null) {
            em7.g("ProxyBillingActivityV2", "Launching Play Store billing dialog");
            if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
                PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
                this.a0 = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
                z4 z4Var = this.U;
                pendingIntent.getClass();
                IntentSender intentSender = pendingIntent.getIntentSender();
                intentSender.getClass();
                z4Var.a(new mt2(intentSender, null, 0, 0), l());
                return;
            }
            if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
                PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
                this.b0 = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
                z4 z4Var2 = this.V;
                pendingIntent2.getClass();
                IntentSender intentSender2 = pendingIntent2.getIntentSender();
                intentSender2.getClass();
                z4Var2.a(new mt2(intentSender2, null, 0, 0), l());
                return;
            }
            if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
                PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
                this.c0 = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
                z4 z4Var3 = this.W;
                pendingIntent3.getClass();
                IntentSender intentSender3 = pendingIntent3.getIntentSender();
                intentSender3.getClass();
                z4Var3.a(new mt2(intentSender3, null, 0, 0), l());
                return;
            }
            if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
                PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
                this.d0 = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
                z4 z4Var4 = this.X;
                pendingIntent4.getClass();
                IntentSender intentSender4 = pendingIntent4.getIntentSender();
                intentSender4.getClass();
                z4Var4.a(new mt2(intentSender4, null, 0, 0), l());
                return;
            }
            if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
                PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
                this.e0 = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
                z4 z4Var5 = this.Y;
                pendingIntent5.getClass();
                IntentSender intentSender5 = pendingIntent5.getIntentSender();
                intentSender5.getClass();
                z4Var5.a(new mt2(intentSender5, null, 0, 0), l());
                return;
            }
            if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
                PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
                this.f0 = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
                z4 z4Var6 = this.Z;
                pendingIntent6.getClass();
                IntentSender intentSender6 = pendingIntent6.getIntentSender();
                intentSender6.getClass();
                z4Var6.a(new mt2(intentSender6, null, 0, 0), l());
                return;
            }
            return;
        }
        if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
            this.a0 = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
        }
        if (bundle.containsKey("external_payment_dialog_result_receiver")) {
            this.b0 = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
        }
        if (bundle.containsKey("external_offer_flow_result_receiver")) {
            this.c0 = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
        }
        if (bundle.containsKey("launch_external_link_result_receiver")) {
            this.d0 = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
        }
        if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
            this.e0 = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
        }
        if (bundle.containsKey("subscription_management_action_result_receiver")) {
            this.f0 = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
        }
    }

    @Override // defpackage.kp0, defpackage.jp0, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.a0;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.b0;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.c0;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.d0;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.e0;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.f0;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}
