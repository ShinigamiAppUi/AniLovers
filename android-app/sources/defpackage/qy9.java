package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class qy9 extends my9 {
    public static final /* synthetic */ int b = 0;

    static {
        py9.a(Collections.EMPTY_MAP);
    }

    public static kv7 a(int i) {
        return new kv7(i);
    }

    @Override // defpackage.sy9
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Map d() {
        Map map = this.a;
        LinkedHashMap S = lu2.S(map.size());
        for (Map.Entry entry : map.entrySet()) {
            S.put(entry.getKey(), ((sy9) entry.getValue()).d());
        }
        return Collections.unmodifiableMap(S);
    }
}
