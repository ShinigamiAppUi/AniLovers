package defpackage;

/* loaded from: classes.dex */
public final class b19 implements Comparable {
    public final long A;
    public final Runnable z;

    public b19(Runnable runnable, long j) {
        this.z = runnable;
        this.A = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.A, ((b19) obj).A);
    }
}
