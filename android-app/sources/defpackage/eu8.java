package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class eu8 {
    public final li8 a;
    public final String b;
    public final String c;
    public final String d;
    public final Context e;
    public final qq8 f;
    public final rq8 g;
    public final l51 h;
    public final x47 i;

    public eu8(li8 li8Var, ky5 ky5Var, String str, String str2, Context context, qq8 qq8Var, rq8 rq8Var, l51 l51Var, x47 x47Var) {
        this.a = li8Var;
        this.b = ky5Var.z;
        this.c = str;
        this.d = str2;
        this.e = context;
        this.f = qq8Var;
        this.g = rq8Var;
        this.h = l51Var;
        this.i = x47Var;
    }

    public static String b(String str, String str2, String str3) {
        if (true == TextUtils.isEmpty(str3)) {
            str3 = ClanMemberFilter.NONE;
        }
        return str.replaceAll(str2, str3);
    }

    public final ArrayList a(pq8 pq8Var, eq8 eq8Var, boolean z, String str, String str2, List list, h28 h28Var, j2 j2Var) {
        String str3;
        String str4;
        long j;
        String str5;
        String str6;
        String str7;
        String str8;
        eq8 eq8Var2 = eq8Var;
        h28 h28Var2 = h28Var;
        String str9 = "1";
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (true != z) {
                str3 = "0";
            } else {
                str3 = str9;
            }
            String b = b(b(b((String) it.next(), "@gw_adlocid@", ((tq8) pq8Var.a.A).g), "@gw_adnetrefresh@", str3), "@gw_sdkver@", this.b);
            if (eq8Var2 != null) {
                String b2 = b(b(b(b, "@gw_qdata@", eq8Var2.y), "@gw_adnetid@", eq8Var2.x), "@gw_allocid@", eq8Var2.w);
                Context context = this.e;
                b = t4.s(b2, context, eq8Var2.W, eq8Var2.w0);
                ub7 ub7Var = xb7.rf;
                b47 b47Var = b47.e;
                str4 = str9;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && eq8Var2.e == 4) {
                    vha vhaVar = aka.B.c;
                    if (true != vha.g(context)) {
                        str8 = "0";
                    } else {
                        str8 = str4;
                    }
                    b = b(b, "@gw_aps@", str8);
                }
                if (((Boolean) b47Var.c.a(xb7.Cf)).booleanValue() && j2Var != null) {
                    int i = j2Var.a;
                    if (i >= 0) {
                        str5 = Integer.toString(i);
                    } else {
                        str5 = ClanMemberFilter.NONE;
                    }
                    String b3 = b(b, "@gw_is@", str5);
                    int i2 = j2Var.b;
                    if (i2 >= 0) {
                        str6 = Integer.toString(i2);
                    } else {
                        str6 = ClanMemberFilter.NONE;
                    }
                    String b4 = b(b3, "@gw_fis@", str6);
                    int i3 = j2Var.c;
                    if (i3 >= 0) {
                        str7 = Integer.toString(i3);
                    } else {
                        str7 = ClanMemberFilter.NONE;
                    }
                    b = b(b4, "@gw_sfis@", str7);
                }
            } else {
                str4 = str9;
            }
            li8 li8Var = this.a;
            String b5 = b(b, "@gw_adnetstatus@", li8Var.d());
            synchronized (li8Var) {
                j = li8Var.h;
            }
            String b6 = b(b(b(b5, "@gw_ttr@", Long.toString(j, 10)), "@gw_seqnum@", this.c), "@gw_sessid@", this.d);
            ub7 ub7Var2 = xb7.Af;
            b47 b47Var2 = b47.e;
            if (((Boolean) b47Var2.c.a(ub7Var2)).booleanValue()) {
                if (h28Var2 != null) {
                    AtomicLong atomicLong = h28Var2.a;
                    if (atomicLong.get() > 0) {
                        b6 = b(b6, "@gw_placement_id@", Long.toString(atomicLong.get(), 10));
                    }
                }
                b6 = b(b6, "@gw_placement_id@", ClanMemberFilter.NONE);
            }
            boolean z2 = false;
            if (((Boolean) b47Var2.c.a(xb7.y4)).booleanValue() && !TextUtils.isEmpty(str)) {
                z2 = true;
            }
            boolean isEmpty = TextUtils.isEmpty(str2);
            boolean z3 = !isEmpty;
            if (!z2) {
                if (!isEmpty) {
                    z3 = true;
                }
                arrayList.add(b6);
                eq8Var2 = eq8Var;
                h28Var2 = h28Var;
                str9 = str4;
            }
            if (this.i.a(Uri.parse(b6))) {
                Uri.Builder buildUpon = Uri.parse(b6).buildUpon();
                if (z2) {
                    buildUpon = buildUpon.appendQueryParameter("ms", str);
                }
                if (z3) {
                    buildUpon = buildUpon.appendQueryParameter("attok", str2);
                }
                b6 = buildUpon.build().toString();
                arrayList.add(b6);
                eq8Var2 = eq8Var;
                h28Var2 = h28Var;
                str9 = str4;
            }
            arrayList.add(b6);
            eq8Var2 = eq8Var;
            h28Var2 = h28Var;
            str9 = str4;
        }
        return arrayList;
    }
}
