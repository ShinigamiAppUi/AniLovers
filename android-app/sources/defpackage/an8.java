package defpackage;

import android.content.Intent;

/* loaded from: classes.dex */
public final class an8 implements oy9 {
    public final sy9 a;
    public final sy9 b;

    public an8(hv7 hv7Var, ny9 ny9Var) {
        this.a = hv7Var;
        this.b = ny9Var;
    }

    @Override // defpackage.sy9
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final el8 d() {
        return new el8(((hv7) this.a).a(), (Intent) this.b.d(), (byte) 2);
    }
}
