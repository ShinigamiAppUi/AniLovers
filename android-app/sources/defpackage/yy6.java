package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class yy6 {
    public static final boolean c = zy6.a;
    public final ArrayList a = new ArrayList();
    public boolean b = false;

    public final synchronized void a(long j, String str) {
        if (!this.b) {
            this.a.add(new xy6(j, SystemClock.elapsedRealtime(), str));
        } else {
            throw new IllegalStateException("Marker added to finished log");
        }
    }

    public final synchronized void b(String str) {
        long j;
        this.b = true;
        ArrayList arrayList = this.a;
        int i = 0;
        if (arrayList.size() == 0) {
            j = 0;
        } else {
            j = ((xy6) arrayList.get(arrayList.size() - 1)).c - ((xy6) arrayList.get(0)).c;
        }
        if (j > 0) {
            long j2 = ((xy6) arrayList.get(0)).c;
            zy6.b("(%-4d ms) %s", Long.valueOf(j), str);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                xy6 xy6Var = (xy6) obj;
                long j3 = xy6Var.c;
                zy6.b("(+%-4d) [%2d] %s", Long.valueOf(j3 - j2), Long.valueOf(xy6Var.b), xy6Var.a);
                j2 = j3;
            }
        }
    }

    public final void finalize() {
        if (!this.b) {
            b("Request on the loose");
            zy6.c("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
        }
    }
}
