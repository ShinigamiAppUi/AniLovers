package defpackage;

import java.io.Closeable;
import java.io.Flushable;

/* loaded from: classes.dex */
public interface x15 extends Closeable, Flushable {
    void E(hw hwVar, long j);

    kj5 b();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();
}
