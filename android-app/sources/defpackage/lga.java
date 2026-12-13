package defpackage;

import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.SystemClock;

/* loaded from: classes.dex */
public final class lga implements bha, nc8, u37 {
    public static final /* synthetic */ lga A = new lga(1);
    public static final /* synthetic */ lga B = new lga(2);
    public final /* synthetic */ byte z;

    public /* synthetic */ lga(byte b) {
        this.z = b;
    }

    @Override // defpackage.bha
    public qha c(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.bha
    /* renamed from: e */
    public boolean mo14e(Class cls) {
        return false;
    }

    @Override // defpackage.u37
    public Object f(IBinder iBinder) {
        int i = ix8.A;
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.hsdp.protocol.IHsdpService");
        if (queryLocalInterface instanceof da9) {
            return (da9) queryLocalInterface;
        }
        return new pa6(iBinder, "com.google.android.play.core.hsdp.protocol.IHsdpService", (byte) 4);
    }

    @Override // defpackage.nc8, defpackage.foa
    public void k(Object obj) {
        long j;
        switch (this.z) {
            case 1:
                wka wkaVar = (wka) obj;
                hla hlaVar = wkaVar.a;
                if (wkaVar == hlaVar.h && hlaVar.l != null) {
                    d51 d51Var = hlaVar.n;
                    int i = d51Var.b;
                    if (i != -1) {
                        long j2 = ((yga) d51Var.e).d / i;
                        ika ikaVar = hlaVar.r;
                        ikaVar.getClass();
                        j = fs8.v(ikaVar.a.getSampleRate(), j2);
                    } else {
                        j = -9223372036854775807L;
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime() - hlaVar.V;
                    ka8 ka8Var = hlaVar.l;
                    int i2 = ((yga) hlaVar.n.e).d;
                    c18 c18Var = ((nla) ka8Var.A).b1;
                    long t = fs8.t(j);
                    Handler handler = (Handler) c18Var.B;
                    if (handler != null) {
                        handler.post(new cha(c18Var, i2, t, elapsedRealtime));
                        return;
                    }
                    return;
                }
                return;
            default:
                ka8 ka8Var2 = ((zka) obj).a.l;
                if (ka8Var2 != null) {
                    synchronized (((nla) ka8Var2.A).z) {
                    }
                    return;
                }
                return;
        }
    }
}
