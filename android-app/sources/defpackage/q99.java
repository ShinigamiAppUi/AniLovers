package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class q99 extends p99 {
    public final /* synthetic */ byte C = 1;
    public final transient Object D;

    public q99(Object obj) {
        obj.getClass();
        this.D = obj;
    }

    @Override // defpackage.c99
    public final xu5 b() {
        byte b = this.C;
        Object obj = this.D;
        switch (b) {
            case 0:
                return new l99((r99) obj);
            default:
                return new v99(obj);
        }
    }

    @Override // defpackage.c99, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.C;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    Collection collection = (Collection) ((va9) ((r99) obj2).d()).get(key);
                    if (collection != null && collection.contains(value)) {
                        return true;
                    }
                }
                return false;
            default:
                return obj2.equals(obj);
        }
    }

    @Override // defpackage.p99, defpackage.c99
    public j99 g() {
        switch (this.C) {
            case 1:
                return j99.k(this.D);
            default:
                return super.g();
        }
    }

    @Override // defpackage.c99
    public final boolean h() {
        switch (this.C) {
            case 0:
                return false;
            default:
                return false;
        }
    }

    @Override // defpackage.p99, java.util.Collection, java.util.Set
    public int hashCode() {
        switch (this.C) {
            case 1:
                return this.D.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // defpackage.c99
    public int i(Object[] objArr, int i) {
        switch (this.C) {
            case 1:
                objArr[i] = this.D;
                return i + 1;
            default:
                return super.i(objArr, i);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        byte b = this.C;
        Object obj = this.D;
        switch (b) {
            case 0:
                return new l99((r99) obj);
            default:
                return new v99(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.C) {
            case 0:
                return ((r99) this.D).D;
            default:
                return 1;
        }
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        switch (this.C) {
            case 1:
                String obj = this.D.toString();
                return lv0.m(new StringBuilder(String.valueOf(obj).length() + 2), "[", obj, "]");
            default:
                return super.toString();
        }
    }

    public q99(r99 r99Var) {
        this.D = r99Var;
    }
}
