package defpackage;

import android.os.Handler;

/* loaded from: classes.dex */
public final class s94 implements v23 {
    public static final s94 H = new s94();
    public int A;
    public Handler D;
    public int z;
    public boolean B = true;
    public boolean C = true;
    public final y23 E = new y23(this);
    public final mp1 F = new mp1(this, 17);
    public final xz8 G = new xz8(this, 14);

    public final void a() {
        int i = this.A + 1;
        this.A = i;
        if (i == 1) {
            if (this.B) {
                this.E.d(k23.ON_RESUME);
                this.B = false;
            } else {
                Handler handler = this.D;
                handler.getClass();
                handler.removeCallbacks(this.F);
            }
        }
    }

    @Override // defpackage.v23
    public final y23 q() {
        return this.E;
    }
}
