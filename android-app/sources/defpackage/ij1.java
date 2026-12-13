package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;
import java.util.function.UnaryOperator;
import java.util.stream.Collector;
import java.util.stream.Stream;

/* loaded from: classes.dex */
public final class ij1 extends ArrayList {
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ij1(int i, byte b) {
        super(i);
        this.z = b;
    }

    public boolean b() {
        if (size() < 0) {
            return true;
        }
        return false;
    }

    public fj1 c(int i, fj1 fj1Var) {
        boolean z;
        ox5.B(fj1Var);
        wu3 wu3Var = (wu3) super.set(i, fj1Var);
        wu3Var.getClass();
        fj1 fj1Var2 = wu3Var.z;
        if (fj1Var2 == null) {
            fj1Var2 = fj1Var.z;
            wu3Var.z = fj1Var2;
        }
        ox5.B(fj1Var2);
        fj1 fj1Var3 = wu3Var.z;
        fj1Var3.getClass();
        if (wu3Var.z == fj1Var3) {
            z = true;
        } else {
            z = false;
        }
        ox5.y(z);
        if (wu3Var != fj1Var) {
            fj1Var3.M(fj1Var);
            fj1 fj1Var4 = fj1Var.z;
            if (fj1Var4 != null) {
                fj1Var4.J(fj1Var);
            }
            fj1Var.z = fj1Var3;
            int K = wu3Var.K();
            ((ArrayList) fj1Var3.p()).set(K, fj1Var);
            fj1Var.A = K;
            wu3Var.z = null;
            fj1Var3.D.b();
        }
        return (fj1) wu3Var;
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        switch (this.z) {
            case 0:
                int size = size();
                int i = 0;
                while (i < size) {
                    Object obj = get(i);
                    i++;
                    ((wu3) obj).I();
                }
                super.clear();
                return;
            default:
                super.clear();
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.ArrayList
    public Object clone() {
        switch (this.z) {
            case 0:
                int i = 0;
                ij1 ij1Var = new ij1(size(), 0 == true ? 1 : 0);
                int size = size();
                while (i < size) {
                    Object obj = get(i);
                    i++;
                    ij1Var.add(((fj1) obj).n());
                }
                return ij1Var;
            default:
                return super.clone();
        }
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean remove(Object obj) {
        switch (this.z) {
            case 0:
                int indexOf = indexOf(obj);
                if (indexOf == -1) {
                    return false;
                }
                wu3 wu3Var = (wu3) super.remove(indexOf);
                wu3Var.I();
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean removeAll(Collection collection) {
        switch (this.z) {
            case 0:
                Iterator it = collection.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    z |= remove(it.next());
                }
                return z;
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.ArrayList, java.util.Collection
    public boolean removeIf(Predicate predicate) {
        switch (this.z) {
            case 0:
                Iterator<E> it = iterator();
                boolean z = false;
                while (it.hasNext()) {
                    if (predicate.test((wu3) it.next())) {
                        it.remove();
                        z = true;
                    }
                }
                return z;
            default:
                return super.removeIf(predicate);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.ArrayList, java.util.List
    public void replaceAll(UnaryOperator unaryOperator) {
        switch (this.z) {
            case 0:
                for (int i = 0; i < size(); i++) {
                    c(i, (fj1) ((wu3) unaryOperator.apply((wu3) get(i))));
                }
                return;
            default:
                super.replaceAll(unaryOperator);
                return;
        }
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean retainAll(Collection collection) {
        switch (this.z) {
            case 0:
                Iterator<E> it = iterator();
                boolean z = false;
                while (it.hasNext()) {
                    if (!collection.contains((wu3) it.next())) {
                        it.remove();
                        z = true;
                    }
                }
                return z;
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        switch (this.z) {
            case 0:
                return c(i, (fj1) obj);
            default:
                return super.set(i, obj);
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.function.BiConsumer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.function.BinaryOperator] */
    @Override // java.util.AbstractCollection
    public String toString() {
        switch (this.z) {
            case 0:
                Stream map = stream().map(new ng((byte) 5));
                String[] strArr = ya5.a;
                return (String) map.collect(Collector.of(new ua5("\n"), new Object(), new Object(), new ng((byte) 6), new Collector.Characteristics[0]));
            default:
                return super.toString();
        }
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
    public Object remove(int i) {
        switch (this.z) {
            case 0:
                wu3 wu3Var = (wu3) super.remove(i);
                wu3Var.I();
                return (fj1) wu3Var;
            default:
                return super.remove(i);
        }
    }
}
