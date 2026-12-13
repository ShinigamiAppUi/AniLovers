package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import java.util.Objects;

/* loaded from: classes.dex */
public final class sx6 implements ServiceConnection {
    public final Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z = 0;

    public /* synthetic */ sx6(tx6 tx6Var, kv7 kv7Var) {
        Objects.requireNonNull(tx6Var);
        this.B = tx6Var;
        this.A = kv7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v17, types: [ch7] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v7, types: [r77] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ?? r4;
        ?? r42;
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                h48.t("Install Referrer service connected.");
                tx6 tx6Var = (tx6) obj;
                int i = q77.z;
                if (iBinder == null) {
                    r4 = 0;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    if (queryLocalInterface instanceof r77) {
                        r4 = (r77) queryLocalInterface;
                    } else {
                        r4 = new pa6(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", (byte) 6);
                    }
                }
                tx6Var.k = r4;
                tx6Var.h = (byte) 2;
                ((kv7) this.A).f(0);
                return;
            default:
                ym9 ym9Var = (ym9) obj;
                if (iBinder != null) {
                    try {
                        int i2 = pg7.z;
                        IInterface queryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                        if (queryLocalInterface2 instanceof ch7) {
                            r42 = (ch7) queryLocalInterface2;
                        } else {
                            r42 = new pa6(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", (byte) 7);
                        }
                        mu9 mu9Var = ym9Var.a;
                        pd9 pd9Var = mu9Var.E;
                        mu9.i(pd9Var);
                        pd9Var.M.a("Install Referrer Service connected");
                        yz8 yz8Var = mu9Var.F;
                        mu9.i(yz8Var);
                        yz8Var.k2(new g58(this, (ch7) r42, this));
                        return;
                    } catch (RuntimeException e) {
                        pd9 pd9Var2 = ym9Var.a.E;
                        mu9.i(pd9Var2);
                        pd9Var2.H.b("Exception occurred while calling Install Referrer API", e);
                        return;
                    }
                }
                pd9 pd9Var3 = ym9Var.a.E;
                mu9.i(pd9Var3);
                pd9Var3.H.a("Install Referrer connection returned with null binder");
                return;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        byte b = this.z;
        Object obj = this.B;
        switch (b) {
            case 0:
                h48.w("Install Referrer service disconnected.");
                tx6 tx6Var = (tx6) obj;
                tx6Var.k = null;
                tx6Var.h = (byte) 0;
                return;
            default:
                pd9 pd9Var = ((ym9) obj).a.E;
                mu9.i(pd9Var);
                pd9Var.M.a("Install Referrer Service disconnected");
                return;
        }
    }

    public sx6(ym9 ym9Var, String str) {
        Objects.requireNonNull(ym9Var);
        this.B = ym9Var;
        this.A = str;
    }
}
