package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mn8 implements sn8 {
    public static final um8 j = new um8(new JSONArray().toString(), new Bundle(), ClanMemberFilter.NONE);
    public final cr7 a;
    public final ScheduledExecutorService b;
    public final nj8 c;
    public final Context d;
    public final tq8 e;
    public final lj8 f;
    public final ya8 g;
    public final pd8 h;
    public final String i;

    public mn8(cr7 cr7Var, ScheduledExecutorService scheduledExecutorService, String str, nj8 nj8Var, Context context, tq8 tq8Var, lj8 lj8Var, ya8 ya8Var, pd8 pd8Var) {
        this.a = cr7Var;
        this.b = scheduledExecutorService;
        this.i = str;
        this.c = nj8Var;
        this.d = context;
        this.e = tq8Var;
        this.f = lj8Var;
        this.g = ya8Var;
        this.h = pd8Var;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        tq8 tq8Var = this.e;
        if (tq8Var.s) {
            if (!Arrays.asList(((String) b47.e.c.a(xb7.p2)).split(",")).contains(ds7.r(ds7.t(tq8Var.d)))) {
                return dl6.r(j);
            }
        }
        return dl6.D(new wm7(this, (byte) 10), this.a);
    }

    public final void b(ArrayList arrayList, Map map) {
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            qj8 qj8Var = (qj8) ((Map.Entry) it.next()).getValue();
            String str = qj8Var.a;
            mn8 mn8Var = this;
            arrayList.add(mn8Var.c(str, Collections.singletonList(qj8Var.e), this.e.d.L.getBundle(str), qj8Var.b, qj8Var.c));
            this = mn8Var;
        }
    }

    public final ad9 c(String str, List list, Bundle bundle, boolean z, boolean z2) {
        i71 i71Var = new i71(this, str, list, bundle, z, z2);
        cr7 cr7Var = this.a;
        ad9 s = ad9.s(dl6.D(i71Var, cr7Var));
        ub7 ub7Var = xb7.j2;
        b47 b47Var = b47.e;
        if (!((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            s = (ad9) dl6.G(s, ((Long) b47Var.c.a(xb7.c2)).longValue(), TimeUnit.MILLISECONDS, this.b);
        }
        return dl6.E(s, Throwable.class, new gg7(str, (byte) 3), cr7Var);
    }

    @Override // defpackage.sn8
    public final int d() {
        return 32;
    }
}
