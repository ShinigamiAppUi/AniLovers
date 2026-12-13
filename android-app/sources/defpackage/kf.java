package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class kf extends gx5 {
    public final /* synthetic */ lf j;

    public kf(lf lfVar) {
        this.j = lfVar;
    }

    @Override // defpackage.gx5
    public final boolean a(int i, int i2) {
        lf lfVar = this.j;
        Object obj = ((List) lfVar.B).get(i);
        Object obj2 = ((List) lfVar.C).get(i2);
        if (obj != null && obj2 != null) {
            return ((lo) ((mf) lfVar.E).b.B).c(obj, obj2);
        }
        if (obj == null && obj2 == null) {
            return true;
        }
        vz5.f();
        return false;
    }

    @Override // defpackage.gx5
    public final boolean b(int i, int i2) {
        lf lfVar = this.j;
        Object obj = ((List) lfVar.B).get(i);
        Object obj2 = ((List) lfVar.C).get(i2);
        if (obj != null && obj2 != null) {
            return ((lo) ((mf) lfVar.E).b.B).d(obj, obj2);
        }
        if (obj == null && obj2 == null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.gx5
    public final Object j(int i, int i2) {
        lf lfVar = this.j;
        Object obj = ((List) lfVar.B).get(i);
        Object obj2 = ((List) lfVar.C).get(i2);
        if (obj != null && obj2 != null) {
            ((lo) ((mf) lfVar.E).b.B).getClass();
            return null;
        }
        vz5.f();
        return null;
    }

    @Override // defpackage.gx5
    public final int k() {
        return ((List) this.j.C).size();
    }

    @Override // defpackage.gx5
    public final int l() {
        return ((List) this.j.B).size();
    }
}
