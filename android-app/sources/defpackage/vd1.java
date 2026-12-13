package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public class vd1 extends aa1 {
    public int m;

    public vd1(y56 y56Var) {
        super(y56Var);
        if (y56Var instanceof dl2) {
            this.e = 2;
        } else {
            this.e = 3;
        }
    }

    @Override // defpackage.aa1
    public final void d(int i) {
        if (!this.j) {
            this.j = true;
            this.g = i;
            ArrayList arrayList = this.k;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                w91 w91Var = (w91) obj;
                w91Var.a(w91Var);
            }
        }
    }
}
