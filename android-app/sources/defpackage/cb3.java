package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class cb3 extends eb3 implements Iterator, ez2 {
    public final /* synthetic */ byte D;

    public cb3(fb3 fb3Var, byte b) {
        this.D = b;
        this.C = fb3Var;
        this.A = -1;
        this.B = fb3Var.G;
        d();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.D) {
            case 0:
                b();
                int i = this.z;
                fb3 fb3Var = (fb3) this.C;
                if (i < fb3Var.E) {
                    this.z = i + 1;
                    this.A = i;
                    db3 db3Var = new db3(fb3Var, i);
                    d();
                    return db3Var;
                }
                av4.s();
                return null;
            case 1:
                b();
                int i2 = this.z;
                fb3 fb3Var2 = (fb3) this.C;
                if (i2 < fb3Var2.E) {
                    this.z = i2 + 1;
                    this.A = i2;
                    Object obj = fb3Var2.z[i2];
                    d();
                    return obj;
                }
                av4.s();
                return null;
            default:
                b();
                int i3 = this.z;
                fb3 fb3Var3 = (fb3) this.C;
                if (i3 < fb3Var3.E) {
                    this.z = i3 + 1;
                    this.A = i3;
                    Object[] objArr = fb3Var3.A;
                    objArr.getClass();
                    Object obj2 = objArr[this.A];
                    d();
                    return obj2;
                }
                av4.s();
                return null;
        }
    }
}
