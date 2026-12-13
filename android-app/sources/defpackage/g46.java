package defpackage;

/* loaded from: classes.dex */
public final class g46 extends ha {
    @Override // defpackage.ia
    public final boolean b() {
        if (!super.b() || !h46.b("MULTI_PROCESS")) {
            return false;
        }
        int i = e46.a;
        if (h46.c.b()) {
            return i46.a.getStatics().isMultiProcessEnabled();
        }
        throw h46.a();
    }
}
