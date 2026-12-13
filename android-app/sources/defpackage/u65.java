package defpackage;

import android.graphics.drawable.Drawable;
import android.util.Pair;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class u65 extends LinkedHashMap {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u65(x65 x65Var) {
        super(16, 0.75f, true);
        this.A = x65Var;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ boolean containsKey(Object obj) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof Long)) {
                    return false;
                }
                return super.containsKey((Long) obj);
            default:
                return super.containsKey(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ boolean containsValue(Object obj) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof Drawable)) {
                    return false;
                }
                return super.containsValue((Drawable) obj);
            default:
                return super.containsValue(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ Object get(Object obj) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof Long)) {
                    return null;
                }
                return (Drawable) super.get((Long) obj);
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.z) {
            case 0:
                if (obj instanceof Long) {
                    return (Drawable) super.getOrDefault((Long) obj, (Drawable) obj2);
                }
                return obj2;
            default:
                return super.getOrDefault(obj, obj2);
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public /* bridge */ boolean remove(Object obj, Object obj2) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof Long) || !(obj2 instanceof Drawable)) {
                    return false;
                }
                return super.remove((Long) obj, (Drawable) obj2);
            default:
                return super.remove(obj, obj2);
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        boolean z = true;
        switch (this.z) {
            case 0:
                entry.getClass();
                if (super.size() <= ((x65) this.A).m) {
                    return false;
                }
                x65.j((Drawable) entry.getValue());
                return true;
            default:
                jda jdaVar = (jda) this.A;
                synchronized (jdaVar) {
                    try {
                        if (size() <= jdaVar.a) {
                            return false;
                        }
                        jdaVar.f.add(new Pair((String) entry.getKey(), ((oaa) entry.getValue()).b));
                        if (size() <= jdaVar.a) {
                            z = false;
                        }
                        return z;
                    } finally {
                    }
                }
        }
    }

    public u65(jda jdaVar) {
        this.A = jdaVar;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ Object remove(Object obj) {
        switch (this.z) {
            case 0:
                if (obj instanceof Long) {
                    return (Drawable) super.remove((Long) obj);
                }
                return null;
            default:
                return super.remove(obj);
        }
    }
}
