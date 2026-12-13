package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Map;
import java.util.Properties;

/* loaded from: classes.dex */
public final class cm0 implements wr5 {
    public final nb3 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ cm0(nb3 nb3Var, byte b) {
        this.z = b;
        this.A = nb3Var;
    }

    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        Type[] typeArr;
        vr5 vr5Var;
        byte b = this.z;
        nb3 nb3Var = this.A;
        Type type = Object.class;
        switch (b) {
            case 0:
                Type type2 = dt5Var.b;
                Class cls = dt5Var.a;
                if (!Collection.class.isAssignableFrom(cls)) {
                    return null;
                }
                Type u = ox5.u(type2, cls, Collection.class);
                if (u instanceof ParameterizedType) {
                    type = ((ParameterizedType) u).getActualTypeArguments()[0];
                }
                return new bm0((byte) 0, new kw2(c51Var, c51Var.b(new dt5(type)), type, (byte) 2), nb3Var.g(dt5Var, false));
            default:
                Type type3 = dt5Var.b;
                Class cls2 = dt5Var.a;
                if (!Map.class.isAssignableFrom(cls2)) {
                    return null;
                }
                if (Properties.class.isAssignableFrom(cls2)) {
                    typeArr = new Type[]{String.class, String.class};
                } else {
                    Type u2 = ox5.u(type3, cls2, Map.class);
                    if (u2 instanceof ParameterizedType) {
                        typeArr = ((ParameterizedType) u2).getActualTypeArguments();
                    } else {
                        typeArr = new Type[]{type, type};
                    }
                }
                Type type4 = typeArr[0];
                Type type5 = typeArr[1];
                if (type4 != Boolean.TYPE && type4 != Boolean.class) {
                    vr5Var = c51Var.b(new dt5(type4));
                } else {
                    vr5Var = bt5.c;
                }
                return new kw2(this, new kw2(c51Var, vr5Var, type4, (byte) 2), new kw2(c51Var, c51Var.b(new dt5(type5)), type5, (byte) 2), nb3Var.g(dt5Var, false));
        }
    }
}
