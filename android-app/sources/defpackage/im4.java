package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class im4 {
    public final ao2 a;
    public final String b;
    public final oh2 c;
    public final mm4 d;
    public final bsa e;
    public cy f;

    public im4(hm4 hm4Var) {
        ao2 ao2Var = hm4Var.a;
        if (ao2Var != null) {
            this.a = ao2Var;
            this.b = hm4Var.b;
            ci7 ci7Var = hm4Var.c;
            ci7Var.getClass();
            this.c = tu.e(ci7Var);
            this.d = hm4Var.d;
            this.e = hm4Var.e;
            return;
        }
        yh.h("url == null");
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, hm4] */
    public final hm4 a() {
        ?? obj = new Object();
        obj.a = this.a;
        obj.b = this.b;
        obj.d = this.d;
        obj.e = this.e;
        obj.c = tu.g(this.c);
        return obj;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append("Request{method=");
        sb.append(this.b);
        sb.append(", url=");
        sb.append(this.a);
        oh2 oh2Var = this.c;
        if (oh2Var.size() != 0) {
            sb.append(", headers=[");
            Iterator it = oh2Var.iterator();
            int i = 0;
            while (true) {
                q0 q0Var = (q0) it;
                if (q0Var.hasNext()) {
                    Object next = q0Var.next();
                    int i2 = i + 1;
                    if (i >= 0) {
                        q04 q04Var = (q04) next;
                        String str = (String) q04Var.z;
                        String str2 = (String) q04Var.A;
                        if (i > 0) {
                            sb.append(", ");
                        }
                        sb.append(str);
                        sb.append(':');
                        if (k96.k(str)) {
                            str2 = "██";
                        }
                        sb.append(str2);
                        i = i2;
                    } else {
                        cd2.B();
                        throw null;
                    }
                } else {
                    sb.append(']');
                    break;
                }
            }
        }
        vk1 vk1Var = vk1.g;
        bsa bsaVar = this.e;
        if (!lu2.b(bsaVar, vk1Var)) {
            sb.append(", tags=");
            sb.append(bsaVar);
        }
        sb.append('}');
        return sb.toString();
    }
}
