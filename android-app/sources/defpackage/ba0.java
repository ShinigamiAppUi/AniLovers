package defpackage;

/* loaded from: classes2.dex */
public final class ba0 {
    public final short a;
    public final y90 b;
    public final String c;
    public final boolean d;
    public final boolean e;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ba0(int r10, defpackage.y90 r11, java.lang.String r12, int r13) {
        /*
            r9 = this;
            r0 = r13 & 8
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L8
            r7 = r2
            goto L9
        L8:
            r7 = r1
        L9:
            r13 = r13 & 16
            if (r13 == 0) goto L13
            r8 = r2
        Le:
            r3 = r9
            r4 = r10
            r5 = r11
            r6 = r12
            goto L15
        L13:
            r8 = r1
            goto Le
        L15:
            r3.<init>(r4, r5, r6, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ba0.<init>(int, y90, java.lang.String, int):void");
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ba0) {
                ba0 ba0Var = (ba0) obj;
                if (this.a != ba0Var.a || this.b != ba0Var.b || !lu2.b(this.c, ba0Var.c) || this.d != ba0Var.d || this.e != ba0Var.e) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + rl0.d(rl0.f(this.c, (this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RibbonTierSpec(minLevel=");
        sb.append((int) this.a);
        sb.append(", shape=");
        sb.append(this.b);
        sb.append(", label=");
        sb.append(this.c);
        sb.append(", sheen=");
        sb.append(this.d);
        sb.append(", inlay=");
        return lv0.l(")", sb, this.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ba0(int i, y90 y90Var, String str, boolean z, boolean z2) {
        y90Var.getClass();
        this.a = i;
        this.b = y90Var;
        this.c = str;
        this.d = z;
        this.e = z2;
    }
}
