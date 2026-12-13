package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public interface cna {
    ByteBuffer C(int i);

    void D(int i, int i2, long j, int i3);

    void H(int i, long j);

    int b();

    ByteBuffer d(int i);

    MediaFormat f();

    void g(ArrayList arrayList);

    void i();

    void j();

    void m(int i, nz0 nz0Var, long j, int i2);

    void n(Bundle bundle);

    default boolean o(ld8 ld8Var) {
        return false;
    }

    void p(Surface surface);

    void q();

    void v(int i);

    int w(MediaCodec.BufferInfo bufferInfo);

    void y(int i);

    default void z(g58 g58Var) {
        g58Var.run();
    }
}
