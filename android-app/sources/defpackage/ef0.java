package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ef0 extends gx5 {
    public final /* synthetic */ List j;
    public final /* synthetic */ ArrayList k;
    public final /* synthetic */ ze0 l;

    public ef0(List list, ArrayList arrayList, ze0 ze0Var) {
        this.j = list;
        this.k = arrayList;
        this.l = ze0Var;
    }

    @Override // defpackage.gx5
    public final boolean a(int i, int i2) {
        return lu2.b(this.j.get(i), this.k.get(i2));
    }

    @Override // defpackage.gx5
    public final boolean b(int i, int i2) {
        ze0 ze0Var = this.l;
        if (((Number) ze0Var.c.b(this.j.get(i))).longValue() == ((Number) ze0Var.c.b(this.k.get(i2))).longValue()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.gx5
    public final int k() {
        return this.k.size();
    }

    @Override // defpackage.gx5
    public final int l() {
        return this.j.size();
    }
}
