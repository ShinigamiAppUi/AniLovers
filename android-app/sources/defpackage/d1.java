package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* loaded from: classes.dex */
public class d1 extends y0 implements SortedSet {
    public final /* synthetic */ bq3 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d1(bq3 bq3Var, SortedMap sortedMap) {
        super(bq3Var, sortedMap);
        this.C = bq3Var;
    }

    public SortedMap b() {
        return (SortedMap) this.A;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return b().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return b().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new d1(this.C, b().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return b().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new d1(this.C, b().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new d1(this.C, b().tailMap(obj));
    }
}
