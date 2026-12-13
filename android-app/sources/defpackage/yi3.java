package defpackage;

import android.content.Context;
import android.media.MediaRouter2;
import android.media.RouteListingPreference;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class yi3 {
    public static se2 c;
    public final Context a;
    public final ArrayList b = new ArrayList();

    static {
        Log.isLoggable("AxMediaRouter", 3);
    }

    public yi3(Context context) {
        this.a = context;
    }

    public static void b() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        yh.h("The media router service must only be accessed on the application's main thread.");
    }

    public static se2 c() {
        se2 se2Var = c;
        if (se2Var != null) {
            return se2Var;
        }
        yh.h("getGlobalRouter cannot be called when sGlobal is null");
        return null;
    }

    public static yi3 d(Context context) {
        if (context != null) {
            b();
            se2 se2Var = c;
            if (se2Var == null) {
                se2Var = new se2(context.getApplicationContext());
                c = se2Var;
            }
            ArrayList arrayList = se2Var.h;
            int size = arrayList.size();
            while (true) {
                size--;
                if (size >= 0) {
                    yi3 yi3Var = (yi3) ((WeakReference) arrayList.get(size)).get();
                    if (yi3Var == null) {
                        arrayList.remove(size);
                    } else if (yi3Var.a == context) {
                        return yi3Var;
                    }
                } else {
                    yi3 yi3Var2 = new yi3(context);
                    arrayList.add(new WeakReference(yi3Var2));
                    return yi3Var2;
                }
            }
        } else {
            yh.l("context must not be null");
            return null;
        }
    }

    public static MediaSessionCompat$Token e() {
        se2 se2Var = c;
        if (se2Var != null) {
            cr8 cr8Var = se2Var.C;
            if (cr8Var != null) {
                mj3 mj3Var = (mj3) cr8Var.A;
                if (mj3Var != null) {
                    return ((ij3) mj3Var.A).b;
                }
                return null;
            }
            mj3 mj3Var2 = se2Var.D;
            if (mj3Var2 != null) {
                return ((ij3) mj3Var2.A).b;
            }
            return null;
        }
        return null;
    }

    public static xi3 f() {
        b();
        return c().h();
    }

    public static boolean g() {
        Bundle bundle;
        if (c == null) {
            return false;
        }
        bj3 bj3Var = c().u;
        if (bj3Var != null && (bundle = bj3Var.e) != null && !bundle.getBoolean("androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX", true)) {
            return false;
        }
        return true;
    }

    public static void i(mq4 mq4Var) {
        RouteListingPreference routeListingPreference;
        b();
        dh3 dh3Var = c().r;
        if (dh3Var != null && Build.VERSION.SDK_INT >= 34) {
            MediaRouter2 mediaRouter2 = dh3Var.H;
            if (mq4Var != null) {
                routeListingPreference = p2.t(mq4Var);
            } else {
                routeListingPreference = null;
            }
            p2.q(mediaRouter2, routeListingPreference);
        }
    }

    public static void j(bj3 bj3Var) {
        boolean z;
        b();
        se2 c2 = c();
        bj3 bj3Var2 = c2.u;
        oe2 oe2Var = c2.a;
        c2.u = bj3Var;
        boolean i = c2.i();
        dh3 dh3Var = c2.r;
        if (i) {
            if (dh3Var == null) {
                dh3 dh3Var2 = new dh3(c2.g, new y36(c2, (byte) 12));
                c2.r = dh3Var2;
                c2.a(dh3Var2, true);
                c2.m();
            }
            boolean z2 = bj3Var.d;
            dh3 dh3Var3 = c2.r;
            dh3Var3.O = z2;
            dh3Var3.k();
            e53 e53Var = c2.c;
            e53Var.a = z2;
            ((Handler) e53Var.e).post((b4) e53Var.i);
            if (bj3Var2 != null && bj3Var2.c) {
                z = true;
            } else {
                z = false;
            }
            if (z != bj3Var.c) {
                dh3 dh3Var4 = c2.r;
                dh3Var4.D = c2.A;
                if (!dh3Var4.E) {
                    dh3Var4.E = true;
                    dh3Var4.B.sendEmptyMessage(2);
                }
            }
        } else if (dh3Var != null) {
            wi3 d = c2.d(dh3Var);
            if (d != null) {
                b();
                dh3Var.C = null;
                dh3Var.g(null);
                c2.o(d, null);
                oe2Var.b(514, d);
                c2.l.remove(d);
            }
            c2.r = null;
            e53 e53Var2 = c2.c;
            ((Handler) e53Var2.e).post((b4) e53Var2.i);
        }
        oe2Var.b(769, bj3Var);
    }

    public static void k(int i) {
        if (i >= 0 && i <= 3) {
            b();
            se2 c2 = c();
            xi3 c3 = c2.c();
            if (c2.h() != c3) {
                c2.k(c3, i, true);
                return;
            }
            return;
        }
        yh.l("Unsupported reason to unselect route");
    }

    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, qi3] */
    public final void a(ri3 ri3Var, si3 si3Var, int i) {
        ti3 ti3Var;
        if (ri3Var != null) {
            if (si3Var != null) {
                b();
                ArrayList arrayList = this.b;
                int size = arrayList.size();
                boolean z = false;
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        if (((ti3) arrayList.get(i2)).b == si3Var) {
                            break;
                        } else {
                            i2++;
                        }
                    } else {
                        i2 = -1;
                        break;
                    }
                }
                if (i2 < 0) {
                    ti3Var = new ti3(this, si3Var);
                    arrayList.add(ti3Var);
                } else {
                    ti3Var = (ti3) arrayList.get(i2);
                }
                boolean z2 = true;
                if (i != ti3Var.d) {
                    ti3Var.d = i;
                    z = true;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if ((i & 1) != 0) {
                    z = true;
                }
                ti3Var.e = elapsedRealtime;
                ri3 ri3Var2 = ti3Var.c;
                ri3Var2.a();
                ri3Var.a();
                if (!ri3Var2.b.containsAll(ri3Var.b)) {
                    ri3 ri3Var3 = ti3Var.c;
                    ?? obj = new Object();
                    if (ri3Var3 != null) {
                        ri3Var3.a();
                        if (!ri3Var3.b.isEmpty()) {
                            obj.a = new ArrayList(ri3Var3.b);
                        }
                        obj.a(ri3Var.c());
                        ti3Var.c = obj.b();
                    } else {
                        yh.l("selector must not be null");
                        return;
                    }
                } else {
                    z2 = z;
                }
                if (z2) {
                    c().m();
                    return;
                }
                return;
            }
            yh.l("callback must not be null");
            return;
        }
        yh.l("selector must not be null");
    }

    public final void h(si3 si3Var) {
        if (si3Var != null) {
            b();
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    if (((ti3) arrayList.get(i)).b == si3Var) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    i = -1;
                    break;
                }
            }
            if (i >= 0) {
                arrayList.remove(i);
                c().m();
                return;
            }
            return;
        }
        yh.l("callback must not be null");
    }
}
