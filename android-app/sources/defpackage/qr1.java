package defpackage;

import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class qr1 {
    public final String a;
    public final Map b;

    public qr1(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    public static qr1 a(String str) {
        return new qr1(str, Collections.EMPTY_MAP);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof qr1) {
                qr1 qr1Var = (qr1) obj;
                if (this.a.equals(qr1Var.a) && this.b.equals(qr1Var.b)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.a + ", properties=" + this.b.values() + "}";
    }
}
