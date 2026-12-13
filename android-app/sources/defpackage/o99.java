package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* loaded from: classes.dex */
public final class o99 extends b99 {
    public Object[] d;
    public int e;

    @Override // defpackage.b99
    public final /* bridge */ /* synthetic */ b99 c(Object obj) {
        f(obj);
        return this;
    }

    public final void f(Object obj) {
        obj.getClass();
        if (this.d != null) {
            int k = p99.k(this.b);
            Object[] objArr = this.d;
            if (k <= objArr.length) {
                int length = objArr.length - 1;
                int hashCode = obj.hashCode();
                int n = bd2.n(hashCode);
                while (true) {
                    int i = n & length;
                    Object[] objArr2 = this.d;
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.e += hashCode;
                        a(obj);
                        return;
                    } else if (!obj2.equals(obj)) {
                        n = i + 1;
                    } else {
                        return;
                    }
                }
            }
        }
        this.d = null;
        a(obj);
    }

    public final void g(Iterable iterable) {
        iterable.getClass();
        if (this.d != null) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                f(it.next());
            }
            return;
        }
        b(iterable);
    }

    public final p99 h() {
        p99 o;
        int i = this.b;
        if (i != 0) {
            if (i != 1) {
                if (this.d != null && p99.k(i) == this.d.length) {
                    int i2 = this.b;
                    Object[] objArr = this.a;
                    int length = objArr.length;
                    if (i2 < (length >> 1) + (length >> 2)) {
                        objArr = Arrays.copyOf(objArr, i2);
                    }
                    o = new wa9(this.e, r8.length - 1, this.b, objArr, this.d);
                } else {
                    o = p99.o(this.a, this.b);
                    this.b = o.size();
                }
                this.c = true;
                this.d = null;
                return o;
            }
            Object obj = this.a[0];
            Objects.requireNonNull(obj);
            return new q99(obj);
        }
        return wa9.I;
    }
}
