package defpackage;

import java.util.Date;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class lx2 implements cl1 {
    public static final jx2 f;
    public static final jx2 g;
    public final HashMap a;
    public final HashMap b;
    public final ix2 c;
    public boolean d;
    public static final ix2 e = new ix2((byte) 0);
    public static final kx2 h = new Object();

    /* JADX WARN: Type inference failed for: r0v1, types: [jx2] */
    /* JADX WARN: Type inference failed for: r0v2, types: [jx2] */
    /* JADX WARN: Type inference failed for: r0v3, types: [kx2, java.lang.Object] */
    static {
        final byte b = 0;
        f = new rx5() { // from class: jx2
            @Override // defpackage.al1
            public final void a(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        ((sx5) obj2).b((String) obj);
                        return;
                    default:
                        ((sx5) obj2).c(((Boolean) obj).booleanValue());
                        return;
                }
            }
        };
        final byte b2 = 1;
        g = new rx5() { // from class: jx2
            @Override // defpackage.al1
            public final void a(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        ((sx5) obj2).b((String) obj);
                        return;
                    default:
                        ((sx5) obj2).c(((Boolean) obj).booleanValue());
                        return;
                }
            }
        };
    }

    public lx2() {
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        HashMap hashMap2 = new HashMap();
        this.b = hashMap2;
        this.c = e;
        this.d = false;
        hashMap2.put(String.class, f);
        hashMap.remove(String.class);
        hashMap2.put(Boolean.class, g);
        hashMap.remove(Boolean.class);
        hashMap2.put(Date.class, h);
        hashMap.remove(Date.class);
    }

    public final cl1 a(Class cls, nx3 nx3Var) {
        this.a.put(cls, nx3Var);
        this.b.remove(cls);
        return this;
    }
}
