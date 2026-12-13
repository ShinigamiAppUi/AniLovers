package defpackage;

import java.io.Closeable;

/* loaded from: classes.dex */
public interface hd5 extends Closeable {
    String getDatabaseName();

    void setWriteAheadLoggingEnabled(boolean z);

    l32 u();
}
