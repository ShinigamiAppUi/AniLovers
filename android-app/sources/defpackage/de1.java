package defpackage;

import android.content.res.Resources;
import java.io.IOException;

/* loaded from: classes.dex */
public final class de1 implements t11 {
    public final Resources A;
    public final ee1 B;
    public final int C;
    public Object D;
    public final Resources.Theme z;

    public de1(Resources.Theme theme, Resources resources, ee1 ee1Var, int i) {
        this.z = theme;
        this.A = resources;
        this.B = ee1Var;
        this.C = i;
    }

    @Override // defpackage.t11
    public final Class b() {
        return this.B.b();
    }

    @Override // defpackage.t11
    public final void c() {
        Object obj = this.D;
        if (obj != null) {
            try {
                this.B.c(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.t11
    public final void d(f94 f94Var, s11 s11Var) {
        try {
            Object d = this.B.d(this.C, this.z, this.A);
            this.D = d;
            s11Var.h(d);
        } catch (Resources.NotFoundException e) {
            s11Var.g(e);
        }
    }

    @Override // defpackage.t11
    public final int e() {
        return 1;
    }

    @Override // defpackage.t11
    public final void cancel() {
    }
}
