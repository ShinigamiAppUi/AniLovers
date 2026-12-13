package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class vk extends xq {
    public final ArrayList a;

    public vk(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xq) {
            return this.a.equals(((vk) ((xq) obj)).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.a + "}";
    }
}
