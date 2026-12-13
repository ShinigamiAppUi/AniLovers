package defpackage;

/* loaded from: classes.dex */
public final class sq2 extends nq2 {
    @Override // defpackage.oq2
    public final oq2 a(Object obj) {
        c(obj);
        return this;
    }

    public final void f(Object... objArr) {
        int length = objArr.length;
        ww5.d(objArr, length);
        e(length);
        System.arraycopy(objArr, 0, this.a, this.b, length);
        this.b += length;
    }

    public final ck4 g() {
        this.c = true;
        return wq2.j(this.a, this.b);
    }
}
