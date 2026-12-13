package defpackage;

/* loaded from: classes.dex */
public final class p33 {
    public int a;
    public int b;
    public float c;
    public boolean d;
    public int[] e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public float n;
    public float o;
    public float p;
    public int q;
    public int r;
    public boolean s;
    public int t;
    public Integer u;
    public int v;
    public float w;
    public boolean x;
    public boolean y;

    public final int a() {
        if (this.d) {
            return (int) (this.a * this.c);
        }
        return this.b;
    }

    public final int b() {
        if (!this.y) {
            return a();
        }
        if (this.x) {
            return (int) (this.a * this.w);
        }
        return this.v;
    }

    public final boolean c(boolean z) {
        if (this.l > 0) {
            if (z || this.k <= 0) {
                if (z && this.j > 0) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    public final void d() {
        if (this.i >= 0) {
            if (this.t >= 0) {
                if (this.q == 0) {
                    if ((a() <= 0 && (!this.y || b() <= 0)) || this.i != 0) {
                        if (this.e.length < 3) {
                            yh.l("Contiguous indeterminate animation must be used with 3 or more indicator colors.");
                            return;
                        }
                        return;
                    }
                    yh.l("Rounded corners without gap are not supported in contiguous indeterminate animation.");
                    return;
                }
                return;
            }
            yh.l("Stop indicator size must be >= 0.");
            return;
        }
        yh.l("indicatorTrackGapSize must be >= 0.");
    }
}
