package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* loaded from: classes.dex */
public final class ky2 extends px2 implements Map<String, px2>, ez2 {
    public static final jy2 Companion = new Object();
    public final Map z;

    public ky2(Map map) {
        map.getClass();
        this.z = map;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ px2 compute(String str, BiFunction<? super String, ? super px2, ? extends px2> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ px2 computeIfAbsent(String str, Function<? super String, ? extends px2> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ px2 computeIfPresent(String str, BiFunction<? super String, ? super px2, ? extends px2> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.z.containsKey((String) obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (!(obj instanceof px2)) {
            return false;
        }
        return this.z.containsValue((px2) obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, px2>> entrySet() {
        return this.z.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return lu2.b(this.z, obj);
    }

    @Override // java.util.Map
    public final px2 get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        return (px2) this.z.get((String) obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.z.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.z.isEmpty();
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        return this.z.keySet();
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ px2 merge(String str, px2 px2Var, BiFunction<? super px2, ? super px2, ? extends px2> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ px2 put(String str, px2 px2Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends px2> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ px2 putIfAbsent(String str, px2 px2Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final px2 remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ px2 replace(String str, px2 px2Var) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction<? super String, ? super px2, ? extends px2> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.z.size();
    }

    public final String toString() {
        return dm0.h0(this.z.entrySet(), ",", "{", "}", new oh0((byte) 21), 24);
    }

    @Override // java.util.Map
    public final Collection<px2> values() {
        return this.z.values();
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ boolean replace(String str, px2 px2Var, px2 px2Var2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
