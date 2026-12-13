package defpackage;

import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class gg8 {
    public final String a;
    public final String b;
    public final Drawable c;

    public gg8(String str, String str2, Drawable drawable) {
        this.a = str;
        if (str2 != null) {
            this.b = str2;
            this.c = drawable;
        } else {
            js3.v("Null imageUrl");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gg8) {
            gg8 gg8Var = (gg8) obj;
            String str = gg8Var.a;
            String str2 = this.a;
            if (str2 != null ? str2.equals(str) : str == null) {
                if (this.b.equals(gg8Var.b)) {
                    Drawable drawable = gg8Var.c;
                    Drawable drawable2 = this.c;
                    if (drawable2 != null ? drawable2.equals(drawable) : drawable == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int i = 0;
        String str = this.a;
        if (str == null) {
            hashCode = 0;
        } else {
            hashCode = str.hashCode();
        }
        int hashCode2 = ((hashCode ^ 1000003) * 1000003) ^ this.b.hashCode();
        Drawable drawable = this.c;
        if (drawable != null) {
            i = drawable.hashCode();
        }
        return (hashCode2 * 1000003) ^ i;
    }

    public final String toString() {
        String valueOf = String.valueOf(this.c);
        String str = this.a;
        int length = String.valueOf(str).length();
        int length2 = valueOf.length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(str2.length() + length + 42 + 7 + length2 + 1);
        rl0.t(sb, "OfflineAdAssets{advertiserName=", str, ", imageUrl=", str2);
        return lv0.m(sb, ", icon=", valueOf, "}");
    }
}
