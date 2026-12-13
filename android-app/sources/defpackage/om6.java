package defpackage;

import android.net.Uri;
import java.util.Map;

/* loaded from: classes.dex */
public interface om6 {
    im6[] a();

    default im6[] g(Uri uri, Map map) {
        return a();
    }
}
