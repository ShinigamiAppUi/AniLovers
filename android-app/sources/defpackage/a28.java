package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract /* synthetic */ class a28 {
    public static final /* synthetic */ int a = 0;

    static {
        int i = l28.x;
    }

    public static String a(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = ClanMemberFilter.NONE;
            }
            String str = simpleName + ":" + message;
            int i = em7.a;
            if (str.length() > 40) {
                return str.substring(0, 40);
            }
            return str;
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to get truncated exception info", th);
            return null;
        }
    }

    public static p0a b(int i, int i2, kr krVar, String str, u1a u1aVar) {
        try {
            a1a r = j1a.r();
            int i3 = krVar.a;
            r.b();
            j1a.q((j1a) r.A, i3);
            String str2 = krVar.c;
            r.b();
            j1a.t((j1a) r.A, str2);
            int i4 = krVar.b;
            if (i4 != 0) {
                r.b();
                j1a.v((j1a) r.A, i4);
            }
            if (i != 0) {
                r.b();
                j1a.w((j1a) r.A, i);
            }
            if (str != null) {
                r.b();
                j1a.s((j1a) r.A, str);
            }
            l0a t = p0a.t();
            t.c(r);
            t.b();
            p0a.s((p0a) t.A, i2);
            if (!u1aVar.equals(u1a.BROADCAST_ACTION_UNSPECIFIED)) {
                t.b();
                p0a.w((p0a) t.A, u1aVar);
            }
            return (p0a) t.a();
        } catch (Throwable th) {
            em7.i("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }

    public static y0a c(int i, u1a u1aVar) {
        try {
            v0a r = y0a.r();
            r.b();
            y0a.q((y0a) r.A, i);
            if (!u1aVar.equals(u1a.BROADCAST_ACTION_UNSPECIFIED)) {
                r.b();
                y0a.t((y0a) r.A, u1aVar);
            }
            return (y0a) r.a();
        } catch (Exception e) {
            em7.i("BillingLogger", "Unable to create logging payload", e);
            return null;
        }
    }
}
