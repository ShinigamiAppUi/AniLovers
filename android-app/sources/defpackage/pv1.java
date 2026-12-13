package defpackage;

import android.util.SparseBooleanArray;

/* loaded from: classes.dex */
public final class pv1 {
    public final SparseBooleanArray a;
    public boolean b;

    public pv1(byte b) {
        switch (b) {
            case 1:
                this.a = new SparseBooleanArray();
                return;
            default:
                this.a = new SparseBooleanArray();
                return;
        }
    }

    public void a(int i) {
        st9.p(!this.b);
        this.a.append(i, true);
    }

    public void b(int... iArr) {
        for (int i : iArr) {
            a(i);
        }
    }

    public qv1 c() {
        st9.p(!this.b);
        this.b = true;
        return new qv1(this.a);
    }

    public void d(int i) {
        b41.E(!this.b);
        this.a.append(i, true);
    }

    public rha e() {
        b41.E(!this.b);
        this.b = true;
        return new rha(this.a);
    }
}
