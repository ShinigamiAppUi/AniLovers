package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import wibuku.app.wibuku.model.clan.ClanMemberSort;

/* loaded from: classes.dex */
public final class ksa implements isa, oe6 {
    public static final String i = new String();
    public final Level a;
    public final long b;
    public wsa c;
    public ie6 d;
    public ye6 e;
    public gh6 f;
    public Object[] g;
    public final /* synthetic */ c09 h;

    public ksa(c09 c09Var, Level level) {
        this.h = c09Var;
        bh6.a.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = null;
        zc2.A(ClanMemberSort.LEVEL, level);
        this.a = level;
        this.b = nanos;
    }

    public final p11 a() {
        wsa wsaVar = this.c;
        if (wsaVar != null) {
            return wsaVar;
        }
        return dg6.h;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [wsa, java.lang.Object] */
    public final void b(qe6 qe6Var, Object obj) {
        wsa wsaVar = this.c;
        wsa wsaVar2 = wsaVar;
        if (wsaVar == null) {
            ?? obj2 = new Object();
            obj2.h = new Object[8];
            obj2.i = 0;
            this.c = obj2;
            wsaVar2 = obj2;
        }
        wsaVar2.O(qe6Var, obj);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ge6, java.lang.Object, ie6] */
    @Override // defpackage.oe6
    public final oe6 o() {
        ?? obj = new Object();
        obj.b = 0;
        if (this.d == null) {
            this.d = obj;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0224  */
    @Override // defpackage.oe6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(java.lang.String r19, java.lang.Object[] r20) {
        /*
            Method dump skipped, instructions count: 769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ksa.p(java.lang.String, java.lang.Object[]):void");
    }

    @Override // defpackage.oe6
    public final oe6 q(Throwable th) {
        qe6 qe6Var = usa.a;
        zc2.A("metadata key", qe6Var);
        if (th != null) {
            b(qe6Var, th);
        }
        return this;
    }
}
