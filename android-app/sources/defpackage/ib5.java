package defpackage;

/* loaded from: classes2.dex */
public final class ib5 extends p20 {
    public int A;

    @Override // defpackage.p20
    public final char a() {
        int i = this.A;
        this.A = i + 1;
        return "abcdefghijklmnopqrstuvwxyz0123456789".charAt(i);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.A < 36) {
            return true;
        }
        return false;
    }
}
