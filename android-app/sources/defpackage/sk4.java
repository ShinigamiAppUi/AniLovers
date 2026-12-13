package defpackage;

import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.webkit.PermissionRequest;
import com.google.android.material.internal.CheckableImageButton;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class sk4 implements b53, z81, sl4, i60, yt0, ty3, o65, jz3, be5, xu0, ez3, q4 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ sk4(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 11:
                yc2.f((Intent) obj);
                return;
            case 12:
            default:
                ((ScheduledFuture) obj).cancel(false);
                return;
            case 13:
                ((v76) obj).b.d(null);
                return;
        }
    }

    @Override // defpackage.i60
    public void a() {
        x55 x55Var = (x55) this.A;
        CheckableImageButton checkableImageButton = x55Var.C;
        us2.F(checkableImageButton, x55Var.H, checkableImageButton.getContentDescription());
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        ((CountDownLatch) this.A).countDown();
        return null;
    }

    @Override // defpackage.yt0
    public void accept(Object obj) {
        ((sq2) this.A).c((xz0) obj);
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        ((m44) obj).K((kb1) this.A);
    }

    @Override // defpackage.q4
    public void f(Object obj) {
        WibuFishFragment wibuFishFragment = (WibuFishFragment) this.A;
        Boolean bool = (Boolean) obj;
        gz2[] gz2VarArr = WibuFishFragment.P0;
        bool.getClass();
        PermissionRequest permissionRequest = wibuFishFragment.N0;
        if (permissionRequest == null) {
            return;
        }
        wibuFishFragment.N0 = null;
        if (bool.booleanValue()) {
            permissionRequest.grant(new String[]{"android.webkit.resource.AUDIO_CAPTURE"});
        } else {
            permissionRequest.deny();
        }
    }

    @Override // defpackage.z81
    public void g(ud4 ud4Var) {
        bx0 bx0Var = (bx0) this.A;
        fp5 fp5Var = ((cl4) ((lu1) ud4Var.get())).b("firebase").i;
        ((Set) fp5Var.D).add(bx0Var);
        kna b = ((pq0) fp5Var.A).b();
        b.g((Executor) fp5Var.C, new gh3(fp5Var, b, bx0Var, (byte) 8));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Registering RemoteConfig Rollouts subscriber", null);
        }
    }

    @Override // defpackage.be5
    public Object h() {
        SQLiteDatabase a;
        byte[] decode;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 8:
                or4 or4Var = (or4) ((sm6) obj).i;
                a = or4Var.a();
                a.beginTransaction();
                try {
                    a.compileStatement("DELETE FROM log_event_dropped").execute();
                    a.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + or4Var.A.e()).execute();
                    a.setTransactionSuccessful();
                    return null;
                } finally {
                }
            default:
                fp5 fp5Var = (fp5) obj;
                a = ((or4) fp5Var.B).a();
                a.beginTransaction();
                try {
                    Cursor rawQuery = a.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (rawQuery.moveToNext()) {
                            mj3 a2 = tn.a();
                            a2.u(rawQuery.getString(1));
                            a2.C = h94.b(rawQuery.getInt(2));
                            String string = rawQuery.getString(3);
                            if (string == null) {
                                decode = null;
                            } else {
                                decode = Base64.decode(string, 0);
                            }
                            a2.B = decode;
                            arrayList.add(a2.a());
                        }
                        rawQuery.close();
                        a.setTransactionSuccessful();
                        a.endTransaction();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            ((mj3) fp5Var.C).t((tn) obj2, 1, false);
                        }
                        return null;
                    } catch (Throwable th) {
                        rawQuery.close();
                        throw th;
                    }
                } finally {
                }
        }
    }

    @Override // defpackage.sl4
    public void i(long j, m14 m14Var) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 2:
                m8a.b(j, m14Var, (xo5[]) ((yp7) obj).B);
                return;
            default:
                m8a.c(j, m14Var, (xo5[]) ((cr8) obj).B);
                return;
        }
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        ((n93) this.A).b(obj);
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        je5 je5Var = (je5) this.A;
        ArrayList arrayList = je5Var.b;
        z66 z66Var = c76Var.a;
        os2 b = os2.b(z66Var.h(519), z66Var.h(64));
        os2 b2 = os2.b(z66Var.i(519), z66Var.i(64));
        if (!b.equals(je5Var.c) || !b2.equals(je5Var.d)) {
            je5Var.c = b;
            je5Var.d = b2;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                gd4 gd4Var = (gd4) arrayList.get(size);
                gd4Var.c = b;
                gd4Var.d = b2;
                gd4Var.c();
            }
        }
        return c76Var;
    }
}
