package defpackage;

/* loaded from: classes.dex */
public abstract class jn1 extends rv0 {
    public static final /* synthetic */ int E = 0;
    public long B;
    public boolean C;
    public ie D;

    public final void P(boolean z) {
        long j;
        long j2 = this.B;
        if (z) {
            j = 4294967296L;
        } else {
            j = 1;
        }
        long j3 = j2 - j;
        this.B = j3;
        if (j3 <= 0 && this.C) {
            shutdown();
        }
    }

    public final void Q(te1 te1Var) {
        ie ieVar = this.D;
        if (ieVar == null) {
            ieVar = new ie();
            this.D = ieVar;
        }
        ieVar.addLast(te1Var);
    }

    public final void R(boolean z) {
        long j;
        long j2 = this.B;
        if (z) {
            j = 4294967296L;
        } else {
            j = 1;
        }
        this.B = j + j2;
        if (!z) {
            this.C = true;
        }
    }

    public abstract long S();

    public final boolean T() {
        Object removeFirst;
        ie ieVar = this.D;
        if (ieVar != null) {
            if (ieVar.isEmpty()) {
                removeFirst = null;
            } else {
                removeFirst = ieVar.removeFirst();
            }
            te1 te1Var = (te1) removeFirst;
            if (te1Var == null) {
                return false;
            }
            te1Var.run();
            return true;
        }
        return false;
    }

    public abstract void shutdown();
}
