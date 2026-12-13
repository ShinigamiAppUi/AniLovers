package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.CompletableFuture;

/* loaded from: classes.dex */
public abstract class ry {
    public sy a(Type type, Annotation[] annotationArr) {
        if (p11.m(type) != CompletableFuture.class) {
            return null;
        }
        if (type instanceof ParameterizedType) {
            Type l = p11.l(0, (ParameterizedType) type);
            byte b = 7;
            if (p11.m(l) != zn4.class) {
                return new ci7(l, b);
            }
            if (l instanceof ParameterizedType) {
                return new xz8(p11.l(0, (ParameterizedType) l), b);
            }
            yh.h("Response must be parameterized as Response<Foo> or Response<? extends Foo>");
            return null;
        }
        yh.h("CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>");
        return null;
    }
}
