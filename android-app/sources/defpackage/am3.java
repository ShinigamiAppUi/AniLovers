package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class am3 implements j24, sf2 {
    public final Path a = new Path();
    public final Path b = new Path();
    public final Path c = new Path();
    public final ArrayList d = new ArrayList();
    public final zl3 e;

    public am3(zl3 zl3Var) {
        this.e = zl3Var;
    }

    public final void a(Path.Op op) {
        Path path = this.b;
        path.reset();
        Path path2 = this.a;
        path2.reset();
        ArrayList arrayList = this.d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            j24 j24Var = (j24) arrayList.get(size);
            if (j24Var instanceof eu0) {
                eu0 eu0Var = (eu0) j24Var;
                ArrayList arrayList2 = (ArrayList) eu0Var.e();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path g = ((j24) arrayList2.get(size2)).g();
                    Matrix matrix = eu0Var.d;
                    op5 op5Var = eu0Var.l;
                    if (op5Var != null) {
                        matrix = op5Var.e();
                    } else {
                        matrix.reset();
                    }
                    g.transform(matrix);
                    path.addPath(g);
                }
            } else {
                path.addPath(j24Var.g());
            }
        }
        int i = 0;
        j24 j24Var2 = (j24) arrayList.get(0);
        if (j24Var2 instanceof eu0) {
            eu0 eu0Var2 = (eu0) j24Var2;
            List e = eu0Var2.e();
            while (true) {
                ArrayList arrayList3 = (ArrayList) e;
                if (i >= arrayList3.size()) {
                    break;
                }
                Path g2 = ((j24) arrayList3.get(i)).g();
                Matrix matrix2 = eu0Var2.d;
                op5 op5Var2 = eu0Var2.l;
                if (op5Var2 != null) {
                    matrix2 = op5Var2.e();
                } else {
                    matrix2.reset();
                }
                g2.transform(matrix2);
                path2.addPath(g2);
                i++;
            }
        } else {
            path2.set(j24Var2.g());
        }
        this.c.op(path2, path, op);
    }

    @Override // defpackage.au0
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i < arrayList.size()) {
                ((j24) arrayList.get(i)).b(list, list2);
                i++;
            } else {
                return;
            }
        }
    }

    @Override // defpackage.sf2
    public final void e(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            au0 au0Var = (au0) listIterator.previous();
            if (au0Var instanceof j24) {
                this.d.add((j24) au0Var);
                listIterator.remove();
            }
        }
    }

    @Override // defpackage.j24
    public final Path g() {
        Path path = this.c;
        path.reset();
        zl3 zl3Var = this.e;
        if (!zl3Var.b) {
            int A = lv0.A(zl3Var.a);
            if (A != 0) {
                if (A != 1) {
                    if (A != 2) {
                        if (A != 3) {
                            if (A == 4) {
                                a(Path.Op.XOR);
                                return path;
                            }
                        } else {
                            a(Path.Op.INTERSECT);
                            return path;
                        }
                    } else {
                        a(Path.Op.REVERSE_DIFFERENCE);
                        return path;
                    }
                } else {
                    a(Path.Op.UNION);
                    return path;
                }
            } else {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.d;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    path.addPath(((j24) arrayList.get(i)).g());
                    i++;
                }
            }
        }
        return path;
    }
}
