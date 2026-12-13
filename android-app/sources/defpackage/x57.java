package defpackage;

import android.os.SystemClock;

/* loaded from: classes.dex */
public final class x57 extends jx0 {
    public final /* synthetic */ byte f;

    public /* synthetic */ x57(byte b) {
        this.f = b;
    }

    @Override // defpackage.jx0
    public final long G() {
        switch (this.f) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
