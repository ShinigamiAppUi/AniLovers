package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public interface g21 extends z11 {
    void B(i51 i51Var);

    long b(k21 k21Var);

    void close();

    Uri getUri();

    default Map v() {
        return Collections.EMPTY_MAP;
    }
}
