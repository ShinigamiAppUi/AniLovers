package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.f5;
import defpackage.h94;
import defpackage.mj3;
import defpackage.rq5;
import defpackage.sa0;
import defpackage.sm6;
import defpackage.tn;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int intValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        rq5.b(context);
        mj3 a2 = tn.a();
        a2.u(queryParameter);
        a2.C = h94.b(intValue);
        if (queryParameter2 != null) {
            a2.B = Base64.decode(queryParameter2, 0);
        }
        sm6 sm6Var = rq5.a().d;
        ((Executor) sm6Var.e).execute(new sa0(sm6Var, a2.a(), i, new f5((byte) 1)));
    }
}
