package defpackage;

import android.os.Message;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class oe5 {
    public Message a;

    public final void a() {
        this.a = null;
        ArrayList arrayList = pe5.b;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 50) {
                    arrayList.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        Message message = this.a;
        message.getClass();
        message.sendToTarget();
        a();
    }
}
