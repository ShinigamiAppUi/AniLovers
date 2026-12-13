package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class kaa {
    public final String a;
    public final boolean b;

    public kaa(String str, boolean z) {
        vi9.e(str);
        this.a = str;
        vi9.e("com.google.android.gms");
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kaa) {
            kaa kaaVar = (kaa) obj;
            if (Objects.equals(this.a, kaaVar.a) && "com.google.android.gms".equals("com.google.android.gms") && this.b == kaaVar.b) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, "com.google.android.gms", null, 4225, Boolean.valueOf(this.b), null);
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        vi9.h(null);
        throw null;
    }
}
