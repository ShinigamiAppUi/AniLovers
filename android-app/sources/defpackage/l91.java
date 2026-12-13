package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class l91 implements Runnable {
    public final /* synthetic */ m91 A;
    public final /* synthetic */ Runnable B;
    public final /* synthetic */ b57 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ l91(m91 m91Var, Runnable runnable, b57 b57Var, byte b) {
        this.z = b;
        this.A = m91Var;
        this.B = runnable;
        this.C = b57Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        final b57 b57Var = this.C;
        final Runnable runnable = this.B;
        m91 m91Var = this.A;
        switch (b) {
            case 0:
                final byte b2 = 0;
                m91Var.z.execute(new Runnable() { // from class: j91
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        b57 b57Var2 = b57Var;
                        Runnable runnable2 = runnable;
                        switch (b3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((o91) b57Var2.A).k(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((o91) b57Var2.A).k(e2);
                                    return;
                                }
                            default:
                                o91 o91Var = (o91) b57Var2.A;
                                try {
                                    runnable2.run();
                                    o91Var.j(null);
                                    return;
                                } catch (Exception e3) {
                                    o91Var.k(e3);
                                    return;
                                }
                        }
                    }
                });
                return;
            case 1:
                final byte b3 = 2;
                m91Var.z.execute(new Runnable() { // from class: j91
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        b57 b57Var2 = b57Var;
                        Runnable runnable2 = runnable;
                        switch (b32) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((o91) b57Var2.A).k(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((o91) b57Var2.A).k(e2);
                                    return;
                                }
                            default:
                                o91 o91Var = (o91) b57Var2.A;
                                try {
                                    runnable2.run();
                                    o91Var.j(null);
                                    return;
                                } catch (Exception e3) {
                                    o91Var.k(e3);
                                    return;
                                }
                        }
                    }
                });
                return;
            default:
                final byte b4 = 1;
                m91Var.z.execute(new Runnable() { // from class: j91
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b4;
                        b57 b57Var2 = b57Var;
                        Runnable runnable2 = runnable;
                        switch (b32) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((o91) b57Var2.A).k(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((o91) b57Var2.A).k(e2);
                                    return;
                                }
                            default:
                                o91 o91Var = (o91) b57Var2.A;
                                try {
                                    runnable2.run();
                                    o91Var.j(null);
                                    return;
                                } catch (Exception e3) {
                                    o91Var.k(e3);
                                    return;
                                }
                        }
                    }
                });
                return;
        }
    }
}
