package defpackage;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class zz implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ byte z;

    public zz(f5a f5aVar, AtomicReference atomicReference, String str, String str2) {
        this.z = (byte) 13;
        this.A = atomicReference;
        this.B = str;
        this.C = str2;
        Objects.requireNonNull(f5aVar);
        this.D = f5aVar;
    }

    private final void a() {
        oe6 ksaVar;
        c09 c09Var = iaa.a;
        Level level = (Level) this.A;
        uk6 uk6Var = (uk6) c09Var.A;
        boolean B1 = uk6Var.B1(level);
        String str = (String) uk6Var.z;
        ((jh6) bh6.a).getClass();
        rh6.b.a(str, level, B1);
        if (!B1) {
            ksaVar = c09.C;
        } else {
            ksaVar = new ksa(c09Var, level);
        }
        ((isa) ((isa) ksaVar.q((Throwable) this.B)).o()).p((String) this.C, (Object[]) this.D);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:120|121|(1:123)(5:145|(3:149|(1:(2:151|(1:155))(2:160|161))|157)|148|140|141)|124|(2:127|125)|128|129|130|131|(2:134|132)|135|136|(1:138)|139|140|141) */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x04a6, code lost:
    
        r1.q().H.b("Failed to parse queued batch. appId", r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x03d4, code lost:
    
        if (java.lang.System.currentTimeMillis() >= (r13 + r19)) goto L126;
     */
    /* JADX WARN: Finally extract failed */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2082
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zz.run():void");
    }

    public /* synthetic */ zz(Object obj, Object obj2, Object obj3, Object obj4, byte b, boolean z) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
        this.D = obj4;
    }

    public /* synthetic */ zz(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.z = b;
        this.D = obj;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
    }
}
