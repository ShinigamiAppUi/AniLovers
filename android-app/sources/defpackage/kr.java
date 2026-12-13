package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class kr {
    public int a;
    public int b;
    public String c;

    /* JADX WARN: Type inference failed for: r0v0, types: [c, java.lang.Object] */
    public static c a() {
        ?? obj = new Object();
        obj.b = 0;
        obj.c = ClanMemberFilter.NONE;
        return obj;
    }

    public final String toString() {
        k37 k37Var;
        int i = this.a;
        int i2 = em7.a;
        wu7 wu7Var = k37.B;
        Integer valueOf = Integer.valueOf(i);
        if (!wu7Var.containsKey(valueOf)) {
            k37Var = k37.RESPONSE_CODE_UNSPECIFIED;
        } else {
            k37Var = (k37) wu7Var.get(valueOf);
        }
        return sr1.m("Response Code: ", k37Var.toString(), ", Debug Message: ", this.c);
    }
}
