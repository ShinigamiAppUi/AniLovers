package defpackage;

import android.content.Context;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanGachaPool;

/* loaded from: classes.dex */
public final class xs6 extends y07 {
    public final /* synthetic */ Context b;
    public final /* synthetic */ rfa c;
    public final /* synthetic */ String d;
    public final /* synthetic */ gj7 e;
    public final /* synthetic */ a07 f;

    public xs6(a07 a07Var, Context context, rfa rfaVar, String str, gj7 gj7Var) {
        this.b = context;
        this.c = rfaVar;
        this.d = str;
        this.e = gj7Var;
        Objects.requireNonNull(a07Var);
        this.f = a07Var;
    }

    @Override // defpackage.y07
    public final Object a() {
        a07.E(this.b, ClanGachaPool.BANNER);
        return new nh7();
    }

    @Override // defpackage.y07
    public final /* synthetic */ Object b() {
        return ((sf7) this.f.z).B(this.b, this.c, this.d, this.e, 1);
    }

    @Override // defpackage.y07
    public final Object c(su7 su7Var) {
        return su7Var.A3(new tx3(this.b), this.c, this.d, this.e, ModuleDescriptor.MODULE_VERSION);
    }
}
