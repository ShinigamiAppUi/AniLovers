package defpackage;

/* loaded from: classes.dex */
public final class k99 {
    public final Object a;
    public final Object b;
    public final Object c;

    public k99(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public final IllegalArgumentException a() {
        Object obj = this.a;
        String valueOf = String.valueOf(obj);
        String valueOf2 = String.valueOf(this.b);
        String valueOf3 = String.valueOf(obj);
        String valueOf4 = String.valueOf(this.c);
        int length = valueOf.length();
        int length2 = valueOf2.length();
        int length3 = valueOf3.length();
        StringBuilder sb = new StringBuilder(s97.l(length, 33, length2, 5, length3) + 1 + valueOf4.length());
        rl0.t(sb, "Multiple entries with same key: ", valueOf, "=", valueOf2);
        return new IllegalArgumentException(sr1.o(sb, " and ", valueOf3, "=", valueOf4));
    }
}
