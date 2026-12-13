package defpackage;

import android.os.Bundle;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class e18 implements i5a {
    public final /* synthetic */ am8 a;

    public e18(am8 am8Var) {
        this.a = am8Var;
    }

    @Override // defpackage.i5a
    public final void Y(String str) {
        am8 am8Var = this.a;
        am8Var.c(new n48(am8Var, str, (byte) 2));
    }

    @Override // defpackage.i5a
    public final void b(String str, Bundle bundle, String str2) {
        am8 am8Var = this.a;
        am8Var.c(new cb8(am8Var, str, str2, bundle, true));
    }

    @Override // defpackage.i5a
    public final void c(Bundle bundle) {
        am8 am8Var = this.a;
        am8Var.c(new k38(am8Var, bundle));
    }

    @Override // defpackage.i5a
    public final void d(String str, Bundle bundle, String str2) {
        am8 am8Var = this.a;
        am8Var.c(new c48(am8Var, str, str2, bundle));
    }

    @Override // defpackage.i5a
    public final void e(String str) {
        am8 am8Var = this.a;
        am8Var.c(new n48(am8Var, str, (byte) 1));
    }

    @Override // defpackage.i5a
    public final List f(String str, String str2) {
        return this.a.f(str, str2);
    }

    @Override // defpackage.i5a
    public final String g() {
        qt7 qt7Var = new qt7();
        am8 am8Var = this.a;
        am8Var.c(new y88(am8Var, qt7Var, (byte) 3, false));
        return (String) qt7.x0(qt7Var.h0(500L), String.class);
    }

    @Override // defpackage.i5a
    public final String h() {
        qt7 qt7Var = new qt7();
        am8 am8Var = this.a;
        am8Var.c(new y88(am8Var, qt7Var, (byte) 1));
        return (String) qt7.x0(qt7Var.h0(50L), String.class);
    }

    @Override // defpackage.i5a
    public final String i() {
        qt7 qt7Var = new qt7();
        am8 am8Var = this.a;
        am8Var.c(new y88(am8Var, qt7Var, (byte) 0));
        return (String) qt7.x0(qt7Var.h0(500L), String.class);
    }

    @Override // defpackage.i5a
    public final long j() {
        return this.a.g();
    }

    @Override // defpackage.i5a
    public final String k() {
        qt7 qt7Var = new qt7();
        am8 am8Var = this.a;
        am8Var.c(new y88(am8Var, qt7Var, (byte) 4, false));
        return (String) qt7.x0(qt7Var.h0(500L), String.class);
    }

    @Override // defpackage.i5a
    public final int l(String str) {
        return this.a.b(str);
    }

    @Override // defpackage.i5a
    public final Map m(String str, String str2, boolean z) {
        return this.a.a(str, str2, z);
    }
}
