package defpackage;

/* loaded from: classes.dex */
public final class wk extends wk0 {
    public final tk a;

    public wk(tk tkVar) {
        this.a = tkVar;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof wk0) {
                wk0 wk0Var = (wk0) obj;
                Object obj2 = vk0.z;
                if (obj2.equals(obj2)) {
                    if (this.a.equals(((wk) wk0Var).a)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ ((vk0.z.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + vk0.z + ", androidClientInfo=" + this.a + "}";
    }
}
