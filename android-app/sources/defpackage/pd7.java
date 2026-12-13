package defpackage;

import android.content.Context;
import android.os.Handler;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class pd7 extends ze2 {
    public static final a73 g0 = new a73("CastClient", null);
    public static final nb3 h0 = new nb3("Cast.API_CXLESS", new zt2((byte) 10), us6.a);
    public final pc7 K;
    public sj4 L;
    public boolean M;
    public boolean N;
    public wf5 O;
    public wf5 P;
    public final AtomicLong Q;
    public final Object R;
    public final Object S;
    public be T;
    public String U;
    public double V;
    public boolean W;
    public int X;
    public int Y;
    public tu6 Z;
    public final CastDevice a0;
    public final HashMap b0;
    public final HashMap c0;
    public final wk4 d0;
    public final List e0;
    public byte f0;

    public pd7(Context context, f00 f00Var) {
        super(context, null, h0, f00Var, ye2.c);
        this.K = new pc7(this);
        this.R = new Object();
        this.S = new Object();
        this.e0 = Collections.synchronizedList(new ArrayList());
        this.d0 = f00Var.A;
        this.a0 = f00Var.z;
        this.b0 = new HashMap();
        this.c0 = new HashMap();
        this.Q = new AtomicLong(0L);
        this.f0 = (byte) 1;
        n();
    }

    public final void f(int i) {
        synchronized (this.S) {
            try {
                wf5 wf5Var = this.P;
                if (wf5Var == null) {
                    return;
                }
                if (i == 0) {
                    wf5Var.b(new Status(0, null, null, null));
                } else {
                    wf5Var.a(lu2.w(new Status(i, null, null, null)));
                }
                this.P = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void g(int i, long j) {
        wf5 wf5Var;
        HashMap hashMap = this.b0;
        synchronized (hashMap) {
            Long valueOf = Long.valueOf(j);
            wf5Var = (wf5) hashMap.get(valueOf);
            hashMap.remove(valueOf);
        }
        if (wf5Var != null) {
            if (i == 0) {
                wf5Var.b(null);
            } else {
                wf5Var.a(lu2.w(new Status(i, null, null, null)));
            }
        }
    }

    public final Handler h() {
        sj4 sj4Var = this.L;
        if (sj4Var == null) {
            sj4 sj4Var2 = new sj4(this.F, (byte) 4);
            this.L = sj4Var2;
            return sj4Var2;
        }
        return sj4Var;
    }

    public final void i(ok6 ok6Var) {
        z43 z43Var = (z43) d("castDeviceControllerListenerKey", ok6Var).A;
        vi9.i("Key must not be null", z43Var);
        ef2 ef2Var = this.J;
        ef2Var.getClass();
        wf5 wf5Var = new wf5();
        ef2Var.c(wf5Var, 8415, this);
        db6 db6Var = new db6(new nb6(z43Var, wf5Var), ef2Var.H.get(), this);
        sj4 sj4Var = ef2Var.M;
        sj4Var.sendMessage(sj4Var.obtainMessage(13, db6Var));
    }

    public final void j() {
        g0.b("removing all MessageReceivedCallbacks", new Object[0]);
        HashMap hashMap = this.c0;
        synchronized (hashMap) {
            hashMap.clear();
        }
    }

    public final void k() {
        vi9.j("Not connected to device", l());
    }

    public final boolean l() {
        if (this.f0 == 3) {
            return true;
        }
        return false;
    }

    public final void m(int i) {
        synchronized (this.R) {
            try {
                wf5 wf5Var = this.O;
                if (wf5Var != null) {
                    wf5Var.a(lu2.w(new Status(i, null, null, null)));
                }
                this.O = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void n() {
        CastDevice castDevice = this.a0;
        qd qdVar = castDevice.H;
        if (!qdVar.c(2048) && qdVar.c(4) && !qdVar.c(1)) {
            "Chromecast Audio".equals(castDevice.D);
        }
    }
}
