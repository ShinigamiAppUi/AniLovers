package defpackage;

import android.content.Context;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;

/* loaded from: classes.dex */
public final class gu6 extends y07 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ rfa c;
    public final /* synthetic */ String d;
    public final /* synthetic */ ej7 e;
    public final /* synthetic */ a07 f;

    public gu6(a07 a07Var, Context context, rfa rfaVar, String str, ej7 ej7Var) {
        this.b = context;
        this.c = rfaVar;
        this.d = str;
        this.e = ej7Var;
        Objects.requireNonNull(a07Var);
        this.f = a07Var;
    }

    @Override // defpackage.y07
    public final Object a() {
        a07.E(this.b, "interstitial");
        return new nh7();
    }

    @Override // defpackage.y07
    public final /* synthetic */ Object b() {
        return ((sf7) this.f.z).B(this.b, this.c, this.d, this.e, 2);
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.T3(new tx3(this.b), this.c, this.d, this.e, ModuleDescriptor.MODULE_VERSION);
    }
}
