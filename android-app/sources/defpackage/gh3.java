package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.CancellationSignal;
import android.util.Log;
import android.view.View;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class gh3 implements xu0, gz3, be5, r81, sc5, jz3, mr4, ud5 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ gh3(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        CredentialProviderPlayServicesImpl.onClearCredential$lambda$3((CancellationSignal) this.A, (Executor) this.B, (wy0) this.C, exc);
    }

    public Object a(cz czVar) {
        ri3 ri3Var;
        ep1 ep1Var = (ep1) this.A;
        h00 h00Var = (h00) this.B;
        Context context = (Context) this.C;
        hh3 hh3Var = new hh3(ep1Var, czVar);
        i00 i00Var = h00Var.e;
        if (i00Var != null) {
            ri3Var = i00Var.b();
            if (ri3Var == null) {
                ri3Var = ri3.c;
            }
        } else if (h00Var.f != null) {
            ri3Var = ri3.c;
        } else {
            h00Var.b.add(hh3Var);
            ri3Var = null;
        }
        if (ri3Var != null) {
            if (!ri3Var.d()) {
                ep1Var.accept(ri3Var);
                czVar.a(null);
            } else {
                czVar.b(new IllegalStateException("media route button failed to get the media route selector."));
            }
        }
        vd2 vd2Var = new vd2(h00Var, hh3Var, (byte) 15);
        Executor j = gv4.j(context);
        hn4 hn4Var = czVar.c;
        if (hn4Var != null) {
            hn4Var.e(vd2Var, j);
            return "MediaRouteButtonFactory.setUpMediaRouteButton";
        }
        return "MediaRouteButtonFactory.setUpMediaRouteButton";
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        rq0 rq0Var;
        byte b = this.z;
        URL url = null;
        Object obj = this.C;
        Object obj2 = this.B;
        Object obj3 = this.A;
        switch (b) {
            case 1:
                yq0 yq0Var = (yq0) obj3;
                kna knaVar2 = (kna) obj2;
                kna knaVar3 = (kna) obj;
                if (!knaVar2.m()) {
                    return lo.j(new sh("Firebase Installations failed to get installation auth token for config update listener connection.", knaVar2.j()));
                }
                if (!knaVar3.m()) {
                    return lo.j(new sh("Firebase Installations failed to get installation ID for config update listener connection.", knaVar3.j()));
                }
                try {
                    try {
                        url = new URL(yq0Var.c(yq0Var.n));
                    } catch (MalformedURLException unused) {
                        Log.e("FirebaseRemoteConfig", "URL is malformed");
                    }
                    HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                    yq0Var.i(httpURLConnection, (String) knaVar3.k(), ((xm) knaVar2.k()).a);
                    return lo.k(httpURLConnection);
                } catch (IOException e) {
                    return lo.j(new sh("Failed to open HTTP stream connection", e));
                }
            case 2:
                wf5 wf5Var = (wf5) obj3;
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj2;
                ne2 ne2Var = (ne2) obj;
                if (knaVar.m()) {
                    wf5Var.d(knaVar.k());
                } else if (knaVar.j() != null) {
                    wf5Var.c(knaVar.j());
                } else if (atomicBoolean.getAndSet(true)) {
                    ((kna) ((ne2) ne2Var.z).z).q(null);
                }
                return lo.k(null);
            default:
                hu1 hu1Var = (hu1) obj3;
                kna knaVar4 = (kna) obj2;
                kna knaVar5 = (kna) obj;
                hu1Var.getClass();
                if (knaVar4.m() && knaVar4.k() != null) {
                    rq0 rq0Var2 = (rq0) knaVar4.k();
                    if (knaVar5.m() && (rq0Var = (rq0) knaVar5.k()) != null && rq0Var2.c.equals(rq0Var.c)) {
                        return lo.k(Boolean.FALSE);
                    }
                    pq0 pq0Var = hu1Var.d;
                    Executor executor = pq0Var.a;
                    return lo.g(new oq0(pq0Var, rq0Var2, (byte) 0), executor).o(executor, new q9((Object) pq0Var, (Object) rq0Var2, (byte) 3)).h(hu1Var.b, new gu1(hu1Var));
                }
                return lo.k(Boolean.FALSE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007f A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, om] */
    @Override // defpackage.mr4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object apply(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 1228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh3.apply(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.be5
    public Object h() {
        byte b = this.z;
        Object obj = this.C;
        Object obj2 = this.B;
        Object obj3 = this.A;
        switch (b) {
            case 4:
                v71 v71Var = (v71) obj3;
                tn tnVar = (tn) obj2;
                pm pmVar = (pm) obj;
                or4 or4Var = v71Var.d;
                or4Var.getClass();
                e94 e94Var = tnVar.c;
                String str = pmVar.a;
                String str2 = tnVar.a;
                String m = rl6.m("SQLiteEventStore");
                if (Log.isLoggable(m, 3)) {
                    Log.d(m, "Storing event with priority=" + e94Var + ", name=" + str + " for destination " + str2);
                }
                ((Long) or4Var.i(new gh3(or4Var, pmVar, tnVar, (byte) 9))).getClass();
                v71Var.a.t(tnVar, 1, false);
                return null;
            default:
                sm6 sm6Var = (sm6) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                tn tnVar2 = (tn) obj;
                or4 or4Var2 = (or4) sm6Var.c;
                or4Var2.getClass();
                if (arrayList.iterator().hasNext()) {
                    String concat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(or4.x(arrayList));
                    SQLiteDatabase a = or4Var2.a();
                    a.beginTransaction();
                    try {
                        a.compileStatement(concat).execute();
                        Cursor rawQuery = a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                        while (rawQuery.moveToNext()) {
                            try {
                                or4Var2.p(rawQuery.getInt(0), r63.MAX_RETRIES_REACHED, rawQuery.getString(1));
                            } catch (Throwable th) {
                                rawQuery.close();
                                throw th;
                            }
                        }
                        rawQuery.close();
                        a.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                        a.setTransactionSuccessful();
                    } finally {
                        a.endTransaction();
                    }
                }
                or4Var2.i(new lr4(((dl0) sm6Var.g).e(), tnVar2));
                return null;
        }
    }

    @Override // defpackage.ud5
    public void i() {
        u22 u22Var = (u22) this.A;
        fj5 fj5Var = (fj5) this.B;
        View view = (View) this.C;
        if (!fj5.O0(fj5Var, view, u22Var)) {
            return;
        }
        e37.r(t96.e(u22Var), null, null, new jb0((Object) fj5Var, (Object) view, (Object) u22Var, (wu0) null, (byte) 14), 3);
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        fp5 fp5Var = (fp5) this.A;
        kna knaVar = (kna) this.B;
        bx0 bx0Var = (bx0) this.C;
        try {
            rq0 rq0Var = (rq0) knaVar.k();
            if (rq0Var != null) {
                ((Executor) fp5Var.C).execute(new jp4(bx0Var, ((jy3) fp5Var.B).q(rq0Var), (byte) 1));
            }
        } catch (ju1 e) {
            Log.w("FirebaseRemoteConfig", "Exception publishing RolloutsState to subscriber. Continuing to listen for changes.", e);
        }
    }

    @Override // defpackage.r81
    public ck4 k(int i, to5 to5Var, int[] iArr) {
        p81 p81Var = (p81) this.A;
        String str = (String) this.B;
        String str2 = (String) this.C;
        sq2 k = wq2.k();
        for (int i2 = 0; i2 < to5Var.a; i2++) {
            k.c(new q81(i, to5Var, i2, p81Var, iArr[i2], str, str2));
        }
        return k.g();
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        String d;
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.A;
        String str = (String) this.B;
        jh jhVar = (jh) this.C;
        String str2 = (String) obj;
        fj8 d2 = FirebaseMessaging.d(firebaseMessaging.b);
        kt1 kt1Var = firebaseMessaging.a;
        kt1Var.a();
        if ("[DEFAULT]".equals(kt1Var.b)) {
            d = ClanMemberFilter.NONE;
        } else {
            d = kt1Var.d();
        }
        String d3 = firebaseMessaging.j.d();
        synchronized (d2) {
            String b = jh.b(System.currentTimeMillis(), str2, d3);
            if (b != null) {
                SharedPreferences.Editor edit = ((SharedPreferences) d2.A).edit();
                edit.putString(d + "|T|" + str + "|*", b);
                edit.commit();
            }
        }
        if (firebaseMessaging.d.F() || jhVar == null || !str2.equals((String) jhVar.b)) {
            kt1 kt1Var2 = firebaseMessaging.a;
            kt1Var2.a();
            String str3 = kt1Var2.b;
            if ("[DEFAULT]".equals(str3)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    StringBuilder sb = new StringBuilder("Invoking onNewToken for app: ");
                    kt1Var2.a();
                    sb.append(str3);
                    Log.d("FirebaseMessaging", sb.toString());
                }
                boolean F = firebaseMessaging.d.F();
                Intent intent = new Intent();
                intent.putExtra("token", str2);
                if (F) {
                    intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
                } else {
                    intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
                }
                new t68(firebaseMessaging.b, (byte) 1).v(intent);
            }
        }
        return lo.k(str2);
    }
}
