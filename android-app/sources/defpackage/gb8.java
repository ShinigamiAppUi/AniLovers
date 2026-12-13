package defpackage;

import android.os.SystemClock;
import java.util.Map;

/* loaded from: classes.dex */
public final class gb8 implements ms8 {
    public final Object A;
    public final Object B;
    public final /* synthetic */ byte z = 1;

    public gb8(n97 n97Var, Map map) {
        this.A = map;
        this.B = n97Var;
    }

    @Override // defpackage.ms8
    public final void E(String str) {
        byte b = this.z;
    }

    @Override // defpackage.ms8
    public final void a(String str, js8 js8Var) {
        switch (this.z) {
            case 0:
                Map map = (Map) this.A;
                if (map.containsKey(js8Var)) {
                    ((n97) this.B).b(((fb8) map.get(js8Var)).a);
                    return;
                }
                return;
            default:
                if (((Boolean) b47.e.c.a(xb7.l7)).booleanValue()) {
                    if (js8.RENDERER == js8Var) {
                        bg8 bg8Var = (bg8) this.A;
                        aka.B.getClass();
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        synchronized (bg8Var) {
                            synchronized (bg8Var.i) {
                                bg8Var.d = elapsedRealtime;
                            }
                        }
                        return;
                    }
                    if (js8.PRELOADED_LOADER == js8Var || js8.SERVER_TRANSACTION == js8Var) {
                        bg8 bg8Var2 = (bg8) this.A;
                        aka.B.getClass();
                        long elapsedRealtime2 = SystemClock.elapsedRealtime();
                        synchronized (bg8Var2) {
                            synchronized (bg8Var2.f) {
                                bg8Var2.a = elapsedRealtime2;
                            }
                        }
                        cg8 cg8Var = (cg8) this.B;
                        ((jc8) cg8Var.B).d(new o60(cg8Var, bg8Var2.a(), (byte) 13));
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.ms8
    public final void k(js8 js8Var, String str, Throwable th) {
        switch (this.z) {
            case 0:
                Map map = (Map) this.A;
                if (map.containsKey(js8Var)) {
                    ((n97) this.B).b(((fb8) map.get(js8Var)).c);
                    return;
                }
                return;
            default:
                if (((Boolean) b47.e.c.a(xb7.l7)).booleanValue() && js8.RENDERER == js8Var) {
                    bg8 bg8Var = (bg8) this.A;
                    if (bg8Var.b() != 0) {
                        aka.B.getClass();
                        long elapsedRealtime = SystemClock.elapsedRealtime() - bg8Var.b();
                        synchronized (bg8Var) {
                            synchronized (bg8Var.j) {
                                bg8Var.e = elapsedRealtime;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.ms8
    public final void l(String str, js8 js8Var) {
        switch (this.z) {
            case 0:
                Map map = (Map) this.A;
                if (map.containsKey(js8Var)) {
                    ((n97) this.B).b(((fb8) map.get(js8Var)).b);
                    return;
                }
                return;
            default:
                if (((Boolean) b47.e.c.a(xb7.l7)).booleanValue() && js8.RENDERER == js8Var) {
                    bg8 bg8Var = (bg8) this.A;
                    if (bg8Var.b() != 0) {
                        aka.B.getClass();
                        long elapsedRealtime = SystemClock.elapsedRealtime() - bg8Var.b();
                        synchronized (bg8Var) {
                            synchronized (bg8Var.j) {
                                bg8Var.e = elapsedRealtime;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public gb8(bg8 bg8Var, cg8 cg8Var) {
        this.A = bg8Var;
        this.B = cg8Var;
    }

    private final void b(String str) {
    }

    private final void c(String str) {
    }
}
