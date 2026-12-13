package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class bx2 implements wr5 {
    public static final ax2 B;
    public static final ax2 C;
    public final ConcurrentHashMap A = new ConcurrentHashMap();
    public final nb3 z;

    static {
        int i = 0;
        B = new ax2(i);
        C = new ax2(i);
    }

    public bx2(nb3 nb3Var) {
        this.z = nb3Var;
    }

    @Override // defpackage.wr5
    public final vr5 a(c51 c51Var, dt5 dt5Var) {
        zw2 zw2Var = (zw2) dt5Var.a.getAnnotation(zw2.class);
        if (zw2Var == null) {
            return null;
        }
        return b(this.z, c51Var, dt5Var, zw2Var, true);
    }

    public final vr5 b(nb3 nb3Var, c51 c51Var, dt5 dt5Var, zw2 zw2Var, boolean z) {
        ay2 ay2Var;
        ax2 ax2Var;
        vr5 vr5Var;
        Object m = nb3Var.g(new dt5(zw2Var.value()), true).m();
        boolean nullSafe = zw2Var.nullSafe();
        if (m instanceof vr5) {
            vr5Var = (vr5) m;
        } else if (m instanceof wr5) {
            wr5 wr5Var = (wr5) m;
            if (z) {
                wr5 wr5Var2 = (wr5) this.A.putIfAbsent(dt5Var.a, wr5Var);
                if (wr5Var2 != null) {
                    wr5Var = wr5Var2;
                }
            }
            vr5Var = wr5Var.a(c51Var, dt5Var);
        } else {
            boolean z2 = m instanceof ay2;
            zx2 zx2Var = null;
            if (!z2 && !(m instanceof zx2)) {
                av4.o("Invalid attempt to bind an instance of ", m.getClass().getName(), " as a @JsonAdapter for ", ox5.F(dt5Var.b), ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
                return null;
            }
            if (z2) {
                ay2Var = (ay2) m;
            } else {
                ay2Var = null;
            }
            if (m instanceof zx2) {
                zx2Var = (zx2) m;
            }
            zx2 zx2Var2 = zx2Var;
            if (z) {
                ax2Var = B;
            } else {
                ax2Var = C;
            }
            uq5 uq5Var = new uq5(ay2Var, zx2Var2, c51Var, dt5Var, ax2Var, nullSafe);
            nullSafe = false;
            vr5Var = uq5Var;
        }
        if (vr5Var != null && nullSafe) {
            return vr5Var.a();
        }
        return vr5Var;
    }
}
