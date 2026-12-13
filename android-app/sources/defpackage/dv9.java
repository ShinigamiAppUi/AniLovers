package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class dv9 implements Runnable {
    public final /* synthetic */ sja A;
    public final /* synthetic */ m0a B;
    public final /* synthetic */ byte z;

    public /* synthetic */ dv9(m0a m0aVar, sja sjaVar, byte b) {
        this.z = b;
        this.A = sjaVar;
        this.B = m0aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        sja sjaVar = this.A;
        m0a m0aVar = this.B;
        switch (b) {
            case 0:
                zaa zaaVar = m0aVar.z;
                zaaVar.U();
                zaaVar.U0().N1();
                zaaVar.k0();
                vi9.h(sjaVar);
                String str = sjaVar.z;
                vi9.e(str);
                if (((Boolean) z39.f1.a(null)).booleanValue()) {
                    os8 os8Var = zaaVar.B;
                    zaa.T(os8Var);
                    os8Var.f2(str, sjaVar.g0);
                }
                if (zaaVar.d0().j2(null, z39.x0)) {
                    zaaVar.A0().getClass();
                    long currentTimeMillis = System.currentTimeMillis();
                    int h2 = zaaVar.d0().h2(null, z39.r0);
                    zaaVar.d0();
                    long longValue = currentTimeMillis - ((Long) z39.e.a(null)).longValue();
                    for (int i = 0; i < h2 && zaaVar.E(longValue, null); i++) {
                    }
                } else {
                    zaaVar.d0();
                    long intValue = ((Integer) z39.l.a(null)).intValue();
                    for (int i2 = 0; i2 < intValue && zaaVar.E(0L, str); i2++) {
                    }
                }
                boolean j2 = zaaVar.d0().j2(str, z39.M);
                baa baaVar = zaaVar.I;
                if (j2) {
                    baaVar.N1();
                    if (baaVar.c2(str).c == hb9.SGTM_CLIENT) {
                        zaaVar.q().M.b("[sgtm] Going background, trigger client side upload. appId", str);
                        int h22 = zaaVar.d0().h2(str, z39.r0);
                        for (int i3 = 0; i3 < h22 && zaaVar.E(0L, str); i3++) {
                        }
                        zaaVar.A0().getClass();
                        zaaVar.o(System.currentTimeMillis(), str);
                        return;
                    }
                    return;
                }
                int b2 = s97.b(sjaVar.d0);
                baaVar.N1();
                if (b2 == 2 && !baa.f2(str)) {
                    js9 js9Var = baaVar.A.z;
                    zaa.T(js9Var);
                    jy9 m2 = js9Var.m2(str);
                    if (m2 != null && m2.J() && !m2.K().u().isEmpty()) {
                        zaaVar.q().M.b("[sgtm] Going background, trigger client side upload. appId", str);
                        zaaVar.A0().getClass();
                        zaaVar.o(System.currentTimeMillis(), str);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                zaa zaaVar2 = m0aVar.z;
                zaaVar2.U();
                if (zaaVar2.Y != null) {
                    ArrayList arrayList = new ArrayList();
                    zaaVar2.Z = arrayList;
                    arrayList.addAll(zaaVar2.Y);
                }
                os8 os8Var2 = zaaVar2.B;
                zaa.T(os8Var2);
                mu9 mu9Var = (mu9) os8Var2.z;
                String str2 = sjaVar.z;
                vi9.h(str2);
                vi9.e(str2);
                os8Var2.N1();
                os8Var2.c2();
                try {
                    SQLiteDatabase U2 = os8Var2.U2();
                    String[] strArr = {str2};
                    int delete = U2.delete("apps", "app_id=?", strArr) + U2.delete("events", "app_id=?", strArr) + U2.delete("events_snapshot", "app_id=?", strArr) + U2.delete("user_attributes", "app_id=?", strArr) + U2.delete("conditional_properties", "app_id=?", strArr) + U2.delete("raw_events", "app_id=?", strArr) + U2.delete("raw_events_metadata", "app_id=?", strArr) + U2.delete("queue", "app_id=?", strArr) + U2.delete("audience_filter_values", "app_id=?", strArr) + U2.delete("main_event_params", "app_id=?", strArr) + U2.delete("default_event_params", "app_id=?", strArr) + U2.delete("trigger_uris", "app_id=?", strArr) + U2.delete("upload_queue", "app_id=?", strArr) + U2.delete("diagnostic_signals", "app_id=?", strArr);
                    if (delete > 0) {
                        pd9 pd9Var = mu9Var.E;
                        mu9.i(pd9Var);
                        pd9Var.M.c(str2, Integer.valueOf(delete), "Reset analytics data. app, records");
                    }
                } catch (SQLiteException e) {
                    pd9 pd9Var2 = mu9Var.E;
                    mu9.i(pd9Var2);
                    pd9Var2.E.c(pd9.e2(str2), e, "Error resetting analytics data. appId, error");
                }
                if (sjaVar.G) {
                    zaaVar2.X(sjaVar);
                    return;
                }
                return;
            default:
                zaa zaaVar3 = m0aVar.z;
                zaaVar3.U();
                zaaVar3.l0(sjaVar);
                return;
        }
    }
}
