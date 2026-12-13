package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class tba implements Comparable {
    public final String A;
    public final int B;
    public final long C;
    public final Object D;
    public final RuntimeException E;
    public final long z;

    public tba(long j, String str, int i, long j2, Object obj) {
        boolean z;
        boolean z2;
        if (j != 0) {
            z = false;
        } else {
            z = true;
        }
        if (str == null) {
            z2 = false;
        } else {
            z2 = true;
        }
        st9.g(z == z2);
        this.z = j;
        this.A = str;
        this.B = i;
        this.C = j2;
        this.D = obj;
        if (i == 5) {
            if (obj == null) {
                this.E = new NullPointerException("Null stringOrBytes");
                return;
            } else if (!(obj instanceof byte[]) && !(obj instanceof dk6)) {
                this.E = new RuntimeException("Wrong stringOrBytes type: ".concat(String.valueOf(obj.getClass())));
                return;
            } else {
                this.E = null;
                return;
            }
        }
        this.E = null;
    }

    public final Object a() {
        int i = this.B;
        if (i != 0) {
            if (i != 1) {
                long j = this.C;
                if (i != 2) {
                    if (i != 3) {
                        Object obj = this.D;
                        if (i != 4) {
                            if (i == 5) {
                                obj.getClass();
                                try {
                                    if (obj instanceof byte[]) {
                                        return (byte[]) obj;
                                    }
                                    return ((dk6) obj).l();
                                } catch (Throwable th) {
                                    RuntimeException runtimeException = this.E;
                                    if (runtimeException != null) {
                                        th.addSuppressed(runtimeException);
                                    }
                                    throw th;
                                }
                            }
                            yh.g("Impossible, this was validated when parsed or created");
                            return null;
                        }
                        obj.getClass();
                        return obj;
                    }
                    return Double.valueOf(Double.longBitsToDouble(j));
                }
                return Long.valueOf(j);
            }
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        tba tbaVar = (tba) obj;
        long j = tbaVar.z;
        long j2 = this.z;
        int compare = Long.compare(j2, j);
        if (compare == 0) {
            if (j2 != 0) {
                return 0;
            }
            String str = this.A;
            str.getClass();
            String str2 = tbaVar.A;
            str2.getClass();
            return str.compareTo(str2);
        }
        return compare;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tba)) {
            return false;
        }
        tba tbaVar = (tba) obj;
        if (this.z == tbaVar.z && Objects.equals(this.A, tbaVar.A)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.z), this.A);
    }

    public final String toString() {
        String str = this.A;
        if (str == null) {
            str = Long.toString(this.z);
        }
        String valueOf = String.valueOf(a());
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 1 + valueOf.length());
        sb.append(str);
        sb.append(':');
        sb.append(valueOf);
        return sb.toString();
    }
}
