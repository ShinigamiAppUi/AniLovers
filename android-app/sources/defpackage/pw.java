package defpackage;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public interface pw extends g35, ReadableByteChannel {
    long G(hw hwVar);

    InputStream K();

    hw j();

    int l(wz3 wz3Var);

    boolean request(long j);

    String w(Charset charset);
}
