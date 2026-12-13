package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Optional;

/* loaded from: classes.dex */
public final class uw extends av0 {
    public final /* synthetic */ byte a;

    public /* synthetic */ uw(byte b) {
        this.a = b;
    }

    @Override // defpackage.av0
    public bv0 a(Type type) {
        switch (this.a) {
            case 0:
                if (mm4.class.isAssignableFrom(p11.m(type))) {
                    return cj1.B;
                }
                return null;
            default:
                return super.a(type);
        }
    }

    @Override // defpackage.av0
    public final bv0 b(Type type, Annotation[] annotationArr, ff ffVar) {
        switch (this.a) {
            case 0:
                if (type == do4.class) {
                    if (p11.q(annotationArr, ja5.class)) {
                        return rh2.A;
                    }
                    return bla.A;
                }
                if (type == Void.class) {
                    return ve9.B;
                }
                if (!p11.f || type != qu5.class) {
                    return null;
                }
                return w63.B;
            default:
                if (p11.m(type) != Optional.class) {
                    return null;
                }
                return new b57((Object) ffVar.k(p11.l(0, (ParameterizedType) type), annotationArr), (byte) 16);
        }
    }
}
