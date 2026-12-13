package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Objects;

/* loaded from: classes.dex */
public class dt5<T> {
    public final Class a;
    public final Type b;
    public final int c;

    public dt5() {
        Type genericSuperclass = getClass().getGenericSuperclass();
        if (genericSuperclass instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) genericSuperclass;
            if (parameterizedType.getRawType() == dt5.class) {
                Type f = ox5.f(parameterizedType.getActualTypeArguments()[0]);
                if (!Objects.equals(System.getProperty("gson.allowCapturingTypeVariables"), "true")) {
                    a(f);
                }
                this.b = f;
                this.a = ox5.t(f);
                this.c = f.hashCode();
                return;
            }
        } else if (genericSuperclass == dt5.class) {
            yh.h("TypeToken must be created with a type argument: new TypeToken<...>() {}; When using code shrinkers (ProGuard, R8, ...) make sure that generic signatures are preserved.\nSee ".concat("https://github.com/google/gson/blob/main/Troubleshooting.md#type-token-raw"));
            throw null;
        }
        yh.h("Must only create direct subclasses of TypeToken");
        throw null;
    }

    public static void a(Type type) {
        if (!(type instanceof TypeVariable)) {
            if (type instanceof GenericArrayType) {
                a(((GenericArrayType) type).getGenericComponentType());
                return;
            }
            int i = 0;
            if (type instanceof ParameterizedType) {
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Type ownerType = parameterizedType.getOwnerType();
                if (ownerType != null) {
                    a(ownerType);
                }
                Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                int length = actualTypeArguments.length;
                while (i < length) {
                    a(actualTypeArguments[i]);
                    i++;
                }
                return;
            }
            if (type instanceof WildcardType) {
                WildcardType wildcardType = (WildcardType) type;
                for (Type type2 : wildcardType.getLowerBounds()) {
                    a(type2);
                }
                Type[] upperBounds = wildcardType.getUpperBounds();
                int length2 = upperBounds.length;
                while (i < length2) {
                    a(upperBounds[i]);
                    i++;
                }
                return;
            }
            if (type != null) {
                return;
            }
            yh.l("TypeToken captured `null` as type argument; probably a compiler / runtime bug");
            return;
        }
        TypeVariable typeVariable = (TypeVariable) type;
        av4.o("TypeToken type argument must not contain a type variable; captured type variable ", typeVariable.getName(), " declared by ", typeVariable.getGenericDeclaration(), "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#typetoken-type-variable");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dt5) {
            if (ox5.q(this.b, ((dt5) obj).b)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return ox5.F(this.b);
    }

    public dt5(Type type) {
        Objects.requireNonNull(type);
        Type f = ox5.f(type);
        this.b = f;
        this.a = ox5.t(f);
        this.c = f.hashCode();
    }
}
