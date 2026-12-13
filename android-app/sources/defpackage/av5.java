package defpackage;

/* loaded from: classes.dex */
public final class av5 extends do4 implements g35 {
    public final nk3 B;
    public final long C;

    public av5(nk3 nk3Var, long j) {
        this.B = nk3Var;
        this.C = j;
    }

    @Override // defpackage.do4
    public final long a() {
        return this.C;
    }

    @Override // defpackage.g35
    public final kj5 b() {
        return kj5.d;
    }

    @Override // defpackage.do4
    public final nk3 f() {
        return this.B;
    }

    @Override // defpackage.do4
    public final pw i() {
        return new xg4(this);
    }

    @Override // defpackage.g35
    public final long r(hw hwVar, long j) {
        hwVar.getClass();
        throw new IllegalStateException("Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)");
    }

    @Override // defpackage.do4, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
