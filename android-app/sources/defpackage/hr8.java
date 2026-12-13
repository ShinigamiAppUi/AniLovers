package defpackage;

import java.util.LinkedList;

/* loaded from: classes.dex */
public final class hr8 {
    public final int b;
    public final int c;
    public final LinkedList a = new LinkedList();
    public final yr8 d = new yr8();

    public hr8(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final void a() {
        while (true) {
            LinkedList linkedList = this.a;
            if (!linkedList.isEmpty()) {
                pr8 pr8Var = (pr8) linkedList.getFirst();
                aka.B.getClass();
                if (System.currentTimeMillis() - pr8Var.d >= this.c) {
                    yr8 yr8Var = this.d;
                    yr8Var.f++;
                    yr8Var.b.A++;
                    linkedList.remove();
                } else {
                    return;
                }
            } else {
                return;
            }
        }
    }
}
