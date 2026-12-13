package defpackage;

import android.app.PendingIntent;

/* loaded from: classes.dex */
public final class qd6 extends ap4 {
    public final boolean A;
    public final PendingIntent z;

    public qd6(PendingIntent pendingIntent, boolean z) {
        if (pendingIntent != null) {
            this.z = pendingIntent;
            this.A = z;
        } else {
            js3.v("Null pendingIntent");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ap4) {
            qd6 qd6Var = (qd6) ((ap4) obj);
            if (this.z.equals(qd6Var.z) && this.A == qd6Var.A) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i;
        int hashCode = this.z.hashCode() ^ 1000003;
        if (true != this.A) {
            i = 1237;
        } else {
            i = 1231;
        }
        return i ^ (hashCode * 1000003);
    }

    public final String toString() {
        return lv0.l("}", lv0.p("ReviewInfo{pendingIntent=", this.z.toString(), ", isNoOp="), this.A);
    }
}
