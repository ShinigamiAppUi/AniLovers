package defpackage;

import java.net.MalformedURLException;
import java.net.URL;

/* loaded from: classes.dex */
public class ks5 extends vr5 {
    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        if (sy2Var.V() == 9) {
            sy2Var.R();
            return null;
        }
        String T = sy2Var.T();
        if (T.equals("null")) {
            return null;
        }
        try {
            return new URL(T);
        } catch (MalformedURLException e) {
            av4.p(lv0.p("Failed parsing '", T, "' as URL; at path "), sy2Var.B(), e);
            return null;
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String externalForm;
        URL url = (URL) obj;
        if (url == null) {
            externalForm = null;
        } else {
            externalForm = url.toExternalForm();
        }
        cz2Var.N(externalForm);
    }
}
