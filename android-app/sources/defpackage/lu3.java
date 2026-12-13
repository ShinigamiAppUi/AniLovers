package defpackage;

import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lu3 extends vd implements hw4 {
    public static final e8 G = e8.d();
    public final GaugeManager A;
    public final qq5 B;
    public final hu3 C;
    public final WeakReference D;
    public String E;
    public boolean F;
    public final List z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public lu3(defpackage.qq5 r3) {
        /*
            r2 = this;
            ud r0 = defpackage.ud.a()
            com.google.firebase.perf.session.gauges.GaugeManager r1 = com.google.firebase.perf.session.gauges.GaugeManager.getInstance()
            r2.<init>(r0)
            hu3 r0 = defpackage.ku3.M()
            r2.C = r0
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r2)
            r2.D = r0
            r2.B = r3
            r2.A = r1
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.List r3 = java.util.Collections.synchronizedList(r3)
            r2.z = r3
            r2.registerForAppState()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lu3.<init>(qq5):void");
    }

    @Override // defpackage.hw4
    public final void a(a34 a34Var) {
        if (a34Var == null) {
            G.f("Unable to add new SessionId to the Network Trace. Continuing without it.");
            return;
        }
        hu3 hu3Var = this.C;
        if (((ku3) hu3Var.A).E() && !((ku3) hu3Var.A).K()) {
            this.z.add(a34Var);
        }
    }

    public final void d() {
        List unmodifiableList;
        SessionManager.getInstance().unregisterForSessionUpdates(this.D);
        unregisterForAppState();
        synchronized (this.z) {
            try {
                ArrayList arrayList = new ArrayList();
                for (a34 a34Var : this.z) {
                    if (a34Var != null) {
                        arrayList.add(a34Var);
                    }
                }
                unmodifiableList = Collections.unmodifiableList(arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
        z24[] d = a34.d(unmodifiableList);
        if (d != null) {
            hu3 hu3Var = this.C;
            List asList = Arrays.asList(d);
            hu3Var.k();
            ((ku3) hu3Var.A).r(asList);
        }
        ku3 ku3Var = (ku3) this.C.i();
        String str = this.E;
        if (str != null) {
            if (mu3.a.matcher(str).matches()) {
                G.a("Dropping network request from a 'User-Agent' that is not allowed");
                return;
            }
        } else {
            Pattern pattern = mu3.a;
        }
        if (!this.F) {
            qq5 qq5Var = this.B;
            qq5Var.H.execute(new xh((Object) qq5Var, (Object) ku3Var, (Object) getAppState(), (byte) 24));
            this.F = true;
        }
    }

    public final void f(String str) {
        ju3 ju3Var;
        if (str != null) {
            String upperCase = str.toUpperCase();
            upperCase.getClass();
            char c = 65535;
            switch (upperCase.hashCode()) {
                case -531492226:
                    if (upperCase.equals("OPTIONS")) {
                        c = 0;
                        break;
                    }
                    break;
                case 70454:
                    if (upperCase.equals("GET")) {
                        c = 1;
                        break;
                    }
                    break;
                case 79599:
                    if (upperCase.equals("PUT")) {
                        c = 2;
                        break;
                    }
                    break;
                case 2213344:
                    if (upperCase.equals("HEAD")) {
                        c = 3;
                        break;
                    }
                    break;
                case 2461856:
                    if (upperCase.equals("POST")) {
                        c = 4;
                        break;
                    }
                    break;
                case 75900968:
                    if (upperCase.equals("PATCH")) {
                        c = 5;
                        break;
                    }
                    break;
                case 80083237:
                    if (upperCase.equals("TRACE")) {
                        c = 6;
                        break;
                    }
                    break;
                case 1669334218:
                    if (upperCase.equals("CONNECT")) {
                        c = 7;
                        break;
                    }
                    break;
                case 2012838315:
                    if (upperCase.equals("DELETE")) {
                        c = '\b';
                        break;
                    }
                    break;
            }
            switch (c) {
                case 0:
                    ju3Var = ju3.OPTIONS;
                    break;
                case 1:
                    ju3Var = ju3.GET;
                    break;
                case 2:
                    ju3Var = ju3.PUT;
                    break;
                case 3:
                    ju3Var = ju3.HEAD;
                    break;
                case 4:
                    ju3Var = ju3.POST;
                    break;
                case 5:
                    ju3Var = ju3.PATCH;
                    break;
                case 6:
                    ju3Var = ju3.TRACE;
                    break;
                case 7:
                    ju3Var = ju3.CONNECT;
                    break;
                case '\b':
                    ju3Var = ju3.DELETE;
                    break;
                default:
                    ju3Var = ju3.HTTP_METHOD_UNKNOWN;
                    break;
            }
            hu3 hu3Var = this.C;
            hu3Var.k();
            ((ku3) hu3Var.A).O(ju3Var);
        }
    }

    public final void m(int i) {
        hu3 hu3Var = this.C;
        hu3Var.k();
        ((ku3) hu3Var.A).P(i);
    }

    public final void t(long j) {
        hu3 hu3Var = this.C;
        hu3Var.k();
        ((ku3) hu3Var.A).R(j);
    }

    public final void v(long j) {
        a34 perfSession = SessionManager.getInstance().perfSession();
        SessionManager.getInstance().registerForSessionUpdates(this.D);
        hu3 hu3Var = this.C;
        hu3Var.k();
        ((ku3) hu3Var.A).N(j);
        a(perfSession);
        if (perfSession.B) {
            this.A.collectGaugeMetricOnce(perfSession.A);
        }
    }

    public final void w(String str) {
        hu3 hu3Var = this.C;
        if (str == null) {
            hu3Var.k();
            ((ku3) hu3Var.A).s();
            return;
        }
        if (str.length() <= 128) {
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (charAt > 31 && charAt <= 127) {
                }
            }
            hu3Var.k();
            ((ku3) hu3Var.A).S(str);
            return;
        }
        G.f("The content type of the response is not a valid content-type:".concat(str));
    }

    public final void x(long j) {
        hu3 hu3Var = this.C;
        hu3Var.k();
        ((ku3) hu3Var.A).T(j);
    }

    public final void y(long j) {
        hu3 hu3Var = this.C;
        hu3Var.k();
        ((ku3) hu3Var.A).V(j);
        if (SessionManager.getInstance().perfSession().B) {
            this.A.collectGaugeMetricOnce(SessionManager.getInstance().perfSession().A);
        }
    }

    public final void z(String str) {
        ao2 ao2Var;
        int lastIndexOf;
        if (str != null) {
            ao2 ao2Var2 = null;
            try {
                zn2 zn2Var = new zn2((byte) 0);
                zn2Var.h(null, str);
                ao2Var = zn2Var.c();
            } catch (IllegalArgumentException unused) {
                ao2Var = null;
            }
            if (ao2Var != null) {
                zn2 f = ao2Var.f();
                f.d = t4.b(0, 0, 123, ClanMemberFilter.NONE, " \"':;<=>@[]^`{}|/\\?#", false);
                f.e = t4.b(0, 0, 123, ClanMemberFilter.NONE, " \"':;<=>@[]^`{}|/\\?#", false);
                f.i = null;
                f.g = null;
                str = f.toString();
            }
            if (str.length() > 2000) {
                if (str.charAt(2000) == '/') {
                    str = str.substring(0, 2000);
                } else {
                    try {
                        zn2 zn2Var2 = new zn2((byte) 0);
                        zn2Var2.h(null, str);
                        ao2Var2 = zn2Var2.c();
                    } catch (IllegalArgumentException unused2) {
                    }
                    if (ao2Var2 == null) {
                        str = str.substring(0, 2000);
                    } else if (ao2Var2.b().lastIndexOf(47) >= 0 && (lastIndexOf = str.lastIndexOf(47, 1999)) >= 0) {
                        str = str.substring(0, lastIndexOf);
                    } else {
                        str = str.substring(0, 2000);
                    }
                }
            }
            hu3 hu3Var = this.C;
            hu3Var.k();
            ((ku3) hu3Var.A).X(str);
        }
    }
}
