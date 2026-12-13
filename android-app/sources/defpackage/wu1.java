package defpackage;

import java.util.concurrent.CountDownLatch;

/* loaded from: classes.dex */
public final class wu1 {
    public final CountDownLatch a;
    public pw0 b = null;

    public wu1(CountDownLatch countDownLatch) {
        this.a = countDownLatch;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof wu1) {
                wu1 wu1Var = (wu1) obj;
                if (!this.a.equals(wu1Var.a) || !lu2.b(this.b, wu1Var.b)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = this.a.hashCode() * 31;
        pw0 pw0Var = this.b;
        if (pw0Var == null) {
            hashCode = 0;
        } else {
            hashCode = pw0Var.hashCode();
        }
        return hashCode2 + hashCode;
    }

    public final String toString() {
        return "Dependency(latch=" + this.a + ", subscriber=" + this.b + ')';
    }
}
