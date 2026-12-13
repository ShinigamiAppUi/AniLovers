package defpackage;

/* loaded from: classes.dex */
public abstract class eea implements Cloneable {
    public kea A;
    public final kea z;

    public eea(kea keaVar) {
        this.z = keaVar;
        if (!keaVar.e()) {
            this.A = (kea) keaVar.f(4);
        } else {
            yh.l("Default instance must be immutable.");
            throw null;
        }
    }

    public final kea a() {
        boolean e = this.A.e();
        kea keaVar = this.A;
        if (e) {
            keaVar.j();
            keaVar = this.A;
        }
        keaVar.getClass();
        boolean z = true;
        byte byteValue = ((Byte) keaVar.f(1)).byteValue();
        if (byteValue != 1) {
            if (byteValue == 0) {
                z = false;
            } else {
                z = nha.c.a(keaVar.getClass()).c(keaVar);
                keaVar.f(2);
            }
        }
        if (z) {
            return keaVar;
        }
        throw new to0("Message was missing required fields.  (Lite runtime could not determine which fields were missing).", (byte) 25);
    }

    public final void b() {
        if (!this.A.e()) {
            kea keaVar = (kea) this.z.f(4);
            nha.c.a(keaVar.getClass()).h(keaVar, this.A);
            this.A = keaVar;
        }
    }

    public final Object clone() {
        eea eeaVar = (eea) this.z.f(5);
        boolean e = this.A.e();
        kea keaVar = this.A;
        if (e) {
            keaVar.j();
            keaVar = this.A;
        }
        eeaVar.A = keaVar;
        return eeaVar;
    }
}
