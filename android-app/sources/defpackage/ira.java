package defpackage;

/* loaded from: classes.dex */
public final class ira {
    public int a;
    public long b;
    public long c;
    public int d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;

    public final boolean a() {
        if (this.a != 4) {
            return false;
        }
        return true;
    }

    public final boolean b() {
        if (this.c != -9223372036854775807L) {
            return true;
        }
        return false;
    }

    public final boolean c() {
        if (!this.e && !b()) {
            return false;
        }
        return true;
    }
}
