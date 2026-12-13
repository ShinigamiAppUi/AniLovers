package defpackage;

import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class yb2 {
    public final List a;
    public final List b;

    public yb2(oa9 oa9Var) {
        oa9Var.getClass();
        this.a = oa9Var;
        this.b = ok1.z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb2)) {
            return false;
        }
        List list = this.a;
        int size = list.size();
        yb2 yb2Var = (yb2) obj;
        List list2 = yb2Var.b;
        List list3 = yb2Var.a;
        if (size == list3.size()) {
            List list4 = this.b;
            if (list4.size() == list2.size() && new HashSet(list).equals(new HashSet(list3)) && new HashSet(list4).equals(new HashSet(list2))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        return "GetTopicsResponse: Topics=" + this.a + ", EncryptedTopics=" + this.b;
    }

    public yb2(List list, List list2) {
        this.a = list;
        this.b = list2;
    }
}
