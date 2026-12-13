package defpackage;

import java.net.URI;
import java.net.URISyntaxException;

/* loaded from: classes.dex */
public class ls5 extends vr5 {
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
            return new URI(T);
        } catch (URISyntaxException e) {
            av4.p(lv0.p("Failed parsing '", T, "' as URI; at path "), sy2Var.B(), e);
            return null;
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        String uri;
        URI uri2 = (URI) obj;
        if (uri2 == null) {
            uri = null;
        } else {
            uri = uri2.toString();
        }
        cz2Var.N(uri);
    }
}
