package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class ty9 implements oy9 {
    public static final /* synthetic */ int c = 0;
    public final List a;
    public final List b;

    static {
        py9.a(Collections.EMPTY_SET);
    }

    public /* synthetic */ ty9(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    public static t98 a(int i, int i2) {
        return new t98(i, i2);
    }

    @Override // defpackage.sy9
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Set d() {
        int i;
        List list = this.a;
        int size = list.size();
        List list2 = this.b;
        ArrayList arrayList = new ArrayList(list2.size());
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            Collection collection = (Collection) ((sy9) list2.get(i2)).d();
            size += collection.size();
            arrayList.add(collection);
        }
        if (size < 3) {
            i = size + 1;
        } else if (size < 1073741824) {
            i = (int) ((size / 0.75f) + 1.0f);
        } else {
            i = Integer.MAX_VALUE;
        }
        HashSet hashSet = new HashSet(i);
        int size3 = list.size();
        for (int i3 = 0; i3 < size3; i3++) {
            Object d = ((sy9) list.get(i3)).d();
            d.getClass();
            hashSet.add(d);
        }
        int size4 = arrayList.size();
        for (int i4 = 0; i4 < size4; i4++) {
            for (Object obj : (Collection) arrayList.get(i4)) {
                obj.getClass();
                hashSet.add(obj);
            }
        }
        return Collections.unmodifiableSet(hashSet);
    }
}
