package defpackage;

/* loaded from: classes.dex */
public final class ly extends re {
    public int F;

    @Override // defpackage.g15, java.util.Map
    public final void clear() {
        this.F = 0;
        super.clear();
    }

    @Override // defpackage.g15
    public final void h(g15 g15Var) {
        this.F = 0;
        super.h(g15Var);
    }

    @Override // defpackage.g15, java.util.Map
    public final int hashCode() {
        int i = this.F;
        if (i == 0) {
            int hashCode = super.hashCode();
            this.F = hashCode;
            return hashCode;
        }
        return i;
    }

    @Override // defpackage.g15
    public final Object i(int i) {
        this.F = 0;
        return super.i(i);
    }

    @Override // defpackage.g15
    public final Object j(int i, Object obj) {
        this.F = 0;
        return super.j(i, obj);
    }

    @Override // defpackage.g15, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.F = 0;
        return super.put(obj, obj2);
    }
}
