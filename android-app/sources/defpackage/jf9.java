package defpackage;

import java.io.IOException;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Objects;

/* loaded from: classes.dex */
public class jf9 implements jd5 {
    public static final jf9 B;
    public static final jf9 C;
    public static final jf9 D;
    public static final jf9 E;
    public static final jf9 F;
    public static final jf9 G;
    public static final jf9 H;
    public String A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        B = new jf9("TINK", b);
        C = new jf9("CRUNCHY", b);
        D = new jf9("NO_PREFIX", b);
        byte b2 = 1;
        E = new jf9("TINK", b2);
        F = new jf9("CRUNCHY", b2);
        G = new jf9("LEGACY", b2);
        H = new jf9("NO_PREFIX", b2);
    }

    public jf9(String str) {
        this.z = (byte) 2;
        str.getClass();
        this.A = str;
    }

    public static CharSequence c(Object obj) {
        Objects.requireNonNull(obj);
        if (obj instanceof CharSequence) {
            return (CharSequence) obj;
        }
        return obj.toString();
    }

    public void a(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                sb.append(c(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) this.A);
                    sb.append(c(it.next()));
                }
            }
        } catch (IOException e) {
            yh.g(e);
        }
    }

    public String b(AbstractCollection abstractCollection) {
        Iterator it = abstractCollection.iterator();
        StringBuilder sb = new StringBuilder();
        a(sb, it);
        return sb.toString();
    }

    @Override // defpackage.jd5
    public String f() {
        return this.A;
    }

    public String toString() {
        switch (this.z) {
            case 0:
                return this.A;
            case 1:
                return this.A;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ jf9(String str, byte b) {
        this.z = b;
        this.A = str;
    }

    @Override // defpackage.jd5
    public void p(id5 id5Var) {
    }
}
