package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* loaded from: classes.dex */
public abstract class a33 extends Service implements v23 {
    public final cr8 z = new cr8(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        cr8 cr8Var = this.z;
        cr8Var.getClass();
        cr8Var.A(k23.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        cr8 cr8Var = this.z;
        cr8Var.getClass();
        cr8Var.A(k23.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        cr8 cr8Var = this.z;
        cr8Var.getClass();
        cr8Var.A(k23.ON_STOP);
        cr8Var.A(k23.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        cr8 cr8Var = this.z;
        cr8Var.getClass();
        cr8Var.A(k23.ON_START);
        super.onStart(intent, i);
    }

    @Override // defpackage.v23
    public final y23 q() {
        return (y23) this.z.A;
    }
}
