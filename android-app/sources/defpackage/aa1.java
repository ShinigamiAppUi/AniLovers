package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public class aa1 implements w91 {
    public final y56 d;
    public int f;
    public int g;
    public y56 a = null;
    public boolean b = false;
    public boolean c = false;
    public int e = 1;
    public int h = 1;
    public vd1 i = null;
    public boolean j = false;
    public final ArrayList k = new ArrayList();
    public final ArrayList l = new ArrayList();

    public aa1(y56 y56Var) {
        this.d = y56Var;
    }

    @Override // defpackage.w91
    public final void a(w91 w91Var) {
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!((aa1) obj).j) {
                return;
            }
        }
        this.c = true;
        y56 y56Var = this.a;
        if (y56Var != null) {
            y56Var.a(this);
        }
        if (this.b) {
            this.d.a(this);
            return;
        }
        int size2 = arrayList.size();
        aa1 aa1Var = null;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            aa1 aa1Var2 = (aa1) obj2;
            if (!(aa1Var2 instanceof vd1)) {
                i++;
                aa1Var = aa1Var2;
            }
        }
        if (aa1Var != null && i == 1 && aa1Var.j) {
            vd1 vd1Var = this.i;
            if (vd1Var != null) {
                if (vd1Var.j) {
                    this.f = this.h * vd1Var.g;
                } else {
                    return;
                }
            }
            d(aa1Var.g + this.f);
        }
        y56 y56Var2 = this.a;
        if (y56Var2 != null) {
            y56Var2.a(this);
        }
    }

    public final void b(y56 y56Var) {
        this.k.add(y56Var);
        if (this.j) {
            y56Var.a(y56Var);
        }
    }

    public final void c() {
        this.l.clear();
        this.k.clear();
        this.j = false;
        this.g = 0;
        this.c = false;
        this.b = false;
    }

    public void d(int i) {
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

    public final String toString() {
        String str;
        Object obj;
        StringBuilder sb = new StringBuilder();
        sb.append(this.d.b.j0);
        sb.append(":");
        switch (this.e) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append("(");
        if (this.j) {
            obj = Integer.valueOf(this.g);
        } else {
            obj = "unresolved";
        }
        sb.append(obj);
        sb.append(") <t=");
        sb.append(this.l.size());
        sb.append(":d=");
        sb.append(this.k.size());
        sb.append(">");
        return sb.toString();
    }
}
