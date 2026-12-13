package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class rb8 {
    public static final rb8 b;
    public static final rb8 c;
    public final Throwable a;

    static {
        if (maa.C) {
            c = null;
            b = null;
        } else {
            c = new rb8(null);
            b = new rb8(null);
        }
    }

    public rb8(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
