package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public class gr2 extends nq2 {
    @Override // defpackage.oq2
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public gr2 a(Object obj) {
        obj.getClass();
        c(obj);
        return this;
    }

    public hr2 g() {
        int i = this.b;
        if (i != 0) {
            Object[] objArr = this.a;
            if (i != 1) {
                hr2 k = hr2.k(objArr, i);
                this.b = k.size();
                this.c = true;
                return k;
            }
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            int i2 = hr2.B;
            return new w15(obj);
        }
        int i3 = hr2.B;
        return jk4.I;
    }
}
