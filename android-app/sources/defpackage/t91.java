package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class t91 implements pv4 {
    public final CharSequence a;
    public final int b;
    public final o82 c;

    public t91(CharSequence charSequence, int i, o82 o82Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = o82Var;
    }

    @Override // defpackage.pv4
    public final Iterator iterator() {
        return new s91(this);
    }
}
