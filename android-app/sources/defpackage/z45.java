package defpackage;

import java.sql.Timestamp;
import java.util.Date;

/* loaded from: classes.dex */
public class z45 implements wr5 {
    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        if (dt5Var.a == Timestamp.class) {
            c51Var.getClass();
            return new a55(c51Var.b(new dt5(Date.class)));
        }
        return null;
    }
}
