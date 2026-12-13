package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class zn8 implements rn8 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final String h;
    public final String i;
    public final ArrayList j;
    public final String k;
    public final String l;
    public final boolean m;
    public final long n;
    public final boolean o;
    public final String p;
    public final int q;
    public final String r;

    public zn8(boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, String str2, ArrayList arrayList, String str3, String str4, boolean z6, long j, boolean z7, String str5, int i, String str6, String str7, String str8) {
        String str9 = Build.FINGERPRINT;
        String str10 = Build.MODEL;
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = str2;
        this.h = str6;
        this.j = arrayList;
        this.k = str3;
        this.l = str4;
        this.m = z6;
        this.n = j;
        this.o = z7;
        this.p = str5;
        this.q = i;
        this.r = str8;
        this.i = str7;
    }

    @Override // defpackage.rn8
    public final void k(Object obj) {
        String str;
        Bundle bundle = (Bundle) obj;
        bundle.putBoolean("cog", this.a);
        bundle.putBoolean("coh", this.b);
        bundle.putString("gl", this.c);
        bundle.putBoolean("simulator", this.d);
        bundle.putBoolean("is_latchsky", this.e);
        bundle.putInt("build_api_level", this.q);
        ub7 ub7Var = xb7.Fc;
        b47 b47Var = b47.e;
        wb7 wb7Var = b47Var.c;
        wb7 wb7Var2 = b47Var.c;
        if (!((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
            bundle.putBoolean("is_sidewinder", this.f);
        }
        bundle.putString("hl", this.g);
        if (((Boolean) wb7Var2.a(xb7.mf)).booleanValue() || ((Boolean) wb7Var2.a(xb7.nf)).booleanValue()) {
            bundle.putString("dlc", this.h);
        }
        ArrayList<String> arrayList = this.j;
        if (!arrayList.isEmpty()) {
            bundle.putStringArrayList("hl_list", arrayList);
        }
        String str2 = this.i;
        if (str2 != null) {
            bundle.putString("dgl", str2);
        }
        bundle.putString("mv", this.k);
        bundle.putString("submodel", Build.MODEL);
        Bundle x = zw7.x("device", bundle);
        bundle.putBundle("device", x);
        x.putString("build", Build.FINGERPRINT);
        x.putLong("remaining_data_partition_space", this.n);
        Bundle x2 = zw7.x("browser", x);
        x.putBundle("browser", x2);
        x2.putBoolean("is_browser_custom_tabs_capable", this.m);
        String str3 = this.l;
        if (!TextUtils.isEmpty(str3)) {
            Bundle x3 = zw7.x("play_store", x);
            x.putBundle("play_store", x3);
            x3.putString("package_version", str3);
        }
        if (((Boolean) wb7Var2.a(xb7.Vc)).booleanValue()) {
            bundle.putBoolean("is_bstar", this.o);
        }
        String str4 = this.p;
        if (!TextUtils.isEmpty(str4)) {
            bundle.putString("v_unity", str4);
        }
        if (((Boolean) wb7Var2.a(xb7.Pc)).booleanValue()) {
            zw7.E(bundle, "gotmt_l", true, ((Boolean) wb7Var2.a(xb7.Mc)).booleanValue());
            zw7.E(bundle, "gotmt_i", true, ((Boolean) wb7Var2.a(xb7.Lc)).booleanValue());
        }
        if (((Boolean) wb7Var2.a(xb7.cg)).booleanValue() && (str = this.r) != null) {
            bundle.putString("sdk_i_s", str);
        }
    }
}
