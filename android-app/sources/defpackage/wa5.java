package defpackage;

import java.util.function.BinaryOperator;

/* loaded from: classes.dex */
public final /* synthetic */ class wa5 implements BinaryOperator {
    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        xa5 xa5Var = (xa5) obj;
        xa5 xa5Var2 = (xa5) obj2;
        String k = ya5.k(xa5Var2.a);
        xa5Var2.a = null;
        ox5.B(xa5Var.a);
        xa5Var.a.append((Object) k);
        return xa5Var;
    }
}
