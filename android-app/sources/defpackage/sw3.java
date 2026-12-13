package defpackage;

import android.app.Notification;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class sw3 {
    public final String a;
    public final int b;
    public final Notification c;

    public sw3(String str, int i, Notification notification) {
        this.a = str;
        this.b = i;
        this.c = notification;
    }

    public final void a(cp2 cp2Var) {
        String str = this.a;
        int i = this.b;
        Notification notification = this.c;
        ap2 ap2Var = (ap2) cp2Var;
        ap2Var.getClass();
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(cp2.i);
            obtain.writeString(str);
            obtain.writeInt(i);
            obtain.writeString(null);
            obtain.writeTypedObject(notification, 0);
            if (ap2Var.z.transact(1, obtain, null, 1)) {
            } else {
                throw new RemoteException("Method notify is unimplemented.");
            }
        } finally {
            obtain.recycle();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotifyTask[packageName:");
        sb.append(this.a);
        sb.append(", id:");
        return rl0.k(sb, this.b, ", tag:null]");
    }
}
