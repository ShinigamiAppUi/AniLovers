package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class ch2 extends cn1 {
    public final String c;
    public final List d;
    public final boolean e;
    public final int f;

    public ch2(String str, ArrayList arrayList) {
        this.c = str;
        this.d = Collections.unmodifiableList(new ArrayList(arrayList));
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            bh2 bh2Var = (bh2) obj;
            z |= bh2Var.a.i();
            i += bh2Var.a.a();
        }
        this.e = z;
        this.f = i * 10;
    }

    @Override // defpackage.cn1
    public final int a() {
        return this.f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r3 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x00d5, code lost:
    
        return false;
     */
    @Override // defpackage.cn1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(defpackage.fj1 r18, defpackage.fj1 r19) {
        /*
            Method dump skipped, instructions count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ch2.b(fj1, fj1):boolean");
    }

    @Override // defpackage.cn1
    public final void g() {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((bh2) it.next()).a.g();
        }
    }

    @Override // defpackage.cn1
    public final boolean i() {
        return this.e;
    }

    public final String toString() {
        return ":has(" + this.c + ')';
    }
}
