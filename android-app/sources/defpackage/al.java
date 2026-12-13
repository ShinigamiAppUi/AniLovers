package defpackage;

import java.io.File;

/* loaded from: classes.dex */
public final class al {
    public final zk a;
    public final String b;
    public final File c;

    public al(zk zkVar, String str, File file) {
        this.a = zkVar;
        if (str != null) {
            this.b = str;
            this.c = file;
        } else {
            js3.v("Null sessionId");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof al) {
                al alVar = (al) obj;
                if (this.a.equals(alVar.a) && this.b.equals(alVar.b) && this.c.equals(alVar.c)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "CrashlyticsReportWithSessionId{report=" + this.a + ", sessionId=" + this.b + ", reportFile=" + this.c + "}";
    }
}
