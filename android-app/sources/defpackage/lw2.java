package defpackage;

import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.OffsetTime;
import j$.time.ZoneOffset;

/* loaded from: classes.dex */
public final class lw2 extends vr5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr5 b;
    public final /* synthetic */ vr5 c;

    public /* synthetic */ lw2(vr5 vr5Var, vr5 vr5Var2, byte b) {
        this.a = b;
        this.b = vr5Var;
        this.c = vr5Var2;
    }

    @Override // defpackage.vr5
    public final Object b(sy2 sy2Var) {
        byte b = this.a;
        vr5 vr5Var = this.c;
        vr5 vr5Var2 = this.b;
        LocalDate localDate = null;
        LocalTime localTime = null;
        switch (b) {
            case 0:
                sy2Var.f();
                LocalTime localTime2 = null;
                while (sy2Var.V() != 4) {
                    String P = sy2Var.P();
                    P.getClass();
                    if (!P.equals("date")) {
                        if (!P.equals("time")) {
                            sy2Var.c0();
                        } else {
                            localTime2 = (LocalTime) vr5Var.b(sy2Var);
                        }
                    } else {
                        localDate = (LocalDate) vr5Var2.b(sy2Var);
                    }
                }
                sy2Var.q();
                jw2.b(localDate, "date", sy2Var);
                jw2.b(localTime2, "time", sy2Var);
                return LocalDateTime.of(localDate, localTime2);
            default:
                sy2Var.f();
                ZoneOffset zoneOffset = null;
                while (sy2Var.V() != 4) {
                    String P2 = sy2Var.P();
                    P2.getClass();
                    if (!P2.equals("offset")) {
                        if (!P2.equals("time")) {
                            sy2Var.c0();
                        } else {
                            localTime = (LocalTime) vr5Var2.b(sy2Var);
                        }
                    } else {
                        zoneOffset = (ZoneOffset) vr5Var.b(sy2Var);
                    }
                }
                sy2Var.q();
                jw2.b(localTime, "time", sy2Var);
                jw2.b(zoneOffset, "offset", sy2Var);
                return OffsetTime.of(localTime, zoneOffset);
        }
    }

    @Override // defpackage.vr5
    public final void c(cz2 cz2Var, Object obj) {
        byte b = this.a;
        vr5 vr5Var = this.c;
        vr5 vr5Var2 = this.b;
        switch (b) {
            case 0:
                LocalDateTime localDateTime = (LocalDateTime) obj;
                cz2Var.i();
                cz2Var.x("date");
                vr5Var2.c(cz2Var, localDateTime.m());
                cz2Var.x("time");
                vr5Var.c(cz2Var, localDateTime.toLocalTime());
                cz2Var.q();
                return;
            default:
                OffsetTime offsetTime = (OffsetTime) obj;
                cz2Var.i();
                cz2Var.x("time");
                vr5Var2.c(cz2Var, offsetTime.toLocalTime());
                cz2Var.x("offset");
                vr5Var.c(cz2Var, offsetTime.getOffset());
                cz2Var.q();
                return;
        }
    }
}
