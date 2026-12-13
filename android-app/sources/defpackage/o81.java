package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class o81 extends bp5 {
    public final boolean A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final SparseArray E;
    public final SparseBooleanArray F;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    public o81(p81 p81Var) {
        c(p81Var);
        this.x = p81Var.y;
        this.y = p81Var.z;
        this.z = p81Var.A;
        this.A = p81Var.B;
        this.B = p81Var.C;
        this.C = p81Var.D;
        this.D = p81Var.E;
        SparseArray sparseArray = p81Var.F;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.E = sparseArray2;
        this.F = p81Var.G.clone();
    }

    @Override // defpackage.bp5
    public final cp5 a() {
        return new p81(this);
    }

    @Override // defpackage.bp5
    public final bp5 b(int i) {
        super.b(i);
        return this;
    }

    @Override // defpackage.bp5
    public final bp5 d() {
        this.u = -3;
        return this;
    }

    @Override // defpackage.bp5
    public final bp5 e(zo5 zo5Var) {
        super.e(zo5Var);
        return this;
    }

    @Override // defpackage.bp5
    public final bp5 f() {
        super.f();
        return this;
    }

    @Override // defpackage.bp5
    public final bp5 g(String[] strArr) {
        super.g(strArr);
        return this;
    }

    @Override // defpackage.bp5
    public final bp5 h() {
        this.s = false;
        return this;
    }

    @Override // defpackage.bp5
    public final bp5 i(int i, boolean z) {
        super.i(i, z);
        return this;
    }

    public final void j(Set set) {
        this.w.clear();
        this.w.addAll(set);
    }

    public o81() {
        this.E = new SparseArray();
        this.F = new SparseBooleanArray();
        this.x = true;
        this.y = true;
        this.z = true;
        this.A = true;
        this.B = true;
        this.C = true;
        this.D = true;
    }
}
