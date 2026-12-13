package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;

/* loaded from: classes.dex */
public final class jz extends lz {
    public final /* synthetic */ h86 A;
    public final /* synthetic */ UUID B;

    public jz(h86 h86Var, UUID uuid) {
        this.A = h86Var;
        this.B = uuid;
    }

    @Override // defpackage.lz
    public final void b() {
        h86 h86Var = this.A;
        WorkDatabase workDatabase = h86Var.c;
        workDatabase.c();
        try {
            lz.a(h86Var, this.B.toString());
            workDatabase.r();
            workDatabase.o();
            st4.a(h86Var.b, h86Var.c, h86Var.e);
        } catch (Throwable th) {
            workDatabase.o();
            throw th;
        }
    }
}
