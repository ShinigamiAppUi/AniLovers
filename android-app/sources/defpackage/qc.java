package defpackage;

import android.graphics.Typeface;
import java.util.Objects;

/* loaded from: classes.dex */
public final class qc {
    public final Typeface a;
    public final String b;
    public final int c;

    public qc(Typeface typeface, String str, int i) {
        this.a = typeface;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qc)) {
            return false;
        }
        qc qcVar = (qc) obj;
        if (this.c != qcVar.c || !Objects.equals(this.a, qcVar.a) || !Objects.equals(this.b, qcVar.b)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(this.c));
    }
}
