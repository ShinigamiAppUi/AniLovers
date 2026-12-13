package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class tl extends tx0 {
    public final rx0 a;
    public final List b;
    public final List c;
    public final Boolean d;
    public final sx0 e;
    public final List f;
    public final int g;

    public tl(rx0 rx0Var, List list, List list2, Boolean bool, sx0 sx0Var, List list3, int i) {
        this.a = rx0Var;
        this.b = list;
        this.c = list2;
        this.d = bool;
        this.e = sx0Var;
        this.f = list3;
        this.g = i;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [sl, java.lang.Object] */
    @Override // defpackage.tx0
    public final sl a() {
        ?? obj = new Object();
        obj.a = this.a;
        obj.b = this.b;
        obj.c = this.c;
        obj.d = this.d;
        obj.e = this.e;
        obj.f = this.f;
        obj.g = this.g;
        obj.h = (byte) 1;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tx0) {
            tl tlVar = (tl) ((tx0) obj);
            if (this.a.equals(tlVar.a)) {
                List list = tlVar.b;
                List list2 = this.b;
                if (list2 != null ? list2.equals(list) : list == null) {
                    List list3 = tlVar.c;
                    List list4 = this.c;
                    if (list4 != null ? list4.equals(list3) : list3 == null) {
                        Boolean bool = tlVar.d;
                        Boolean bool2 = this.d;
                        if (bool2 != null ? bool2.equals(bool) : bool == null) {
                            sx0 sx0Var = tlVar.e;
                            sx0 sx0Var2 = this.e;
                            if (sx0Var2 != null ? sx0Var2.equals(sx0Var) : sx0Var == null) {
                                List list5 = tlVar.f;
                                List list6 = this.f;
                                if (list6 != null ? list6.equals(list5) : list5 == null) {
                                    if (this.g == tlVar.g) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int hashCode5 = (this.a.hashCode() ^ 1000003) * 1000003;
        int i = 0;
        List list = this.b;
        if (list == null) {
            hashCode = 0;
        } else {
            hashCode = list.hashCode();
        }
        int i2 = (hashCode5 ^ hashCode) * 1000003;
        List list2 = this.c;
        if (list2 == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = list2.hashCode();
        }
        int i3 = (i2 ^ hashCode2) * 1000003;
        Boolean bool = this.d;
        if (bool == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = bool.hashCode();
        }
        int i4 = (i3 ^ hashCode3) * 1000003;
        sx0 sx0Var = this.e;
        if (sx0Var == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = sx0Var.hashCode();
        }
        int i5 = (i4 ^ hashCode4) * 1000003;
        List list3 = this.f;
        if (list3 != null) {
            i = list3.hashCode();
        }
        return this.g ^ ((i5 ^ i) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{execution=");
        sb.append(this.a);
        sb.append(", customAttributes=");
        sb.append(this.b);
        sb.append(", internalKeys=");
        sb.append(this.c);
        sb.append(", background=");
        sb.append(this.d);
        sb.append(", currentProcessDetails=");
        sb.append(this.e);
        sb.append(", appProcessDetails=");
        sb.append(this.f);
        sb.append(", uiOrientation=");
        return rl0.k(sb, this.g, "}");
    }
}
