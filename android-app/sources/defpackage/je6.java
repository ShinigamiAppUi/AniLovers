package defpackage;

/* loaded from: classes.dex */
public final class je6 {
    public static final je6 e = new je6(new int[0], new Object[0], false);
    public final int[] a;
    public final Object[] b;
    public int c = -1;
    public boolean d;

    public je6(int[] iArr, Object[] objArr, boolean z) {
        this.a = iArr;
        this.b = objArr;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof je6)) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return 506991;
    }
}
