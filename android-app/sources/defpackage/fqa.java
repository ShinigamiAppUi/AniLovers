package defpackage;

/* loaded from: classes.dex */
public abstract class fqa implements Cloneable {
    public iqa A;
    public final iqa z;

    public fqa(iqa iqaVar) {
        this.z = iqaVar;
        if (!iqaVar.k()) {
            this.A = (iqa) iqaVar.j(4, null);
        } else {
            yh.l("Default instance must be immutable.");
            throw null;
        }
    }

    public final void a() {
        if (!this.A.k()) {
            iqa iqaVar = (iqa) this.z.j(4, null);
            fsa.c.a(iqaVar.getClass()).b(iqaVar, this.A);
            this.A = iqaVar;
        }
    }

    public final iqa b() {
        boolean k = this.A.k();
        iqa iqaVar = this.A;
        if (k) {
            iqaVar.d();
            iqaVar = this.A;
        }
        iqaVar.getClass();
        boolean z = true;
        iqa iqaVar2 = null;
        byte byteValue = ((Byte) iqaVar.j(1, null)).byteValue();
        if (byteValue != 1) {
            if (byteValue == 0) {
                z = false;
            } else {
                boolean c = fsa.c.a(iqaVar.getClass()).c(iqaVar);
                if (true == c) {
                    iqaVar2 = iqaVar;
                }
                iqaVar.j(2, iqaVar2);
                z = c;
            }
        }
        if (z) {
            return iqaVar;
        }
        throw new to0("Message was missing required fields.  (Lite runtime could not determine which fields were missing).", (byte) 14);
    }

    public final Object clone() {
        fqa fqaVar = (fqa) this.z.j(5, null);
        boolean k = this.A.k();
        iqa iqaVar = this.A;
        if (k) {
            iqaVar.d();
            iqaVar = this.A;
        }
        fqaVar.A = iqaVar;
        return fqaVar;
    }
}
