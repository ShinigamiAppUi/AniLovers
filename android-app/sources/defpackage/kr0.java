package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class kr0 extends bb4 {
    public static kr0 i;
    public static final Map j;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put(461L, "FIREPERF_AUTOPUSH");
        hashMap.put(462L, "FIREPERF");
        hashMap.put(675L, "FIREPERF_INTERNAL_LOW");
        hashMap.put(676L, "FIREPERF_INTERNAL_HIGH");
        j = Collections.unmodifiableMap(hashMap);
    }

    @Override // defpackage.bb4
    public final String d() {
        return "com.google.firebase.perf.LogSourceName";
    }
}
