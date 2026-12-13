package defpackage;

import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class n18 {
    public final ve8 a;
    public final tq8 b;
    public final ls8 c;
    public final ra6 d;
    public final pi8 e;
    public final v48 f;
    public pq8 g;
    public final cr8 h;
    public final om i;
    public final cr7 j;
    public final ff8 k;
    public final ah8 l;

    public n18(ve8 ve8Var, tq8 tq8Var, ls8 ls8Var, ra6 ra6Var, pi8 pi8Var, v48 v48Var, pq8 pq8Var, cr8 cr8Var, om omVar, cr7 cr7Var, ff8 ff8Var, ah8 ah8Var) {
        this.a = ve8Var;
        this.b = tq8Var;
        this.c = ls8Var;
        this.d = ra6Var;
        this.e = pi8Var;
        this.f = v48Var;
        this.g = pq8Var;
        this.h = cr8Var;
        this.i = omVar;
        this.j = cr7Var;
        this.k = ff8Var;
        this.l = ah8Var;
    }

    public final is8 a(u43 u43Var) {
        if (this.g != null) {
            ls8 ls8Var = this.c;
            js8 js8Var = js8.SERVER_TRANSACTION;
            Objects.requireNonNull(ls8Var);
            return new a07(ls8Var, (Object) js8Var, (String) null, (u43) ls8.d, Collections.EMPTY_LIST, (u43) dl6.r(this.g)).D();
        }
        ff ffVar = aka.B.j;
        ub7 ub7Var = xb7.n5;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            synchronized (ffVar.C) {
                try {
                    ffVar.B();
                    ScheduledFuture scheduledFuture = (ScheduledFuture) ffVar.A;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    ffVar.A = dr7.d.schedule((gn5) ffVar.B, ((Long) b47Var.c.a(xb7.o5)).longValue(), TimeUnit.MILLISECONDS);
                } finally {
                }
            }
        }
        return this.c.a(u43Var, js8.SERVER_TRANSACTION).B(new ih7((Object) this.k, (byte) 4)).D();
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0276 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x020f A[Catch: all -> 0x00fa, TryCatch #11 {all -> 0x00fa, blocks: (B:35:0x0098, B:37:0x00b8, B:40:0x00c0, B:42:0x00cd, B:44:0x00e5, B:45:0x0111, B:47:0x011c, B:49:0x0124, B:50:0x012a, B:54:0x0133, B:57:0x016b, B:60:0x0147, B:63:0x0156, B:65:0x0170, B:68:0x00fd, B:70:0x0184, B:74:0x01a3, B:78:0x01ab, B:80:0x01cd, B:82:0x01e3, B:84:0x0205, B:85:0x021a, B:88:0x022e, B:94:0x0241, B:95:0x0242, B:96:0x024f, B:99:0x0254, B:100:0x0255, B:106:0x026b, B:108:0x027c, B:113:0x026f, B:117:0x0272, B:121:0x0274, B:122:0x0275, B:125:0x027b, B:129:0x028f, B:130:0x020f, B:131:0x01f6, B:134:0x01b9, B:137:0x0192, B:138:0x0197, B:124:0x0276, B:102:0x0256, B:104:0x0260, B:90:0x022f, B:92:0x0239), top: B:34:0x0098, inners: #0, #3, #4, #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0205 A[Catch: all -> 0x00fa, TryCatch #11 {all -> 0x00fa, blocks: (B:35:0x0098, B:37:0x00b8, B:40:0x00c0, B:42:0x00cd, B:44:0x00e5, B:45:0x0111, B:47:0x011c, B:49:0x0124, B:50:0x012a, B:54:0x0133, B:57:0x016b, B:60:0x0147, B:63:0x0156, B:65:0x0170, B:68:0x00fd, B:70:0x0184, B:74:0x01a3, B:78:0x01ab, B:80:0x01cd, B:82:0x01e3, B:84:0x0205, B:85:0x021a, B:88:0x022e, B:94:0x0241, B:95:0x0242, B:96:0x024f, B:99:0x0254, B:100:0x0255, B:106:0x026b, B:108:0x027c, B:113:0x026f, B:117:0x0272, B:121:0x0274, B:122:0x0275, B:125:0x027b, B:129:0x028f, B:130:0x020f, B:131:0x01f6, B:134:0x01b9, B:137:0x0192, B:138:0x0197, B:124:0x0276, B:102:0x0256, B:104:0x0260, B:90:0x022f, B:92:0x0239), top: B:34:0x0098, inners: #0, #3, #4, #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x022f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.is8 b() {
        /*
            Method dump skipped, instructions count: 822
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n18.b():is8");
    }

    public final is8 c(u43 u43Var) {
        a07 B = this.c.a(u43Var, js8.RENDERER).A(new n47((Object) this, (byte) 6)).B(this.e);
        if (!((Boolean) b47.e.c.a(xb7.G6)).booleanValue()) {
            B = B.C(((Integer) r0.c.a(xb7.H6)).intValue());
        }
        return B.D();
    }
}
