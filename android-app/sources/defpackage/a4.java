package defpackage;

import java.util.concurrent.ThreadFactory;

/* loaded from: classes.dex */
public final class a4 implements ThreadFactory {
    public static final /* synthetic */ a4 b = new a4(4);
    public final /* synthetic */ byte a;

    public /* synthetic */ a4(byte b2) {
        this.a = b2;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return new Thread(new z3(runnable, (byte) 0), "glide-active-resources");
            case 1:
                return new of(runnable);
            case 2:
                return new of(runnable, "fonts-androidx");
            case 3:
                String str = fs8.a;
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
            default:
                Object obj = l9a.i;
                return new Thread(runnable, "ProcessStablePhenotypeFlag");
        }
    }
}
