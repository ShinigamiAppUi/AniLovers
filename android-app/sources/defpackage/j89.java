package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* loaded from: classes.dex */
public class j89 extends x0 implements SortedMap {
    public SortedSet E;
    public final /* synthetic */ la9 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j89(la9 la9Var, SortedMap sortedMap) {
        super(la9Var, sortedMap, (byte) 1);
        this.F = la9Var;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return f().comparator();
    }

    public SortedSet d() {
        return new k89(this.F, f());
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

    public SortedMap headMap(Object obj) {
        return new j89(this.F, f().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return f().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new j89(this.F, f().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new j89(this.F, f().tailMap(obj));
    }
}
