package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public interface te3 {
    default void A(sh5 sh5Var) {
        sh5Var.run();
    }

    void B(int i);

    ByteBuffer E(int i);

    void F(Surface surface);

    ByteBuffer G(int i);

    void I(ArrayList arrayList);

    void J(lf3 lf3Var, Handler handler);

    void K(ArrayList arrayList);

    void a();

    void c(Bundle bundle);

    void e(int i, nz0 nz0Var, long j, int i2);

    void flush();

    void h(int i, int i2, long j, int i3);

    default boolean k(fj8 fj8Var) {
        return false;
    }

    void l(int i);

    MediaFormat r();

    void s();

    void t(int i, long j);

    int u();

    int x(MediaCodec.BufferInfo bufferInfo);
}
