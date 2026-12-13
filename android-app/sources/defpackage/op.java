package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class op implements mp {
    public float A = -1.0f;
    public final a03 z;

    public op(List list) {
        this.z = (a03) list.get(0);
    }

    @Override // defpackage.mp
    public final boolean e(float f) {
        if (this.A == f) {
            return true;
        }
        this.A = f;
        return false;
    }

    @Override // defpackage.mp
    public final a03 f() {
        return this.z;
    }

    @Override // defpackage.mp
    public final boolean g(float f) {
        return !this.z.c();
    }

    @Override // defpackage.mp
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.mp
    public final float m() {
        return this.z.a();
    }

    @Override // defpackage.mp
    public final float p() {
        return this.z.b();
    }
}
