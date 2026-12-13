package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class k51 extends ry {
    public final Executor a;

    public k51(Executor executor) {
        this.a = executor;
    }

    @Override // defpackage.ry
    public final sy a(Type type, Annotation[] annotationArr) {
        Executor executor = null;
        if (p11.m(type) != py.class) {
            return null;
        }
        if (type instanceof ParameterizedType) {
            Type l = p11.l(0, (ParameterizedType) type);
            if (!p11.q(annotationArr, d25.class)) {
                executor = this.a;
            }
            return new t68((Object) l, (Object) executor, (byte) 12);
        }
        yh.l("Call return type must be parameterized as Call<Foo> or Call<? extends Foo>");
        return null;
    }
}
