package defpackage;

/* loaded from: classes.dex */
public final class yqa extends ara {
    public static final ara e;

    static {
        ara a = new ara(null, new g15(0)).a();
        e = a;
        ara araVar = new ara(a, new g15(0));
        boolean z = !araVar.c;
        Boolean bool = Boolean.TRUE;
        st9.o("Can't mutate after handing to trace", z);
        st9.o("Key already present", !araVar.b());
        araVar.b.put(ara.d, bool);
        araVar.a();
    }
}
