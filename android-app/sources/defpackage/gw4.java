package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public abstract class gw4 {
    public static final a73 b = new a73("Session", null);
    public final ez6 a;

    public gw4(Context context, String str, String str2) {
        ez6 ez6Var;
        try {
            ez6Var = s17.b(context).w4(str, str2, new b87(this));
        } catch (RemoteException | zn3 e) {
            s17.a.a(e, "Unable to call %s on %s.", "newSessionImpl", q47.class.getSimpleName());
            ez6Var = null;
        }
        this.a = ez6Var;
    }

    public final boolean a() {
        boolean z;
        vi9.d("Must be called from the main thread.");
        ez6 ez6Var = this.a;
        if (ez6Var != null) {
            try {
                vx6 vx6Var = (vx6) ez6Var;
                Parcel Q0 = vx6Var.Q0(vx6Var.N0(), 5);
                int i = xl7.a;
                if (Q0.readInt() != 0) {
                    z = true;
                } else {
                    z = false;
                }
                Q0.recycle();
                return z;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "isConnected", ez6.class.getSimpleName());
            }
        }
        return false;
    }

    public final boolean b() {
        boolean z;
        vi9.d("Must be called from the main thread.");
        ez6 ez6Var = this.a;
        if (ez6Var != null) {
            try {
                vx6 vx6Var = (vx6) ez6Var;
                Parcel Q0 = vx6Var.Q0(vx6Var.N0(), 9);
                int i = xl7.a;
                if (Q0.readInt() != 0) {
                    z = true;
                } else {
                    z = false;
                }
                Q0.recycle();
                return z;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "isResuming", ez6.class.getSimpleName());
            }
        }
        return false;
    }

    public final boolean c() {
        boolean z;
        vi9.d("Must be called from the main thread.");
        ez6 ez6Var = this.a;
        if (ez6Var != null) {
            try {
                vx6 vx6Var = (vx6) ez6Var;
                Parcel Q0 = vx6Var.Q0(vx6Var.N0(), 10);
                int i = xl7.a;
                if (Q0.readInt() != 0) {
                    z = true;
                } else {
                    z = false;
                }
                Q0.recycle();
                return z;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "isSuspended", ez6.class.getSimpleName());
            }
        }
        return false;
    }

    public final void d(int i) {
        ez6 ez6Var = this.a;
        if (ez6Var == null) {
            return;
        }
        try {
            vx6 vx6Var = (vx6) ez6Var;
            Parcel N0 = vx6Var.N0();
            N0.writeInt(i);
            vx6Var.k1(N0, 13);
        } catch (RemoteException e) {
            b.a(e, "Unable to call %s on %s.", "notifySessionEnded", ez6.class.getSimpleName());
        }
    }

    public final int e() {
        vi9.d("Must be called from the main thread.");
        ez6 ez6Var = this.a;
        if (ez6Var != null) {
            try {
                vx6 vx6Var = (vx6) ez6Var;
                Parcel Q0 = vx6Var.Q0(vx6Var.N0(), 17);
                int readInt = Q0.readInt();
                Q0.recycle();
                if (readInt >= 211100000) {
                    vx6 vx6Var2 = (vx6) ez6Var;
                    Parcel Q02 = vx6Var2.Q0(vx6Var2.N0(), 18);
                    int readInt2 = Q02.readInt();
                    Q02.recycle();
                    return readInt2;
                }
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "getSessionStartType", ez6.class.getSimpleName());
            }
        }
        return 0;
    }

    public final dp2 f() {
        ez6 ez6Var = this.a;
        if (ez6Var != null) {
            try {
                vx6 vx6Var = (vx6) ez6Var;
                Parcel Q0 = vx6Var.Q0(vx6Var.N0(), 1);
                dp2 L1 = tx3.L1(Q0.readStrongBinder());
                Q0.recycle();
                return L1;
            } catch (RemoteException e) {
                b.a(e, "Unable to call %s on %s.", "getWrappedObject", ez6.class.getSimpleName());
            }
        }
        return null;
    }
}
