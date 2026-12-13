package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class mm extends ry0 {
    public final Context a;
    public final dl0 b;
    public final dl0 c;
    public final String d;

    public mm(Context context, dl0 dl0Var, dl0 dl0Var2, String str) {
        if (context != null) {
            this.a = context;
            if (dl0Var != null) {
                this.b = dl0Var;
                if (dl0Var2 != null) {
                    this.c = dl0Var2;
                    if (str != null) {
                        this.d = str;
                        return;
                    } else {
                        js3.v("Null backendName");
                        throw null;
                    }
                }
                js3.v("Null monotonicClock");
                throw null;
            }
            js3.v("Null wallClock");
            throw null;
        }
        js3.v("Null applicationContext");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ry0) {
            mm mmVar = (mm) ((ry0) obj);
            if (this.a.equals(mmVar.a) && this.b.equals(mmVar.b) && this.c.equals(mmVar.c) && this.d.equals(mmVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return rl0.n(sb, this.d, "}");
    }
}
