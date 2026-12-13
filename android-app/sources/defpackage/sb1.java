package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class sb1 {
    public final Context a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicReference c = new AtomicReference(pb1.UNKNOWN);
    public final AtomicReference d = new AtomicReference(qb1.UNKNOWN);
    public final AtomicReference e = new AtomicReference(rb1.UNKNOWN);

    public sb1(Context context) {
        this.a = context;
    }
}
