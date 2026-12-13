package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class s45 implements Iterator {
    public String A;
    public final CharSequence B;
    public final y20 C;
    public final boolean D;
    public int F;
    public final /* synthetic */ byte G;
    public final /* synthetic */ t45 H;
    public int z = 2;
    public int E = 0;

    public s45(t45 t45Var, gt gtVar, CharSequence charSequence, byte b) {
        this.G = b;
        this.H = t45Var;
        this.C = (y20) gtVar.d;
        this.D = gtVar.c;
        this.F = gtVar.b;
        this.B = charSequence;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        r3 = r3 + 1;
     */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean hasNext() {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s45.hasNext():boolean");
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (hasNext()) {
            this.z = 2;
            String str = this.A;
            this.A = null;
            return str;
        }
        av4.s();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
