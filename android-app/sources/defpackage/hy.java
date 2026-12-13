package defpackage;

import android.content.res.Configuration;
import android.media.AudioDescriptor;
import android.media.AudioFocusRequest;
import android.os.Handler;
import android.os.SystemClock;
import com.google.firebase.abt.component.AbtRegistrar;
import java.util.ConcurrentModificationException;

/* loaded from: classes.dex */
public final /* synthetic */ class hy implements pp0, rq1, kz3, b53 {
    public static final hy A = new hy((byte) 0);
    public final /* synthetic */ byte z;

    public /* synthetic */ hy(byte b) {
        this.z = b;
    }

    public static /* bridge */ /* synthetic */ int c(Configuration configuration) {
        return configuration.colorMode;
    }

    public static /* bridge */ /* synthetic */ AudioDescriptor f(Object obj) {
        return (AudioDescriptor) obj;
    }

    public static /* bridge */ /* synthetic */ AudioFocusRequest g(Object obj) {
        return (AudioFocusRequest) obj;
    }

    public static /* synthetic */ void i() {
        throw new ConcurrentModificationException();
    }

    public static /* bridge */ /* synthetic */ void j(Configuration configuration, int i) {
        configuration.colorMode = i;
    }

    @Override // defpackage.rq1
    public nq1[] a() {
        switch (this.z) {
            case 2:
                return new nq1[]{new f2()};
            case 3:
                return new nq1[]{new h2()};
            default:
                return new nq1[]{new r6()};
        }
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        long j;
        b51 b51Var = (b51) obj;
        g51 g51Var = b51Var.a;
        if (b51Var == g51Var.j && g51Var.n != null) {
            d51 d51Var = g51Var.p;
            int i = d51Var.b;
            if (i != -1) {
                long j2 = ((fh) d51Var.e).f / i;
                ei eiVar = g51Var.t;
                eiVar.getClass();
                j = hx5.M(eiVar.a.getSampleRate(), j2);
            } else {
                j = -9223372036854775807L;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime() - g51Var.Z;
            ci7 ci7Var = g51Var.n;
            int i2 = ((fh) g51Var.p.e).f;
            long S = hx5.S(j);
            nn7 nn7Var = ((ve3) ci7Var.A).i1;
            Handler handler = (Handler) nn7Var.A;
            if (handler != null) {
                handler.post(new nh(nn7Var, i2, S, elapsedRealtime));
            }
        }
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        c2 lambda$getComponents$0;
        lambda$getComponents$0 = AbtRegistrar.lambda$getComponents$0(a07Var);
        return lambda$getComponents$0;
    }

    @Override // defpackage.kz3
    public void h(mk6 mk6Var) {
        q5.i = true;
    }
}
