package defpackage;

import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* loaded from: classes.dex */
public final class dg2 implements ParameterizedType {
    public final Type A;
    public final Type B;
    public final Type[] C;
    public final /* synthetic */ byte z = 0;

    public dg2(Type type, Class cls, Type[] typeArr) {
        Objects.requireNonNull(cls);
        if (type == null && !Modifier.isStatic(cls.getModifiers()) && cls.getDeclaringClass() != null) {
            uq1.j("Must specify owner type for ", cls);
            throw null;
        }
        this.A = type != null ? ox5.f(type) : null;
        this.B = ox5.f(cls);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.C = typeArr2;
        int length = typeArr2.length;
        for (int i = 0; i < length; i++) {
            Objects.requireNonNull(this.C[i]);
            ox5.i(this.C[i]);
            Type[] typeArr3 = this.C;
            typeArr3[i] = ox5.f(typeArr3[i]);
        }
    }

    public final boolean equals(Object obj) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof ParameterizedType) || !ox5.q(this, (ParameterizedType) obj)) {
                    return false;
                }
                return true;
            default:
                if (!(obj instanceof ParameterizedType) || !p11.i(this, (ParameterizedType) obj)) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        byte b = this.z;
        Type[] typeArr = this.C;
        switch (b) {
            case 0:
                return (Type[]) typeArr.clone();
            default:
                return (Type[]) typeArr.clone();
        }
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        switch (this.z) {
            case 0:
                return this.A;
            default:
                return this.A;
        }
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        switch (this.z) {
            case 0:
                return this.B;
            default:
                return this.B;
        }
    }

    public final int hashCode() {
        byte b = this.z;
        int i = 0;
        Type type = this.A;
        Type type2 = this.B;
        Type[] typeArr = this.C;
        switch (b) {
            case 0:
                int hashCode = Arrays.hashCode(typeArr) ^ type2.hashCode();
                if (type != null) {
                    i = type.hashCode();
                }
                return hashCode ^ i;
            default:
                int hashCode2 = Arrays.hashCode(typeArr) ^ type2.hashCode();
                if (type != null) {
                    i = type.hashCode();
                }
                return hashCode2 ^ i;
        }
    }

    public final String toString() {
        byte b = this.z;
        Type[] typeArr = this.C;
        int i = 1;
        Type type = this.B;
        switch (b) {
            case 0:
                int length = typeArr.length;
                if (length == 0) {
                    return ox5.F(type);
                }
                StringBuilder sb = new StringBuilder((length + 1) * 30);
                sb.append(ox5.F(type));
                sb.append("<");
                sb.append(ox5.F(typeArr[0]));
                while (i < length) {
                    sb.append(", ");
                    sb.append(ox5.F(typeArr[i]));
                    i++;
                }
                sb.append(">");
                return sb.toString();
            default:
                if (typeArr.length == 0) {
                    return p11.F(type);
                }
                StringBuilder sb2 = new StringBuilder((typeArr.length + 1) * 30);
                sb2.append(p11.F(type));
                sb2.append("<");
                sb2.append(p11.F(typeArr[0]));
                while (i < typeArr.length) {
                    sb2.append(", ");
                    sb2.append(p11.F(typeArr[i]));
                    i++;
                }
                sb2.append(">");
                return sb2.toString();
        }
    }

    public dg2(Type type, Type type2, Type[] typeArr) {
        if (type2 instanceof Class) {
            if ((type == null) != (((Class) type2).getEnclosingClass() == null)) {
                av4.i();
                throw null;
            }
        }
        for (Type type3 : typeArr) {
            Objects.requireNonNull(type3, "typeArgument == null");
            p11.f(type3);
        }
        this.A = type;
        this.B = type2;
        this.C = (Type[]) typeArr.clone();
    }
}
