package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;

/* loaded from: classes.dex */
public final class ag2 extends av0 {
    public final c51 a;

    public ag2(c51 c51Var) {
        this.a = c51Var;
    }

    @Override // defpackage.av0
    public final bv0 a(Type type) {
        dt5 dt5Var = new dt5(type);
        c51 c51Var = this.a;
        return new bg2(c51Var, c51Var.b(dt5Var));
    }

    @Override // defpackage.av0
    public final bv0 b(Type type, Annotation[] annotationArr, ff ffVar) {
        dt5 dt5Var = new dt5(type);
        c51 c51Var = this.a;
        return new b57((Object) c51Var, (Object) c51Var.b(dt5Var), (byte) 13);
    }
}
