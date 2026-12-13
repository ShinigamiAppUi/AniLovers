package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.util.Log;

/* loaded from: classes.dex */
public final class hb6 extends sj4 {
    public final Context b;
    public final /* synthetic */ af2 c;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public hb6(defpackage.af2 r2, android.content.Context r3) {
        /*
            r1 = this;
            r1.c = r2
            android.os.Looper r2 = android.os.Looper.myLooper()
            if (r2 != 0) goto Ld
            android.os.Looper r2 = android.os.Looper.getMainLooper()
            goto L11
        Ld:
            android.os.Looper r2 = android.os.Looper.myLooper()
        L11:
            r0 = 1
            r1.<init>(r2, r0)
            android.content.Context r2 = r3.getApplicationContext()
            r1.b = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hb6.<init>(af2, android.content.Context):void");
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        PendingIntent activity;
        int i = message.what;
        if (i != 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 39);
            sb.append("Don't know how to handle this message: ");
            sb.append(i);
            Log.w("GoogleApiAvailability", sb.toString());
            return;
        }
        int i2 = bf2.a;
        af2 af2Var = this.c;
        Context context = this.b;
        int b = af2Var.b(context, i2);
        int i3 = gf2.e;
        if (b != 1 && b != 2 && b != 3 && b != 9) {
            return;
        }
        Intent a = af2Var.a(b, context, "n");
        if (a == null) {
            activity = null;
        } else {
            activity = PendingIntent.getActivity(context, 0, a, 201326592);
        }
        af2Var.g(context, b, activity);
    }
}
