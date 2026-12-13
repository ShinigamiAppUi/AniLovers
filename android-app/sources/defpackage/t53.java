package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class t53 {
    public final l64 a;
    public final List b;
    public final String c;

    public t53(Class cls, Class cls2, Class cls3, List list, l64 l64Var) {
        this.a = l64Var;
        if (!list.isEmpty()) {
            this.b = list;
            this.c = "Failed LoadPath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
            return;
        }
        yh.l("Must not be empty.");
        throw null;
    }

    public final in4 a(int i, int i2, b21 b21Var, e41 e41Var, xz3 xz3Var) {
        l64 l64Var = this.a;
        List list = (List) l64Var.c();
        b79.e("Argument must not be null", list);
        try {
            List list2 = this.b;
            int size = list2.size();
            in4 in4Var = null;
            for (int i3 = 0; i3 < size; i3++) {
                try {
                    in4Var = ((g41) list2.get(i3)).a(i, i2, b21Var, e41Var, xz3Var);
                } catch (id2 e) {
                    list.add(e);
                }
                if (in4Var != null) {
                    break;
                }
            }
            if (in4Var != null) {
                return in4Var;
            }
            throw new id2(this.c, new ArrayList(list));
        } finally {
            l64Var.b(list);
        }
    }

    public final String toString() {
        return "LoadPath{decodePaths=" + Arrays.toString(this.b.toArray()) + '}';
    }
}
