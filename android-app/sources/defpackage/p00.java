package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.support.v4.media.MediaMetadataCompat;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Status;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class p00 extends gw4 {
    public static final a73 m = new a73("CastSession", null);
    public final Context c;
    public final HashSet d;
    public final ts6 e;
    public final m00 f;
    public final uj7 g;
    public final wha h;
    public pd7 i;
    public il4 j;
    public CastDevice k;
    public d38 l;

    public p00(Context context, String str, String str2, m00 m00Var, uj7 uj7Var, wha whaVar) {
        super(context, str, str2);
        this.d = new HashSet();
        this.c = context.getApplicationContext();
        this.f = m00Var;
        this.g = uj7Var;
        this.h = whaVar;
        dp2 f = f();
        b87 b87Var = new b87(this);
        a73 a73Var = s17.a;
        ts6 ts6Var = null;
        if (f != null) {
            try {
                ts6Var = s17.b(context).x4(m00Var, f, b87Var);
            } catch (RemoteException | zn3 e) {
                s17.a.a(e, "Unable to call %s on %s.", "newCastSessionImpl", q47.class.getSimpleName());
            }
        }
        this.e = ts6Var;
    }

    public final void g(final double d) {
        vi9.d("Must be called from the main thread.");
        final pd7 pd7Var = this.i;
        if (pd7Var != null && pd7Var.l()) {
            if (!Double.isInfinite(d) && !Double.isNaN(d)) {
                vf5 b = vf5.b();
                b.d = new mk4() { // from class: x37
                    @Override // defpackage.mk4
                    public final void accept(Object obj, Object obj2) {
                        pd7 pd7Var2 = pd7.this;
                        pd7Var2.getClass();
                        rm6 rm6Var = (rm6) ((cqa) obj).m();
                        double d2 = pd7Var2.V;
                        boolean z = pd7Var2.W;
                        ka q = vk7.q();
                        Parcel N0 = rm6Var.N0();
                        N0.writeDouble(d);
                        N0.writeDouble(d2);
                        int i = xl7.a;
                        N0.writeInt(z ? 1 : 0);
                        xl7.b(N0, q);
                        rm6Var.L1(N0, 7);
                        ((wf5) obj2).b(null);
                    }
                };
                b.c = (char) 8411;
                pd7Var.e(1, b.a());
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(d).length() + 17);
            sb.append("Volume cannot be ");
            sb.append(d);
            throw new IllegalArgumentException(sb.toString());
        }
    }

    public final void h(String str, kna knaVar) {
        a73 a73Var = m;
        ts6 ts6Var = this.e;
        if (ts6Var == null) {
            return;
        }
        try {
            if (knaVar.m()) {
                yfa yfaVar = (yfa) knaVar.k();
                Status status = yfaVar.z;
                if (status.m()) {
                    a73Var.b("%s() -> success result", str);
                    il4 il4Var = new il4(new ax6());
                    this.j = il4Var;
                    il4Var.t(this.i);
                    this.j.q(new o85(this));
                    this.j.u();
                    wha whaVar = this.h;
                    il4 il4Var2 = this.j;
                    vi9.d("Must be called from the main thread.");
                    whaVar.a(il4Var2, this.k);
                    be beVar = yfaVar.A;
                    vi9.h(beVar);
                    String str2 = yfaVar.B;
                    String str3 = yfaVar.C;
                    vi9.h(str3);
                    boolean z = yfaVar.D;
                    lp6 lp6Var = (lp6) ts6Var;
                    Parcel N0 = lp6Var.N0();
                    xl7.b(N0, beVar);
                    N0.writeString(str2);
                    N0.writeString(str3);
                    N0.writeInt(z ? 1 : 0);
                    lp6Var.k1(N0, 4);
                    return;
                }
                a73Var.b("%s() -> failure result", str);
                int i = status.z;
                lp6 lp6Var2 = (lp6) ts6Var;
                Parcel N02 = lp6Var2.N0();
                N02.writeInt(i);
                lp6Var2.k1(N02, 5);
                return;
            }
            Exception j = knaVar.j();
            if (j instanceof fa) {
                int i2 = ((fa) j).z.z;
                lp6 lp6Var3 = (lp6) ts6Var;
                Parcel N03 = lp6Var3.N0();
                N03.writeInt(i2);
                lp6Var3.k1(N03, 5);
                return;
            }
            lp6 lp6Var4 = (lp6) ts6Var;
            Parcel N04 = lp6Var4.N0();
            N04.writeInt(2476);
            lp6Var4.k1(N04, 5);
        } catch (RemoteException e) {
            a73Var.a(e, "Unable to call %s on %s.", "methods", ts6.class.getSimpleName());
        }
    }

    public final void i(int i) {
        wha whaVar = this.h;
        if (whaVar.q) {
            whaVar.q = false;
            il4 il4Var = whaVar.n;
            if (il4Var != null) {
                o85 o85Var = whaVar.m;
                vi9.d("Must be called from the main thread.");
                if (o85Var != null) {
                    il4Var.h.remove(o85Var);
                }
            }
            AudioManager audioManager = (AudioManager) whaVar.a.getSystemService("audio");
            if (audioManager != null) {
                audioManager.abandonAudioFocus(null);
            }
            whaVar.c.o2(null);
            lm0 lm0Var = whaVar.h;
            if (lm0Var != null) {
                lm0Var.c0();
                lm0Var.E = null;
            }
            lm0 lm0Var2 = whaVar.i;
            if (lm0Var2 != null) {
                lm0Var2.c0();
                lm0Var2.E = null;
            }
            mj3 mj3Var = whaVar.p;
            if (mj3Var != null) {
                mj3Var.v(null, null);
                whaVar.p.w(new MediaMetadataCompat(new Bundle()));
                whaVar.d(0, null);
            }
            mj3 mj3Var2 = whaVar.p;
            if (mj3Var2 != null) {
                ((ij3) mj3Var2.A).a.setActive(false);
                Iterator it = ((ArrayList) mj3Var2.C).iterator();
                if (!it.hasNext()) {
                    ij3 ij3Var = (ij3) whaVar.p.A;
                    MediaSession mediaSession = ij3Var.a;
                    ij3Var.d = true;
                    ij3Var.e.kill();
                    if (Build.VERSION.SDK_INT == 27) {
                        try {
                            Field declaredField = mediaSession.getClass().getDeclaredField("mCallback");
                            declaredField.setAccessible(true);
                            Handler handler = (Handler) declaredField.get(mediaSession);
                            if (handler != null) {
                                handler.removeCallbacksAndMessages(null);
                            }
                        } catch (Exception e) {
                            Log.w("MediaSessionCompat", "Exception happened while accessing MediaSession.mCallback.", e);
                        }
                    }
                    mediaSession.setCallback(null);
                    mediaSession.release();
                    whaVar.p = null;
                } else {
                    throw sr1.g(it);
                }
            }
            whaVar.n = null;
            whaVar.o = null;
            whaVar.h();
            if (i == 0) {
                whaVar.j();
            }
        }
        pd7 pd7Var = this.i;
        if (pd7Var != null) {
            vf5 b = vf5.b();
            b.d = mk6.B;
            b.c = (char) 8403;
            pd7Var.e(1, b.a());
            pd7Var.j();
            pd7Var.i(pd7Var.K);
            this.i = null;
        }
        this.k = null;
        il4 il4Var2 = this.j;
        if (il4Var2 != null) {
            il4Var2.t(null);
            this.j = null;
        }
    }

    /* JADX WARN: Type inference failed for: r6v9, types: [xj4, java.lang.Object] */
    public final void j(Bundle bundle) {
        l00 l00Var;
        boolean z;
        CastDevice m2 = CastDevice.m(bundle);
        this.k = m2;
        if (m2 == null) {
            boolean b = b();
            a73 a73Var = gw4.b;
            ez6 ez6Var = this.a;
            if (b) {
                if (ez6Var != null) {
                    try {
                        vx6 vx6Var = (vx6) ez6Var;
                        Parcel N0 = vx6Var.N0();
                        N0.writeInt(2153);
                        vx6Var.k1(N0, 15);
                        return;
                    } catch (RemoteException e) {
                        a73Var.a(e, "Unable to call %s on %s.", "notifyFailedToResumeSession", ez6.class.getSimpleName());
                        return;
                    }
                }
                return;
            }
            if (ez6Var == null) {
                return;
            }
            try {
                vx6 vx6Var2 = (vx6) ez6Var;
                Parcel N02 = vx6Var2.N0();
                N02.writeInt(2151);
                vx6Var2.k1(N02, 12);
                return;
            } catch (RemoteException e2) {
                a73Var.a(e2, "Unable to call %s on %s.", "notifyFailedToStartSession", ez6.class.getSimpleName());
                return;
            }
        }
        pd7 pd7Var = this.i;
        byte b2 = 1;
        yw3 yw3Var = null;
        if (pd7Var != null) {
            vf5 b3 = vf5.b();
            b3.d = mk6.B;
            b3.c = (char) 8403;
            pd7Var.e(1, b3.a());
            pd7Var.j();
            pd7Var.i(pd7Var.K);
            this.i = null;
        }
        m.b("Acquiring a connection to Google Play Services for %s", this.k);
        CastDevice castDevice = this.k;
        vi9.h(castDevice);
        Bundle bundle2 = new Bundle();
        m00 m00Var = this.f;
        if (m00Var == null) {
            l00Var = null;
        } else {
            l00Var = m00Var.E;
        }
        if (l00Var != null) {
            yw3Var = l00Var.C;
        }
        boolean z2 = false;
        if (l00Var != null && l00Var.D) {
            z = true;
        } else {
            z = false;
        }
        if (yw3Var != null) {
            z2 = true;
        }
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED", z2);
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED", z);
        uj7 uj7Var = this.g;
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED", uj7Var.a2());
        bundle2.putBoolean("com.google.android.gms.cast.EXTRA_USE_ROUTE_CONNECTION", uj7Var.H);
        mj3 mj3Var = new mj3(castDevice, new wk4(this, b2));
        mj3Var.C = bundle2;
        f00 f00Var = new f00(mj3Var);
        int i = g00.a;
        pd7 pd7Var2 = new pd7(this.c, f00Var);
        pd7Var2.e0.add(new nra(this));
        this.i = pd7Var2;
        ru0 d = pd7Var2.d("castDeviceControllerListenerKey", pd7Var2.K);
        ?? obj = new Object();
        obj.e = true;
        c09 c09Var = new c09((Object) pd7Var2, (byte) 22);
        nj6 nj6Var = nj6.D;
        pd7Var2.f0 = (byte) 2;
        obj.c = d;
        obj.a = c09Var;
        obj.b = nj6Var;
        obj.d = new or1[]{sf6.I};
        obj.f = (short) 8428;
        pd7Var2.c(obj.a());
    }
}
