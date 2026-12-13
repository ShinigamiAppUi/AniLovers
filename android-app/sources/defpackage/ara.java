package defpackage;

/* loaded from: classes.dex */
public abstract class ara {
    public static final wqa d = new Object();
    public final ara a;
    public final g15 b;
    public boolean c = false;

    public /* synthetic */ ara(ara araVar, g15 g15Var) {
        if (araVar != null) {
            st9.g(araVar.c);
        }
        this.a = araVar;
        this.b = g15Var;
    }

    public final ara a() {
        if (!this.c) {
            this.c = true;
            ara araVar = this.a;
            if (araVar != null && this.b.isEmpty()) {
                return araVar;
            }
            return this;
        }
        yh.h("Already frozen");
        return null;
    }

    public final boolean b() {
        if (!this.b.containsKey(d)) {
            ara araVar = this.a;
            if (araVar == null || !araVar.b()) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (ara araVar = this; araVar != null; araVar = araVar.a) {
            for (int i = 0; i < araVar.b.B; i++) {
                sb.append('[');
                sb.append(this.b.k(i));
                sb.append("], ");
            }
        }
        sb.append('>');
        return sb.toString();
    }
}
