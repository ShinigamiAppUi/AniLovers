package defpackage;

import java.util.function.BiConsumer;

/* loaded from: classes.dex */
public final /* synthetic */ class va5 implements BiConsumer {
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        xa5 xa5Var = (xa5) obj;
        CharSequence charSequence = (CharSequence) obj2;
        ox5.B(xa5Var.a);
        if (!xa5Var.c) {
            xa5Var.a.append(xa5Var.b);
        }
        xa5Var.a.append((Object) charSequence);
        xa5Var.c = false;
    }
}
