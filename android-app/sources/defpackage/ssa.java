package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class ssa extends qe6 {
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ssa(String str, Class cls, boolean z, boolean z2, byte b) {
        super(str, cls, z, z2);
        this.f = b;
    }

    @Override // defpackage.qe6
    public void a(Iterator it, yf6 yf6Var) {
        switch (this.f) {
            case 0:
                if (it.hasNext()) {
                    Object next = it.next();
                    boolean hasNext = it.hasNext();
                    String str = this.a;
                    if (!hasNext) {
                        yf6Var.a(str, next);
                        return;
                    }
                    StringBuilder sb = new StringBuilder("[");
                    sb.append(next);
                    do {
                        sb.append(',');
                        sb.append(it.next());
                    } while (it.hasNext());
                    sb.append(']');
                    yf6Var.a(str, sb.toString());
                    return;
                }
                return;
            default:
                super.a(it, yf6Var);
                return;
        }
    }

    @Override // defpackage.qe6
    public void b(Object obj, yf6 yf6Var) {
        boolean z;
        switch (this.f) {
            case 1:
                hi6 hi6Var = (hi6) obj;
                if (hi6Var != null) {
                    ei6 ei6Var = hi6Var.a.B;
                    ei6Var.getClass();
                    int i = 0;
                    while (true) {
                        if (i < ei6Var.c() - ei6Var.b()) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            if (i < ei6Var.c() - ei6Var.b()) {
                                fi6 fi6Var = ei6Var.A;
                                int b = ei6Var.b() + i;
                                i++;
                                Map.Entry entry = (Map.Entry) fi6Var.z[b];
                                if (!((Set) entry.getValue()).isEmpty()) {
                                    Iterator it = ((Set) entry.getValue()).iterator();
                                    while (it.hasNext()) {
                                        yf6Var.a((String) entry.getKey(), it.next());
                                    }
                                } else {
                                    yf6Var.a((String) entry.getKey(), null);
                                }
                            } else {
                                av4.s();
                                return;
                            }
                        } else {
                            return;
                        }
                    }
                } else {
                    return;
                }
            default:
                super.b(obj, yf6Var);
                return;
        }
    }
}
