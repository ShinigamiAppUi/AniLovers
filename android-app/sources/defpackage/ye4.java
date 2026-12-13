package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class ye4 {
    public static final ye4 d;
    public final /* synthetic */ byte a;
    public int b;
    public int c;

    static {
        int i = 0;
        d = new ye4(i, i, (byte) 0);
    }

    public ye4(k87 k87Var, int i, int i2) {
        this.a = (byte) 10;
        this.b = i;
        this.c = i2;
    }

    public int a() {
        int i = this.c;
        if (i != 2) {
            if (i != 5) {
                if (i != 29) {
                    if (i != 42) {
                        if (i != 22) {
                            if (i != 23) {
                                return 0;
                            }
                            return 15;
                        }
                        return 1073741824;
                    }
                    return 16;
                }
                return 12;
            }
            return 11;
        }
        return 10;
    }

    public void b(mi4 mi4Var) {
        View view = mi4Var.a;
        this.b = view.getLeft();
        this.c = view.getTop();
        view.getRight();
        view.getBottom();
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder(ye4.class.getSimpleName());
                sb.append("[position = ");
                sb.append(this.b);
                sb.append(", length = ");
                return rl0.k(sb, this.c, "]");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ye4(int i, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = i2;
    }

    public /* synthetic */ ye4(byte b) {
        this.a = b;
    }
}
