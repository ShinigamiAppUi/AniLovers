package defpackage;

/* loaded from: classes.dex */
public final class saa {
    public final zaa a;
    public int b = 1;
    public long c = a();

    public saa(zaa zaaVar) {
        this.a = zaaVar;
    }

    public final long a() {
        zaa zaaVar = this.a;
        vi9.h(zaaVar);
        long longValue = ((Long) z39.w.a(null)).longValue();
        long longValue2 = ((Long) z39.x.a(null)).longValue();
        for (int i = 1; i < this.b; i++) {
            longValue += longValue;
            if (longValue >= longValue2 || longValue < 0) {
                longValue = longValue2;
                break;
            }
        }
        zaaVar.A0().getClass();
        return Math.min(longValue, longValue2) + System.currentTimeMillis();
    }
}
