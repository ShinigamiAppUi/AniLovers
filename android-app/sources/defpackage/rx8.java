package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class rx8 implements gp, hp, fd9 {
    public final Object A;
    public final Object B;
    public Object C;
    public final Object D;
    public final Object z;

    public rx8(Context context, String str, String str2) {
        this.z = str;
        this.B = str2;
        HandlerThread handlerThread = new HandlerThread("GassClient");
        this.D = handlerThread;
        handlerThread.start();
        fy8 fy8Var = new fy8(9200000, this, this, context, handlerThread.getLooper());
        this.A = fy8Var;
        this.C = new LinkedBlockingQueue();
        fy8Var.a();
    }

    public static rx8 a(String str, ht9 ht9Var, oe9 oe9Var, pe9 pe9Var, Integer num) {
        pe9 pe9Var2 = pe9.E;
        if (num != null && pe9Var == pe9Var2) {
            vz5.n("Cannot set idRequirement for OutputPrefixType RAW");
            return null;
        }
        if (num == null && pe9Var != pe9Var2) {
            vz5.n("Cannot have null idRequirement unless OutputPrefixType is RAW");
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (charAt < '!' || charAt > '~') {
                StringBuilder sb = new StringBuilder(str.length() + 50 + String.valueOf(i).length());
                sb.append("typeURL ");
                sb.append(str);
                sb.append(" contains non-ascii character at position ");
                sb.append(i);
                throw new GeneralSecurityException(sb.toString());
            }
        }
        return new rx8(str, ht9Var, oe9Var, pe9Var, num);
    }

    public static t27 d() {
        b27 G0 = t27.G0();
        G0.i(32768L);
        return (t27) G0.d();
    }

    @Override // defpackage.hp
    public void H(js0 js0Var) {
        try {
            ((LinkedBlockingQueue) this.C).put(d());
        } catch (InterruptedException unused) {
        }
    }

    public void b(uw7 uw7Var) {
        be6 e;
        byte b = uw7Var.e;
        if (b == 2 && ((be6) this.C) != null) {
            f();
        }
        if (b == 2) {
            e = new be6((pz9) this.A, (String) this.z);
            this.C = e;
        } else {
            e = e();
            this.C = e;
        }
        vi9.h(e);
        uw7Var.d = e.h;
        e.b.add(uw7Var);
    }

    public void c() {
        fy8 fy8Var = (fy8) this.A;
        if (fy8Var != null) {
            if (fy8Var.q() || fy8Var.r()) {
                fy8Var.c();
            }
        }
    }

    public be6 e() {
        if (((be6) this.C) == null) {
            be6 be6Var = new be6((pz9) this.A, (String) this.z);
            this.C = be6Var;
            be6Var.b(1);
        }
        return (be6) this.C;
    }

    public void f() {
        int i;
        long j;
        int i2;
        int i3;
        int i4;
        be6 be6Var = (be6) this.C;
        if (be6Var != null) {
            p00 p00Var = be6Var.j;
            if (p00Var != null) {
                p00Var.l = null;
                be6Var.j = null;
            }
            long j2 = be6Var.i;
            tea n = wea.n();
            n.a();
            ((wea) n.A).p(j2);
            String str = be6Var.l;
            if (str != null) {
                n.a();
                ((wea) n.A).u(str);
            }
            xla m = zla.m();
            if (!TextUtils.isEmpty(be6Var.n)) {
                String str2 = be6Var.n;
                n.a();
                ((wea) n.A).q(str2);
                String str3 = be6Var.n;
                m.a();
                ((zla) m.A).n(str3);
            }
            if (!TextUtils.isEmpty(be6Var.o)) {
                String str4 = be6Var.o;
                m.a();
                ((zla) m.A).o(str4);
            }
            if (!TextUtils.isEmpty(be6Var.p)) {
                String str5 = be6Var.p;
                m.a();
                ((zla) m.A).p(str5);
            }
            if (!TextUtils.isEmpty(be6Var.q)) {
                String str6 = be6Var.q;
                m.a();
                ((zla) m.A).q(str6);
            }
            if (!TextUtils.isEmpty(be6Var.r)) {
                String str7 = be6Var.r;
                m.a();
                ((zla) m.A).r(str7);
            }
            if (!TextUtils.isEmpty(be6Var.s)) {
                String str8 = be6Var.s;
                m.a();
                ((zla) m.A).s(str8);
            }
            int i5 = be6Var.t;
            int i6 = 1;
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        if (i5 != 4) {
                            if (i5 != 5) {
                                i = 1;
                            } else {
                                i = 6;
                            }
                        } else {
                            i = 5;
                        }
                    } else {
                        i = 4;
                    }
                } else {
                    i = 3;
                }
            } else {
                i = 2;
            }
            m.a();
            ((zla) m.A).t(i);
            zla zlaVar = (zla) m.b();
            n.a();
            ((wea) n.A).A(zlaVar);
            pda m2 = rda.m();
            String str9 = be6.w;
            m2.a();
            ((rda) m2.A).o(str9);
            String str10 = be6Var.g;
            m2.a();
            ((rda) m2.A).n(str10);
            rda rdaVar = (rda) m2.b();
            n.a();
            ((wea) n.A).y(rdaVar);
            f13 f13Var = be6Var.a;
            jfa m3 = kfa.m();
            String str11 = (String) f13Var.a();
            if (str11 != null) {
                aha m4 = dha.m();
                m4.a();
                ((dha) m4.A).n(str11);
                dha dhaVar = (dha) m4.b();
                m3.a();
                ((kfa) m3.A).n(dhaVar);
            }
            String str12 = be6Var.k;
            int i7 = 16;
            if (str12 != null) {
                try {
                    String replace = str12.replace("-", ClanMemberFilter.NONE);
                    j = new BigInteger(replace.substring(0, Math.min(16, replace.length())), 16).longValue();
                } catch (NumberFormatException e) {
                    a73 a73Var = be6.v;
                    Log.w(a73Var.a, a73Var.c("receiverSessionId %s is not valid for hash", str12), e);
                    j = 0;
                }
                m3.a();
                ((kfa) m3.A).o(j);
            }
            List<uw7> list = be6Var.b;
            if (!list.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (uw7 uw7Var : list) {
                    uw7Var.getClass();
                    gfa m5 = hfa.m();
                    byte b = uw7Var.e;
                    m5.a();
                    ((hfa) m5.A).r(b);
                    int i8 = (int) (uw7Var.b - uw7Var.d);
                    m5.a();
                    ((hfa) m5.A).q(i8);
                    m5.a();
                    ((hfa) m5.A).n(i8);
                    Integer num = uw7Var.a;
                    if (num != null) {
                        int intValue = num.intValue();
                        m5.a();
                        ((hfa) m5.A).o(intValue);
                    }
                    Boolean bool = uw7Var.c;
                    if (bool != null) {
                        boolean booleanValue = bool.booleanValue();
                        m5.a();
                        ((hfa) m5.A).p(booleanValue);
                    }
                    arrayList.add((hfa) m5.b());
                }
                m3.a();
                ((kfa) m3.A).p(arrayList);
            }
            List list2 = be6Var.c;
            if (!list2.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list2.iterator();
                if (!it.hasNext()) {
                    m3.a();
                    ((kfa) m3.A).r(arrayList2);
                } else {
                    throw sr1.g(it);
                }
            }
            List<vv7> list3 = be6Var.d;
            if (!list3.isEmpty()) {
                ArrayList arrayList3 = new ArrayList();
                for (vv7 vv7Var : list3) {
                    String str13 = vv7Var.a;
                    yea m6 = afa.m();
                    switch (str13.hashCode()) {
                        case -1189611734:
                            if (str13.equals("queueInsert")) {
                                i4 = 13;
                                break;
                            }
                            break;
                        case -1109843021:
                            if (str13.equals("launch")) {
                                i4 = 22;
                                break;
                            }
                            break;
                        case -940430091:
                            if (str13.equals("queueRemove")) {
                                i4 = 15;
                                break;
                            }
                            break;
                        case -936597225:
                            if (str13.equals("queueFetchItems")) {
                                i4 = 19;
                                break;
                            }
                            break;
                        case -930425472:
                            if (str13.equals("setPlaybackDevices")) {
                                i4 = 23;
                                break;
                            }
                            break;
                        case -921113364:
                            if (str13.equals("volume-mute")) {
                                i4 = 9;
                                break;
                            }
                            break;
                        case -900560382:
                            if (str13.equals("skipAd")) {
                                i4 = 21;
                                break;
                            }
                            break;
                        case -892481550:
                            if (str13.equals("status")) {
                                i4 = 10;
                                break;
                            }
                            break;
                        case -844665542:
                            if (str13.equals("queueUpdate")) {
                                i4 = 14;
                                break;
                            }
                            break;
                        case -810883302:
                            if (str13.equals("volume")) {
                                i4 = 7;
                                break;
                            }
                            break;
                        case -402284771:
                            if (str13.equals("setPlaybackRate")) {
                                i4 = 20;
                                break;
                            }
                            break;
                        case 3327206:
                            if (str13.equals("load")) {
                                i4 = 2;
                                break;
                            }
                            break;
                        case 3363353:
                            if (str13.equals("mute")) {
                                i4 = 8;
                                break;
                            }
                            break;
                        case 3443508:
                            if (str13.equals("play")) {
                                i4 = 3;
                                break;
                            }
                            break;
                        case 3526264:
                            if (str13.equals("seek")) {
                                i4 = 6;
                                break;
                            }
                            break;
                        case 3540994:
                            if (str13.equals("stop")) {
                                i4 = 5;
                                break;
                            }
                            break;
                        case 106440182:
                            if (str13.equals("pause")) {
                                i4 = 4;
                                break;
                            }
                            break;
                        case 525402049:
                            if (str13.equals("queueFetchItemRange")) {
                                i4 = 18;
                                break;
                            }
                            break;
                        case 913357482:
                            if (str13.equals("queueReorder")) {
                                i4 = i7;
                                break;
                            }
                            break;
                        case 1148867366:
                            if (str13.equals("trackStyle")) {
                                i4 = 12;
                                break;
                            }
                            break;
                        case 1451542318:
                            if (str13.equals("activeTracks")) {
                                i4 = 11;
                                break;
                            }
                            break;
                        case 1873161788:
                            if (str13.equals("queueFetchItemIds")) {
                                i4 = 17;
                                break;
                            }
                            break;
                    }
                    i4 = i6;
                    m6.a();
                    ((afa) m6.A).r(i4);
                    int i9 = (int) vv7Var.b;
                    m6.a();
                    ((afa) m6.A).n(i9);
                    int i10 = vv7Var.c;
                    m6.a();
                    ((afa) m6.A).o(i10);
                    int i11 = (int) (vv7Var.d - vv7Var.f);
                    m6.a();
                    ((afa) m6.A).p(i11);
                    int i12 = (int) (vv7Var.e - vv7Var.f);
                    m6.a();
                    ((afa) m6.A).q(i12);
                    arrayList3.add((afa) m6.b());
                    i6 = 1;
                    i7 = 16;
                }
                m3.a();
                ((kfa) m3.A).q(arrayList3);
            }
            if (be6Var.m != null) {
                ArrayList arrayList4 = new ArrayList();
                pr prVar = be6Var.m;
                int i13 = prVar.b;
                cfa m7 = dfa.m();
                if (i13 != 1) {
                    if (i13 != 2) {
                        if (i13 != 3) {
                            if (i13 != 4) {
                                i3 = 1;
                            } else {
                                i3 = 5;
                            }
                        } else {
                            i3 = 4;
                        }
                        m7.a();
                        ((dfa) m7.A).o(i3);
                        int i14 = (int) (prVar.c - prVar.d);
                        m7.a();
                        ((dfa) m7.A).n(i14);
                        arrayList4.add((dfa) m7.b());
                        m3.a();
                        ((kfa) m3.A).t(arrayList4);
                    } else {
                        i2 = 3;
                    }
                } else {
                    i2 = 2;
                }
                i3 = i2;
                m7.a();
                ((dfa) m7.A).o(i3);
                int i142 = (int) (prVar.c - prVar.d);
                m7.a();
                ((dfa) m7.A).n(i142);
                arrayList4.add((dfa) m7.b());
                m3.a();
                ((kfa) m3.A).t(arrayList4);
            }
            Map map = be6Var.e;
            if (!map.isEmpty()) {
                ArrayList arrayList5 = new ArrayList();
                for (ij6 ij6Var : map.values()) {
                    ij6Var.getClass();
                    zfa m8 = cga.m();
                    byte b2 = ij6Var.e;
                    m8.a();
                    ((cga) m8.A).q(b2);
                    int i15 = ij6Var.d.get();
                    m8.a();
                    ((cga) m8.A).n(i15);
                    int i16 = (int) (ij6Var.a - ij6Var.c);
                    m8.a();
                    ((cga) m8.A).o(i16);
                    int i17 = (int) (ij6Var.b - ij6Var.c);
                    m8.a();
                    ((cga) m8.A).p(i17);
                    arrayList5.add((cga) m8.b());
                }
                m3.a();
                ((kfa) m3.A).s(arrayList5);
            }
            int i18 = be6Var.u;
            m3.a();
            ((kfa) m3.A).u(i18);
            kfa kfaVar = (kfa) m3.b();
            n.a();
            ((wea) n.A).x(kfaVar);
            be6Var.f.a((wea) n.b(), 233);
            this.C = null;
        }
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        iq7 iq7Var = (iq7) this.B;
        vs8 vs8Var = (vs8) this.C;
        u43 u43Var = (u43) this.A;
        ov6 ov6Var = (ov6) this.D;
        AtomicBoolean atomicBoolean = ov6Var.b0;
        f57 f57Var = (f57) obj;
        ys8 G4 = ov6.G4(u43Var, (pq7) this.z);
        atomicBoolean.set(true);
        if (!((Boolean) b47.e.c.a(xb7.E8)).booleanValue()) {
            if (iq7Var != null) {
                try {
                    iq7Var.s("QueryInfo generation has been disabled.");
                } catch (RemoteException e) {
                    String concat = "QueryInfo generation has been disabled.".concat(e.toString());
                    int i = yb8.b;
                    yb8.f(concat);
                }
            }
            if (((Boolean) bd7.e.d()).booleanValue() && G4 != null) {
                vs8Var.H("QueryInfo generation has been disabled.");
                vs8Var.b(false);
                G4.a(vs8Var);
                G4.h();
                return;
            }
            return;
        }
        try {
            try {
                if (f57Var == null) {
                    if (iq7Var != null) {
                        iq7Var.O3(null, null, null);
                    }
                    vs8Var.b(true);
                    if (((Boolean) bd7.e.d()).booleanValue() && G4 != null) {
                        G4.a(vs8Var);
                        G4.h();
                        return;
                    }
                    return;
                }
                try {
                    if (TextUtils.isEmpty(new JSONObject(f57Var.b).optString("request_id", ClanMemberFilter.NONE))) {
                        int i2 = yb8.b;
                        yb8.i("The request ID is empty in request JSON.");
                        if (iq7Var != null) {
                            iq7Var.s("Internal error: request ID is empty in request JSON.");
                        }
                        vs8Var.H("Request ID empty");
                        vs8Var.b(false);
                        if (((Boolean) bd7.e.d()).booleanValue() && G4 != null) {
                            G4.a(vs8Var);
                            G4.h();
                            return;
                        }
                        return;
                    }
                    Bundle bundle = f57Var.d;
                    boolean z = ov6Var.P;
                    String str = ov6Var.Q;
                    String str2 = ov6Var.R;
                    if (z && bundle != null && bundle.getInt(str2, -1) == -1) {
                        bundle.putInt(str2, ov6Var.S.get());
                    }
                    if (ov6Var.O && bundle != null && TextUtils.isEmpty(bundle.getString(str))) {
                        if (TextUtils.isEmpty(ov6Var.U)) {
                            ov6Var.U = aka.B.c.E(ov6Var.B, ov6Var.T.z);
                        }
                        bundle.putString(str, ov6Var.U);
                    }
                    if (iq7Var != null) {
                        iq7Var.O3(f57Var.a, bundle, f57Var.b);
                    }
                    vs8Var.b(true);
                    if (((Boolean) bd7.e.d()).booleanValue() && G4 != null) {
                        G4.a(vs8Var);
                        G4.h();
                    }
                } catch (JSONException e2) {
                    int i3 = yb8.b;
                    yb8.i("Failed to create JSON object from the request string.");
                    if (iq7Var != null) {
                        String obj2 = e2.toString();
                        StringBuilder sb = new StringBuilder(obj2.length() + 33);
                        sb.append("Internal error for request JSON: ");
                        sb.append(obj2);
                        iq7Var.s(sb.toString());
                    }
                    vs8Var.f(e2);
                    vs8Var.b(false);
                    aka.B.h.d("SignalGeneratorImpl.generateSignals.onSuccess", e2);
                    if (((Boolean) bd7.e.d()).booleanValue() && G4 != null) {
                        G4.a(vs8Var);
                        G4.h();
                    }
                }
            } catch (RemoteException e3) {
                vs8Var.f(e3);
                vs8Var.b(false);
                int i4 = yb8.b;
                yb8.g(ClanMemberFilter.NONE, e3);
                aka.B.h.d("SignalGeneratorImpl.generateSignals.onSuccess", e3);
                if (((Boolean) bd7.e.d()).booleanValue() && G4 != null) {
                    G4.a(vs8Var);
                    G4.h();
                }
            }
        } catch (Throwable th) {
            if (((Boolean) bd7.e.d()).booleanValue() && G4 != null) {
                G4.a(vs8Var);
                G4.h();
            }
            throw th;
        }
    }

    @Override // defpackage.gp
    public void h0(int i) {
        try {
            ((LinkedBlockingQueue) this.C).put(d());
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.gp
    public void i0(Bundle bundle) {
        iy8 iy8Var;
        LinkedBlockingQueue linkedBlockingQueue = (LinkedBlockingQueue) this.C;
        HandlerThread handlerThread = (HandlerThread) this.D;
        try {
            iy8Var = (iy8) ((fy8) this.A).m();
        } catch (DeadObjectException | IllegalStateException unused) {
            iy8Var = null;
        }
        if (iy8Var != null) {
            try {
                try {
                    gy8 gy8Var = new gy8((String) this.z, (String) this.B, 1);
                    Parcel a2 = iy8Var.a2();
                    o77.c(a2, gy8Var);
                    Parcel o2 = iy8Var.o2(a2, 1);
                    hy8 hy8Var = (hy8) o77.b(o2, hy8.CREATOR);
                    o2.recycle();
                    if (hy8Var.A == null) {
                        try {
                            byte[] bArr = hy8Var.B;
                            pt9 pt9Var = pt9.a;
                            int i = bt9.a;
                            hy8Var.A = t27.F0(bArr, pt9.b);
                            hy8Var.B = null;
                        } catch (iu9 | NullPointerException e) {
                            throw new IllegalStateException(e);
                        }
                    }
                    hy8Var.m();
                    linkedBlockingQueue.put(hy8Var.A);
                } catch (Throwable unused2) {
                    linkedBlockingQueue.put(d());
                }
            } catch (InterruptedException unused3) {
            } catch (Throwable th) {
                c();
                handlerThread.quit();
                throw th;
            }
            c();
            handlerThread.quit();
        }
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        String message = th.getMessage();
        if (((Boolean) b47.e.c.a(xb7.K8)).booleanValue()) {
            aka.B.h.e("SignalGeneratorImpl.generateSignals", th);
        } else {
            aka.B.h.d("SignalGeneratorImpl.generateSignals", th);
        }
        ys8 G4 = ov6.G4((u43) this.A, (pq7) this.z);
        if (((Boolean) bd7.e.d()).booleanValue() && G4 != null) {
            vs8 vs8Var = (vs8) this.C;
            vs8Var.f(th);
            vs8Var.b(false);
            G4.a(vs8Var);
            G4.h();
        }
        iq7 iq7Var = (iq7) this.B;
        if (iq7Var == null) {
            return;
        }
        try {
            if (!"Unknown format is no longer supported.".equals(message)) {
                StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                sb.append("Internal error. ");
                sb.append(message);
                message = sb.toString();
            }
            iq7Var.s(message);
        } catch (RemoteException e) {
            int i = yb8.b;
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    public rx8(hna hnaVar, MediaFormat mediaFormat, ima imaVar, Surface surface, y83 y83Var) {
        this.A = hnaVar;
        this.z = mediaFormat;
        this.B = imaVar;
        this.C = surface;
        this.D = y83Var;
    }

    public rx8(String str, ht9 ht9Var, oe9 oe9Var, pe9 pe9Var, Integer num) {
        this.z = str;
        this.A = ht9Var;
        this.B = oe9Var;
        this.C = pe9Var;
        this.D = num;
    }

    public rx8(ov6 ov6Var, u43 u43Var, pq7 pq7Var, iq7 iq7Var, vs8 vs8Var) {
        this.A = u43Var;
        this.z = pq7Var;
        this.B = iq7Var;
        this.C = vs8Var;
        this.D = ov6Var;
    }

    public rx8(pz9 pz9Var, w07 w07Var, String str) {
        this.A = pz9Var;
        this.B = w07Var;
        this.z = str;
        this.D = new d38((Object) this, (byte) 21);
    }
}
