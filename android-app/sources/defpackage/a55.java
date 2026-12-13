package defpackage;

import java.sql.Timestamp;
import java.util.Date;

/* loaded from: classes.dex */
public final class a55 extends vr5 {
    public static final z45 b = new z45();
    public final vr5 a;

    public a55(vr5 vr5Var) {
        this.a = vr5Var;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        Date date = (Date) this.a.b(sy2Var);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        this.a.c(cz2Var, (Timestamp) obj);
    }
}
