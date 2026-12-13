package defpackage;

import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class mq4 {
    public final List a;
    public final boolean b;

    public mq4(ly1 ly1Var) {
        this.a = ly1Var.b;
        this.b = ly1Var.c;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof mq4) {
                mq4 mq4Var = (mq4) obj;
                if (this.a.equals(mq4Var.a) && this.b == mq4Var.b) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Boolean.valueOf(this.b), null);
    }
}
