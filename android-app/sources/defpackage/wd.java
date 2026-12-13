package defpackage;

import android.app.PendingIntent;

/* loaded from: classes.dex */
public final class wd {
    public final int a;
    public final int b;
    public final PendingIntent c;
    public final PendingIntent d;
    public boolean e = false;

    public wd(int i, int i2, long j, long j2, PendingIntent pendingIntent, PendingIntent pendingIntent2, PendingIntent pendingIntent3, PendingIntent pendingIntent4) {
        this.a = i;
        this.b = i2;
        this.c = pendingIntent;
        this.d = pendingIntent2;
    }

    public final PendingIntent a(soa soaVar) {
        PendingIntent pendingIntent;
        boolean z = soaVar.a;
        if (!z) {
            PendingIntent pendingIntent2 = this.d;
            if (pendingIntent2 == null) {
                return null;
            }
            return pendingIntent2;
        }
        if (!z || (pendingIntent = this.c) == null) {
            return null;
        }
        return pendingIntent;
    }
}
