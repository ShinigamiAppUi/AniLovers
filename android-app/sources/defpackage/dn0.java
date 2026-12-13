package defpackage;

import java.util.function.Predicate;

/* loaded from: classes.dex */
public final /* synthetic */ class dn0 implements Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dn0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return ((Boolean) ((c50) obj2).b(obj)).booleanValue();
            case 1:
                return ((Boolean) ((c50) obj2).b(obj)).booleanValue();
            case 2:
                if (((wu3) obj) == ((fj1) obj2)) {
                    return false;
                }
                return true;
            case 3:
                ty1 ty1Var = (ty1) obj2;
                fj1 fj1Var = (fj1) obj;
                do {
                    fj1Var = fj1Var.z;
                    if (fj1Var == null) {
                        return false;
                    }
                } while (fj1Var != ty1Var);
                return true;
            case 4:
                return ((Boolean) ((n) obj2).b(obj)).booleanValue();
            case 5:
                return ((Boolean) ((c50) obj2).b(obj)).booleanValue();
            default:
                return ((Boolean) ((c50) obj2).b(obj)).booleanValue();
        }
    }
}
