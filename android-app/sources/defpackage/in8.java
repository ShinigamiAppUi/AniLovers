package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;

/* loaded from: classes.dex */
public final class in8 implements oy9 {
    public final sy9 a;
    public final sy9 b;
    public final sy9 c;

    public in8(ny9 ny9Var, ny9 ny9Var2, hv7 hv7Var) {
        this.a = ny9Var;
        this.b = ny9Var2;
        this.c = hv7Var;
    }

    @Override // defpackage.sy9
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final gn8 d() {
        return new gn8((ApplicationInfo) this.a.d(), (PackageInfo) this.b.d(), ((hv7) this.c).a());
    }
}
