package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class t03 {
    public final List a;

    public t03(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof t03) || !this.a.equals(((t03) obj).a)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LastWatchedSection(histories=" + this.a + ")";
    }
}
