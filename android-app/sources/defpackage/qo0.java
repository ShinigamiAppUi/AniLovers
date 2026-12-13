package defpackage;

/* loaded from: classes.dex */
public final class qo0 {
    public final Object a;
    public final iz b;
    public final p82 c;
    public final Object d;
    public final Throwable e;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ qo0(java.lang.Object r3, defpackage.iz r4, defpackage.p82 r5, java.lang.Throwable r6, int r7) {
        /*
            r2 = this;
            r0 = r7 & 2
            r1 = 0
            if (r0 == 0) goto L6
            r4 = r1
        L6:
            r0 = r7 & 4
            if (r0 == 0) goto Lb
            r5 = r1
        Lb:
            r7 = r7 & 16
            if (r7 == 0) goto L11
            r7 = r1
            goto L12
        L11:
            r7 = r6
        L12:
            r6 = 0
            r2.<init>(r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qo0.<init>(java.lang.Object, iz, p82, java.lang.Throwable, int):void");
    }

    public static qo0 a(qo0 qo0Var, iz izVar, Throwable th, int i) {
        Object obj = qo0Var.a;
        if ((i & 2) != 0) {
            izVar = qo0Var.b;
        }
        iz izVar2 = izVar;
        p82 p82Var = qo0Var.c;
        Object obj2 = qo0Var.d;
        if ((i & 16) != 0) {
            th = qo0Var.e;
        }
        return new qo0(obj, izVar2, p82Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qo0)) {
            return false;
        }
        qo0 qo0Var = (qo0) obj;
        if (lu2.b(this.a, qo0Var.a) && lu2.b(this.b, qo0Var.b) && lu2.b(this.c, qo0Var.c) && lu2.b(this.d, qo0Var.d) && lu2.b(this.e, qo0Var.e)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int i = 0;
        Object obj = this.a;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        int i2 = hashCode * 31;
        iz izVar = this.b;
        if (izVar == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = izVar.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        p82 p82Var = this.c;
        if (p82Var == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = p82Var.hashCode();
        }
        int i4 = (i3 + hashCode3) * 31;
        Object obj2 = this.d;
        if (obj2 == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = obj2.hashCode();
        }
        int i5 = (i4 + hashCode4) * 31;
        Throwable th = this.e;
        if (th != null) {
            i = th.hashCode();
        }
        return i5 + i;
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public qo0(Object obj, iz izVar, p82 p82Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = izVar;
        this.c = p82Var;
        this.d = obj2;
        this.e = th;
    }
}
