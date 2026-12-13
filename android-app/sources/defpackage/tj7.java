package defpackage;

import java.util.HashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class tj7 implements rk3 {
    public final Set a;
    public final boolean b;
    public final int c;
    public final boolean d;

    public tj7(HashSet hashSet, boolean z, int i, boolean z2) {
        this.a = hashSet;
        this.b = z;
        this.c = i;
        this.d = z2;
    }

    @Override // defpackage.rk3
    public final int a() {
        return this.c;
    }

    @Override // defpackage.rk3
    public final boolean b() {
        return this.d;
    }

    @Override // defpackage.rk3
    public final boolean c() {
        return this.b;
    }

    @Override // defpackage.rk3
    public final Set d() {
        return this.a;
    }
}
