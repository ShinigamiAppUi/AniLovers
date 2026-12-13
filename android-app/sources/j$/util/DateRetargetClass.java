package j$.util;

import j$.time.Instant;
import java.util.Date;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final /* synthetic */ class DateRetargetClass {
    public static Instant toInstant(Date date) {
        long time = date.getTime();
        Instant instant = Instant.c;
        return Instant.p(Math.floorDiv(time, 1000L), ((int) Math.floorMod(time, 1000L)) * 1000000);
    }
}
