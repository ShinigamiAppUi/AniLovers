package defpackage;

/* loaded from: classes.dex */
public final class yf implements ld4 {
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public yf(int i) {
        this.b = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return ld4.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ld4) {
                ld4 ld4Var = (ld4) obj;
                if (this.b == ld4Var.tag() && kd4.z.equals(ld4Var.intEncoding())) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.b ^ 14552422) + (kd4.z.hashCode() ^ 2041407134);
    }

    @Override // defpackage.ld4
    public final kd4 intEncoding() {
        return kd4.z;
    }

    @Override // defpackage.ld4
    public final int tag() {
        return this.b;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.b) + "intEncoding=" + kd4.z + ')';
    }
}
