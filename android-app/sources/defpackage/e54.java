package defpackage;

import android.media.metrics.LogSessionId;

/* loaded from: classes.dex */
public final class e54 {
    public LogSessionId a;

    public e54(byte b) {
        LogSessionId logSessionId;
        LogSessionId logSessionId2;
        switch (b) {
            case 1:
                logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
                this.a = logSessionId;
                return;
            default:
                logSessionId2 = LogSessionId.LOG_SESSION_ID_NONE;
                this.a = logSessionId2;
                return;
        }
    }

    public void a(LogSessionId logSessionId) {
        LogSessionId logSessionId2;
        LogSessionId logSessionId3 = this.a;
        logSessionId2 = LogSessionId.LOG_SESSION_ID_NONE;
        st9.p(logSessionId3.equals(logSessionId2));
        this.a = logSessionId;
    }
}
