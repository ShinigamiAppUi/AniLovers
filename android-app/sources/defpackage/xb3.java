package defpackage;

/* loaded from: classes.dex */
public class xb3 implements qb3 {
    public final Object a;
    public final int b;

    public xb3(int i, Object obj) {
        this.a = obj;
        this.b = i;
    }

    @Override // defpackage.qb3
    public qb3 a() {
        return null;
    }

    @Override // defpackage.qb3
    public final int b() {
        return this.b;
    }

    @Override // defpackage.qb3
    public final Object getKey() {
        return this.a;
    }
}
