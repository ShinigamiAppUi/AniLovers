package defpackage;

import android.util.LruCache;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class e2a extends LruCache {
    public final /* synthetic */ ug3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e2a(ug3 ug3Var) {
        super(20);
        this.a = ug3Var;
    }

    @Override // android.util.LruCache
    public final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        Integer num = (Integer) obj;
        if (!z) {
            return;
        }
        ArrayList arrayList = this.a.g;
        vi9.h(arrayList);
        arrayList.add(num);
    }
}
