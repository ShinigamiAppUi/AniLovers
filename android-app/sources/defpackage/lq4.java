package defpackage;

import android.text.TextUtils;
import java.util.Objects;

/* loaded from: classes.dex */
public final class lq4 {
    public final String a;

    public lq4(wf9 wf9Var) {
        this.a = wf9Var.A;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if ((obj instanceof lq4) && this.a.equals(((lq4) obj).a) && TextUtils.equals(null, null)) {
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.a, 1, 0, 0, null);
    }
}
