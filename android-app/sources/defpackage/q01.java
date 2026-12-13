package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* loaded from: classes.dex */
public abstract class q01 implements ServiceConnection {
    public Context z;

    public abstract void a(p01 p01Var);

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, go2] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        io2 io2Var;
        if (this.z != null) {
            int i = ho2.z;
            if (iBinder == null) {
                io2Var = null;
            } else {
                IInterface queryLocalInterface = iBinder.queryLocalInterface(io2.f);
                if (queryLocalInterface != null && (queryLocalInterface instanceof io2)) {
                    io2Var = (io2) queryLocalInterface;
                } else {
                    ?? obj = new Object();
                    obj.z = iBinder;
                    io2Var = obj;
                }
            }
            a(new p01(io2Var, componentName));
            return;
        }
        yh.h("Custom Tabs Service connected before an applicationcontext has been provided.");
    }
}
