package defpackage;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Objects;

/* loaded from: classes.dex */
public final class eg2 implements WildcardType {
    public final Type A;
    public final Type B;
    public final /* synthetic */ byte z;

    public eg2(Type[] typeArr, Type[] typeArr2, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                if (typeArr2.length <= 1) {
                    if (typeArr.length == 1) {
                        if (typeArr2.length == 1) {
                            typeArr2[0].getClass();
                            p11.f(typeArr2[0]);
                            if (typeArr[0] == Object.class) {
                                this.B = typeArr2[0];
                                this.A = Object.class;
                                return;
                            } else {
                                av4.i();
                                throw null;
                            }
                        }
                        typeArr[0].getClass();
                        p11.f(typeArr[0]);
                        this.B = null;
                        this.A = typeArr[0];
                        return;
                    }
                    av4.i();
                    throw null;
                }
                av4.i();
                throw null;
            default:
                if (typeArr2.length <= 1) {
                    if (typeArr.length == 1) {
                        if (typeArr2.length == 1) {
                            Objects.requireNonNull(typeArr2[0]);
                            ox5.i(typeArr2[0]);
                            if (typeArr[0] == Object.class) {
                                this.B = ox5.f(typeArr2[0]);
                                this.A = Object.class;
                                return;
                            } else {
                                yh.l("When lower bound is specified, upper bound must be Object");
                                throw null;
                            }
                        }
                        Objects.requireNonNull(typeArr[0]);
                        ox5.i(typeArr[0]);
                        this.B = null;
                        this.A = ox5.f(typeArr[0]);
                        return;
                    }
                    yh.l("Exactly one upper bound must be specified");
                    throw null;
                }
                yh.l("At most one lower bound is supported");
                throw null;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof WildcardType) || !ox5.q(this, (WildcardType) obj)) {
                    return false;
                }
                return true;
            default:
                if (!(obj instanceof WildcardType) || !p11.i(this, (WildcardType) obj)) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        byte b = this.z;
        Type type = this.B;
        switch (b) {
            case 0:
                if (type != null) {
                    return new Type[]{type};
                }
                return ox5.z;
            default:
                if (type != null) {
                    return new Type[]{type};
                }
                return p11.e;
        }
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        byte b = this.z;
        Type type = this.A;
        switch (b) {
            case 0:
                return new Type[]{type};
            default:
                return new Type[]{type};
        }
    }

    public final int hashCode() {
        int hashCode;
        byte b = this.z;
        Type type = this.A;
        int i = 1;
        Type type2 = this.B;
        switch (b) {
            case 0:
                if (type2 != null) {
                    i = type2.hashCode() + 31;
                }
                hashCode = type.hashCode();
                break;
            default:
                if (type2 != null) {
                    i = type2.hashCode() + 31;
                }
                hashCode = type.hashCode();
                break;
        }
        return (hashCode + 31) ^ i;
    }

    public final String toString() {
        byte b = this.z;
        Type type = this.B;
        Type type2 = this.A;
        switch (b) {
            case 0:
                if (type != null) {
                    return "? super " + ox5.F(type);
                }
                if (type2 == Object.class) {
                    return "?";
                }
                return "? extends " + ox5.F(type2);
            default:
                if (type != null) {
                    return "? super " + p11.F(type);
                }
                if (type2 == Object.class) {
                    return "?";
                }
                return "? extends " + p11.F(type2);
        }
    }
}
