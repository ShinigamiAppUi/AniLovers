package defpackage;

import j$.time.LocalDateTime;
import j$.time.OffsetDateTime;
import j$.time.ZoneOffset;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class bm0 extends vr5 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public bm0(rs5 rs5Var, Class cls) {
        this.a = (byte) 2;
        this.c = rs5Var;
        this.b = cls;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        byte b = this.a;
        Collection collection = null;
        LocalDateTime localDateTime = null;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                if (sy2Var.V() == 9) {
                    sy2Var.R();
                } else {
                    collection = (Collection) ((kx3) obj).m();
                    sy2Var.a();
                    while (sy2Var.D()) {
                        collection.add(((kw2) obj2).c.b(sy2Var));
                    }
                    sy2Var.p();
                }
                return collection;
            case 1:
                sy2Var.f();
                ZoneOffset zoneOffset = null;
                while (sy2Var.V() != 4) {
                    String P = sy2Var.P();
                    P.getClass();
                    if (!P.equals("offset")) {
                        if (!P.equals("dateTime")) {
                            sy2Var.c0();
                        } else {
                            localDateTime = (LocalDateTime) ((ur5) obj2).b(sy2Var);
                        }
                    } else {
                        zoneOffset = (ZoneOffset) ((vr5) obj).b(sy2Var);
                    }
                }
                sy2Var.q();
                jw2.b(localDateTime, "dateTime", sy2Var);
                jw2.b(zoneOffset, "offset", sy2Var);
                return OffsetDateTime.of(localDateTime, zoneOffset);
            default:
                Class cls = (Class) obj2;
                Object b2 = ((rs5) obj).B.b(sy2Var);
                if (b2 != null && !cls.isInstance(b2)) {
                    throw new to0("Expected a " + cls.getName() + " but was " + b2.getClass().getName() + "; at path " + sy2Var.B(), (byte) 6);
                }
                return b2;
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                Collection collection = (Collection) obj;
                if (collection == null) {
                    cz2Var.A();
                    return;
                }
                cz2Var.f();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    ((kw2) obj2).c(cz2Var, it.next());
                }
                cz2Var.p();
                return;
            case 1:
                OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
                cz2Var.i();
                cz2Var.x("dateTime");
                ((ur5) obj2).c(cz2Var, offsetDateTime.toLocalDateTime());
                cz2Var.x("offset");
                ((vr5) obj3).c(cz2Var, offsetDateTime.getOffset());
                cz2Var.q();
                return;
            default:
                ((rs5) obj3).B.c(cz2Var, obj);
                return;
        }
    }

    public /* synthetic */ bm0(byte b, vr5 vr5Var, Object obj) {
        this.a = b;
        this.b = vr5Var;
        this.c = obj;
    }
}
