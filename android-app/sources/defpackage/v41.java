package defpackage;

import android.graphics.Insets;
import android.util.Log;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.lang.reflect.Constructor;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes.dex */
public final /* synthetic */ class v41 implements b53, pp0, ah1, tp5 {
    public final /* synthetic */ byte z;

    public static /* bridge */ /* synthetic */ int e(Insets insets) {
        return insets.left;
    }

    public static /* synthetic */ void i(String str, Object obj) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* bridge */ /* synthetic */ int j(Insets insets) {
        return insets.top;
    }

    public static /* bridge */ /* synthetic */ int l(Insets insets) {
        return insets.right;
    }

    public static /* bridge */ /* synthetic */ int m(Insets insets) {
        return insets.bottom;
    }

    @Override // defpackage.ah1
    public void a() {
    }

    @Override // defpackage.tp5
    public Object apply(Object obj) {
        String k = tw4.b.k((sw4) obj);
        k.getClass();
        Log.d("FirebaseSessions", "Session Event Type: SESSION_START");
        byte[] bytes = k.getBytes(p40.a);
        bytes.getClass();
        return bytes;
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        switch (this.z) {
            case 0:
                ((o7) obj).getClass();
                return;
            case 1:
                ((o7) obj).getClass();
                return;
            case 28:
                ((m44) obj).B(new vo1(2, new to0("Player release timed out.", (byte) 2), 1003));
                return;
            default:
                ((m44) obj).C();
                return;
        }
    }

    public Constructor c() {
        switch (this.z) {
            case 2:
                if (!Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return null;
                }
                return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(nq1.class).getConstructor(Integer.TYPE);
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(nq1.class).getConstructor(null);
        }
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        switch (this.z) {
            case 6:
                Set b = a07Var.b(oe4.a(ym.class));
                ne2 ne2Var = ne2.A;
                if (ne2Var == null) {
                    synchronized (ne2.class) {
                        try {
                            ne2Var = ne2.A;
                            if (ne2Var == null) {
                                ne2Var = new ne2((byte) 0);
                                ne2.A = ne2Var;
                            }
                        } finally {
                        }
                    }
                }
                return new v81(b, ne2Var);
            case 24:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            case 25:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
            case 26:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            default:
                b13 b13Var = ExecutorsRegistrar.a;
                return ju5.z;
        }
    }

    public /* synthetic */ v41(byte b) {
        this.z = b;
    }
}
