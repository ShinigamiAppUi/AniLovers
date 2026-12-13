package defpackage;

import android.os.Bundle;

/* loaded from: classes.dex */
public final class as3 implements Comparable {
    public final Bundle A;
    public final boolean B;
    public final int C;
    public final boolean D;
    public final int E;
    public final bs3 z;

    public as3(bs3 bs3Var, Bundle bundle, boolean z, int i, boolean z2, int i2) {
        this.z = bs3Var;
        this.A = bundle;
        this.B = z;
        this.C = i;
        this.D = z2;
        this.E = i2;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(as3 as3Var) {
        as3Var.getClass();
        boolean z = as3Var.D;
        boolean z2 = as3Var.B;
        Bundle bundle = as3Var.A;
        boolean z3 = this.B;
        if (z3 && !z2) {
            return 1;
        }
        if (!z3 && z2) {
            return -1;
        }
        int i = this.C - as3Var.C;
        if (i > 0) {
            return 1;
        }
        if (i < 0) {
            return -1;
        }
        Bundle bundle2 = this.A;
        if (bundle2 != null && bundle == null) {
            return 1;
        }
        if (bundle2 == null && bundle != null) {
            return -1;
        }
        if (bundle2 != null) {
            bundle2.getClass();
            int size = bundle2.size();
            bundle.getClass();
            int size2 = size - bundle.size();
            if (size2 > 0) {
                return 1;
            }
            if (size2 < 0) {
                return -1;
            }
        }
        boolean z4 = this.D;
        if (z4 && !z) {
            return 1;
        }
        if (!z4 && z) {
            return -1;
        }
        return this.E - as3Var.E;
    }
}
