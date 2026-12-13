package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class rm extends aq1 {
    public final byte[] a;
    public final List b;

    public rm(byte[] bArr, ArrayList arrayList) {
        this.a = bArr;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        byte[] bArr;
        List list;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aq1) {
            aq1 aq1Var = (aq1) obj;
            if (aq1Var instanceof rm) {
                bArr = ((rm) aq1Var).a;
            } else {
                bArr = ((rm) aq1Var).a;
            }
            if (Arrays.equals(this.a, bArr) && ((list = this.b) != null ? list.equals(((rm) aq1Var).b) : ((rm) aq1Var).b == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = (Arrays.hashCode(this.a) ^ 1000003) * 1000003;
        List list = this.b;
        if (list == null) {
            hashCode = 0;
        } else {
            hashCode = list.hashCode();
        }
        return hashCode ^ hashCode2;
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.a) + ", encryptedBlob=" + this.b + "}";
    }
}
