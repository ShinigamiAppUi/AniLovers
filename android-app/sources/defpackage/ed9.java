package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ed9 implements Comparable {
    public long A = -9223372036854775807L;
    public final ArrayList z = new ArrayList();

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.A, ((ed9) obj).A);
    }
}
