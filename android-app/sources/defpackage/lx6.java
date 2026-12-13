package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class lx6 implements Iterable, xu6 {
    public final String z;

    public lx6(String str) {
        if (str != null) {
            this.z = str;
        } else {
            yh.l("StringValue cannot be null.");
            throw null;
        }
    }

    @Override // defpackage.xu6
    public final xu6 D() {
        return new lx6(this.z);
    }

    @Override // defpackage.xu6
    public final Boolean b() {
        return Boolean.valueOf(!this.z.isEmpty());
    }

    @Override // defpackage.xu6
    public final Iterator c() {
        return new nw6(this, (byte) 0);
    }

    @Override // defpackage.xu6
    public final String e() {
        return this.z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx6)) {
            return false;
        }
        return this.z.equals(((lx6) obj).z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02e2, code lost:
    
        if (r4[r1].isEmpty() == false) goto L104;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:39:0x00b8. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xu6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.xu6 f(java.lang.String r29, defpackage.bj8 r30, java.util.ArrayList r31) {
        /*
            Method dump skipped, instructions count: 1606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lx6.f(java.lang.String, bj8, java.util.ArrayList):xu6");
    }

    public final int hashCode() {
        return this.z.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new nw6(this, (byte) 1);
    }

    @Override // defpackage.xu6
    public final Double l() {
        String str = this.z;
        if (!str.isEmpty()) {
            try {
                return Double.valueOf(str);
            } catch (NumberFormatException unused) {
                return Double.valueOf(Double.NaN);
            }
        }
        return Double.valueOf(0.0d);
    }

    public final String toString() {
        String str = this.z;
        StringBuilder sb = new StringBuilder(str.length() + 2);
        sb.append('\"');
        sb.append(str);
        sb.append('\"');
        return sb.toString();
    }
}
