package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* loaded from: classes.dex */
public final class db3 implements Map.Entry, ez2 {
    public final int A;
    public final int B;
    public final fb3 z;

    public db3(fb3 fb3Var, int i) {
        this.z = fb3Var;
        this.A = i;
        this.B = fb3Var.G;
    }

    public final void a() {
        if (this.z.G == this.B) {
        } else {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            if (lu2.b(entry.getKey(), getKey()) && lu2.b(entry.getValue(), getValue())) {
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.z.z[this.A];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.z.A;
        objArr.getClass();
        return objArr[this.A];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        int i;
        Object key = getKey();
        int i2 = 0;
        if (key != null) {
            i = key.hashCode();
        } else {
            i = 0;
        }
        Object value = getValue();
        if (value != null) {
            i2 = value.hashCode();
        }
        return i ^ i2;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        fb3 fb3Var = this.z;
        fb3Var.d();
        Object[] objArr = fb3Var.A;
        if (objArr == null) {
            int length = fb3Var.z.length;
            if (length >= 0) {
                objArr = new Object[length];
                fb3Var.A = objArr;
            } else {
                yh.l("capacity must be non-negative.");
                return null;
            }
        }
        int i = this.A;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }
}
