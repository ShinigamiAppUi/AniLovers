package defpackage;

import android.content.Context;
import android.os.Message;

/* loaded from: classes.dex */
public final class mm8 extends sj4 {
    @Override // defpackage.sj4
    public final void a(Message message) {
        try {
            super.a(message);
        } catch (Throwable th) {
            aka akaVar = aka.B;
            vha vhaVar = akaVar.c;
            Context context = akaVar.h.e;
            if (context != null) {
                try {
                    if (((Boolean) wd7.b.d()).booleanValue()) {
                        o37.a(context, th);
                    }
                } catch (IllegalStateException unused) {
                }
            }
            throw th;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            super.handleMessage(message);
        } catch (Exception e) {
            aka.B.h.d("AdMobHandler.handleMessage", e);
        }
    }
}
