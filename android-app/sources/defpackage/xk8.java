package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class xk8 implements rn8 {
    public final rfa a;
    public final String b;
    public final boolean c;
    public final String d;
    public final float e;
    public final int f;
    public final int g;
    public final String h;
    public final int i;
    public final boolean j;
    public final os2 k;
    public final m26 l;

    public xk8(rfa rfaVar, String str, boolean z, String str2, float f, int i, int i2, String str3, int i3, boolean z2, os2 os2Var, m26 m26Var) {
        vi9.i("the adSize must not be null", rfaVar);
        this.a = rfaVar;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = f;
        this.f = i;
        this.g = i2;
        this.h = str3;
        this.i = i3;
        this.j = z2;
        this.k = os2Var;
        this.l = m26Var;
    }

    @Override // defpackage.rn8
    public final /* bridge */ /* synthetic */ void k(Object obj) {
        boolean z;
        boolean z2;
        Bundle bundle = (Bundle) obj;
        rfa rfaVar = this.a;
        int i = rfaVar.D;
        boolean z3 = rfaVar.N;
        if (i == -1) {
            z = true;
        } else {
            z = false;
        }
        zw7.B(bundle, "smart_w", "full", z);
        int i2 = rfaVar.A;
        if (i2 == -2) {
            z2 = true;
        } else {
            z2 = false;
        }
        zw7.B(bundle, "smart_h", "auto", z2);
        zw7.E(bundle, "ene", true, rfaVar.I);
        zw7.B(bundle, "rafmt", "102", rfaVar.L);
        zw7.B(bundle, "rafmt", "108", rfaVar.O);
        zw7.B(bundle, "rafmt", "103", rfaVar.M);
        zw7.B(bundle, "rafmt", "105", z3);
        zw7.E(bundle, "inline_adaptive_slot", true, this.j);
        zw7.E(bundle, "interscroller_slot", true, z3);
        zw7.F("format", bundle, this.b);
        zw7.B(bundle, "fluid", "height", this.c);
        zw7.B(bundle, "sz", this.d, !TextUtils.isEmpty(r2));
        bundle.putFloat("u_sd", this.e);
        bundle.putInt("sw", this.f);
        bundle.putInt("sh", this.g);
        String str = this.h;
        zw7.B(bundle, "sc", str, true ^ TextUtils.isEmpty(str));
        int i3 = this.i;
        if (i3 != -1) {
            bundle.putInt("u_mso", i3);
        }
        os2 os2Var = this.k;
        if (os2Var != null) {
            bundle.putInt("sam_t", os2Var.b);
            bundle.putInt("sam_b", os2Var.d);
            bundle.putInt("sam_l", os2Var.a);
            bundle.putInt("sam_r", os2Var.c);
        }
        m26 m26Var = this.l;
        if (m26Var != null) {
            bundle.putInt("rc_tl", m26Var.a);
            bundle.putInt("rc_tr", m26Var.b);
            bundle.putInt("rc_bl", m26Var.c);
            bundle.putInt("rc_br", m26Var.d);
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        rfa[] rfaVarArr = rfaVar.F;
        if (rfaVarArr == null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("height", i2);
            bundle2.putInt("width", i);
            bundle2.putBoolean("is_fluid_height", rfaVar.H);
            arrayList.add(bundle2);
        } else {
            for (rfa rfaVar2 : rfaVarArr) {
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("is_fluid_height", rfaVar2.H);
                bundle3.putInt("height", rfaVar2.A);
                bundle3.putInt("width", rfaVar2.D);
                arrayList.add(bundle3);
            }
        }
        bundle.putParcelableArrayList("valid_ad_sizes", arrayList);
    }
}
