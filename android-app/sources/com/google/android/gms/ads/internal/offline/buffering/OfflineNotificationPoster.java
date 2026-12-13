package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import defpackage.a07;
import defpackage.ej7;
import defpackage.j11;
import defpackage.nl7;
import defpackage.tx3;
import defpackage.ud6;
import defpackage.v43;
import defpackage.w17;
import defpackage.x43;
import defpackage.y43;
import defpackage.zn6;

/* loaded from: classes.dex */
public class OfflineNotificationPoster extends Worker {
    public final nl7 F;

    public OfflineNotificationPoster(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        a07 a07Var = w17.g.b;
        ej7 ej7Var = new ej7();
        a07Var.getClass();
        this.F = (nl7) new zn6(a07Var, context, ej7Var).d(context, false);
    }

    @Override // androidx.work.Worker
    public final y43 doWork() {
        try {
            this.F.s0(new tx3(getApplicationContext()), new ud6(getInputData().b("uri"), getInputData().b("gws_query_id"), getInputData().b("image_url")));
            return new x43(j11.c);
        } catch (RemoteException unused) {
            return new v43();
        }
    }
}
