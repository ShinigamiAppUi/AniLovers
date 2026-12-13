package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.OutOfContextTestingActivity;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* loaded from: classes.dex */
public final class jj6 extends y07 {
    public final /* synthetic */ OutOfContextTestingActivity b;
    public final /* synthetic */ ej7 c;

    public jj6(a07 a07Var, OutOfContextTestingActivity outOfContextTestingActivity, ej7 ej7Var) {
        this.b = outOfContextTestingActivity;
        this.c = ej7Var;
        Objects.requireNonNull(a07Var);
    }

    @Override // defpackage.y07
    public final /* bridge */ /* synthetic */ Object a() {
        a07.E(this.b, "out_of_context_tester");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.y07
    public final Object b() {
        z88 z88Var;
        OutOfContextTestingActivity outOfContextTestingActivity = this.b;
        tx3 tx3Var = new tx3(outOfContextTestingActivity);
        xb7.a(outOfContextTestingActivity);
        if (((Boolean) b47.e.c.a(xb7.Qa)).booleanValue()) {
            try {
                try {
                    IBinder b = rl6.D(outOfContextTestingActivity).b("com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl");
                    if (b == null) {
                        z88Var = 0;
                    } else {
                        IInterface queryLocalInterface = b.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                        if (queryLocalInterface instanceof z88) {
                            z88Var = (z88) queryLocalInterface;
                        } else {
                            z88Var = new pa6(b, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator", (byte) 6);
                        }
                    }
                    return z88Var.w4(tx3Var, this.c);
                } catch (Exception e) {
                    throw new Exception(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                tn7.a(outOfContextTestingActivity).e("ClientApiBroker.getOutOfContextTester", e);
                return null;
            } catch (NullPointerException e3) {
                e = e3;
                tn7.a(outOfContextTestingActivity).e("ClientApiBroker.getOutOfContextTester", e);
                return null;
            } catch (wfa e4) {
                e = e4;
                tn7.a(outOfContextTestingActivity).e("ClientApiBroker.getOutOfContextTester", e);
                return null;
            }
        }
        return null;
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        OutOfContextTestingActivity outOfContextTestingActivity = this.b;
        tx3 tx3Var = new tx3(outOfContextTestingActivity);
        xb7.a(outOfContextTestingActivity);
        if (((Boolean) b47.e.c.a(xb7.Qa)).booleanValue()) {
            return su7Var.G1(tx3Var, this.c, ModuleDescriptor.MODULE_VERSION);
        }
        return null;
    }
}
