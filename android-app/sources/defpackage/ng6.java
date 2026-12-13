package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class ng6 implements Iterator {
    public int A = 0;
    public final /* synthetic */ AbstractCollection B;
    public final /* synthetic */ byte z;

    public /* synthetic */ ng6(AbstractCollection abstractCollection, byte b) {
        this.z = b;
        this.B = abstractCollection;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.z;
        AbstractCollection abstractCollection = this.B;
        switch (b) {
            case 0:
                if (this.A < ((rg6) ((me) abstractCollection).A).e) {
                    return true;
                }
                return false;
            case 1:
                ei6 ei6Var = (ei6) abstractCollection;
                if (this.A < ei6Var.c() - ei6Var.b()) {
                    return true;
                }
                return false;
            default:
                fy9 fy9Var = (fy9) abstractCollection;
                if (this.A < fy9Var.z.size() || fy9Var.A.hasNext()) {
                    return true;
                }
                return false;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.z;
        AbstractCollection abstractCollection = this.B;
        switch (b) {
            case 0:
                int i = this.A;
                this.A = i + 1;
                rg6 rg6Var = (rg6) ((me) abstractCollection).A;
                return rg6Var.d(rg6Var.d[i] & 31);
            case 1:
                int i2 = this.A;
                ei6 ei6Var = (ei6) abstractCollection;
                if (i2 < ei6Var.c() - ei6Var.b()) {
                    fi6 fi6Var = ei6Var.A;
                    Object obj = fi6Var.z[ei6Var.b() + i2];
                    this.A = i2 + 1;
                    return obj;
                }
                av4.s();
                return null;
            default:
                int i3 = this.A;
                fy9 fy9Var = (fy9) abstractCollection;
                ArrayList arrayList = fy9Var.z;
                if (i3 < arrayList.size()) {
                    int i4 = this.A;
                    this.A = i4 + 1;
                    return arrayList.get(i4);
                }
                arrayList.add(fy9Var.A.next());
                return next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
