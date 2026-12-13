package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class yd1 implements Executor {
    public static final yd1 A = new yd1(0);
    public static final /* synthetic */ yd1 B = new yd1(4);
    public static final /* synthetic */ yd1 C = new yd1(5);
    public static final /* synthetic */ yd1 D = new yd1(6);
    public static final /* synthetic */ yd1 E = new yd1(7);
    public final /* synthetic */ byte z;

    public /* synthetic */ yd1(byte b) {
        this.z = b;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.z) {
            case 0:
                runnable.run();
                return;
            case 1:
                new Thread(runnable).start();
                return;
            case 2:
                gx5.o().post(runnable);
                return;
            case 3:
                runnable.run();
                return;
            case 4:
                return;
            case 5:
                runnable.run();
                return;
            case 6:
                runnable.run();
                return;
            case 7:
                runnable.run();
                return;
            default:
                runnable.run();
                return;
        }
    }

    private final /* synthetic */ void a(Runnable runnable) {
    }
}
