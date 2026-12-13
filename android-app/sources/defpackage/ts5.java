package defpackage;

import java.io.Writer;

/* loaded from: classes.dex */
public class ts5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        int V = sy2Var.V();
        if (V == 9) {
            sy2Var.R();
            return null;
        }
        if (V == 6) {
            return Boolean.valueOf(Boolean.parseBoolean(sy2Var.T()));
        }
        return Boolean.valueOf(sy2Var.L());
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String str;
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            cz2Var.A();
            return;
        }
        cz2Var.P();
        cz2Var.a();
        Writer writer = cz2Var.z;
        if (bool.booleanValue()) {
            str = "true";
        } else {
            str = "false";
        }
        writer.write(str);
    }
}
