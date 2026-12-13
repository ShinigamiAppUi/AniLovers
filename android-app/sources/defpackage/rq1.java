package defpackage;

import android.net.Uri;
import java.util.Map;

/* loaded from: classes.dex */
public interface rq1 {
    nq1[] a();

    default nq1[] e(Uri uri, Map map) {
        return a();
    }
}
