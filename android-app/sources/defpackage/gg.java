package defpackage;

import android.media.AudioAttributes;
import android.os.Build;

/* loaded from: classes.dex */
public final class gg {
    public static final gg c = new gg(0);
    public final byte a;
    public AudioAttributes b;

    static {
        lv0.s(0, 1, 2, 3, 4);
        hx5.E(5);
        hx5.E(6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public gg(int i) {
        this.a = i;
    }

    public final AudioAttributes a() {
        AudioAttributes audioAttributes = this.b;
        if (audioAttributes == null) {
            AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(this.a).setFlags(0).setUsage(1);
            int i = Build.VERSION.SDK_INT;
            if (i >= 29) {
                nd.u(usage);
                nd.A(usage);
            }
            if (i >= 32) {
                fg.b(usage);
                fg.a(usage);
            }
            AudioAttributes build = usage.build();
            this.b = build;
            return build;
        }
        return audioAttributes;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gg.class == obj.getClass() && this.a == ((gg) obj).a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return ((((((527 + this.a) * 961) + 1) * 31) + 1) * 29791) + 1;
    }
}
