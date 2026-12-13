package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* loaded from: classes.dex */
public class c1 extends x0 implements SortedMap {
    public SortedSet E;
    public final /* synthetic */ bq3 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c1(bq3 bq3Var, SortedMap sortedMap) {
        super(bq3Var, sortedMap, (byte) 0);
        this.F = bq3Var;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return f().comparator();
    }

    public SortedSet d() {
        return new d1(this.F, f());
    }

    @Override // defpackage.x0, java.util.AbstractMap, java.util.Map, java.util.SortedMap
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.E;
        if (sortedSet == null) {
            SortedSet d = d();
            this.E = d;
            return d;
        }
        return sortedSet;
    }

    public SortedMap f() {
        return (SortedMap) this.A;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return f().firstKey();
    }

    @Override // java.util.SortedMap
    public SortedMap headMap(Object obj) {
        return new c1(this.F, f().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return f().lastKey();
    }

    @Override // java.util.SortedMap
    public SortedMap subMap(Object obj, Object obj2) {
        return new c1(this.F, f().subMap(obj, obj2));
    }

    @Override // java.util.SortedMap
    public SortedMap tailMap(Object obj) {
        return new c1(this.F, f().tailMap(obj));
    }
}
