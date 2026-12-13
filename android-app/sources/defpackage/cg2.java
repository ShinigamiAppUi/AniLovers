package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Objects;

/* loaded from: classes.dex */
public final class cg2 implements GenericArrayType {
    public final Type A;
    public final /* synthetic */ byte z;

    public cg2(Type type, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = type;
                return;
            default:
                Objects.requireNonNull(type);
                this.A = ox5.f(type);
                return;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.z) {
            case 0:
                if (!(obj instanceof GenericArrayType) || !ox5.q(this, (GenericArrayType) obj)) {
                    return false;
                }
                return true;
            default:
                if (!(obj instanceof GenericArrayType) || !p11.i(this, (GenericArrayType) obj)) {
                    return false;
                }
                return true;
        }
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        switch (this.z) {
            case 0:
                return this.A;
            default:
                return this.A;
        }
    }

    public final int hashCode() {
        switch (this.z) {
            case 0:
                return this.A.hashCode();
            default:
                return this.A.hashCode();
        }
    }

    public final String toString() {
        byte b = this.z;
        Type type = this.A;
        switch (b) {
            case 0:
                return ox5.F(type) + "[]";
            default:
                return p11.F(type) + "[]";
        }
    }
}
