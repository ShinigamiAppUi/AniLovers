package defpackage;

import java.io.InputStreamReader;
import java.io.Reader;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public final class bo4 extends Reader {
    public final Charset A;
    public boolean B;
    public InputStreamReader C;
    public final pw z;

    public bo4(pw pwVar, Charset charset) {
        pwVar.getClass();
        charset.getClass();
        this.z = pwVar;
        this.A = charset;
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.B = true;
        InputStreamReader inputStreamReader = this.C;
        if (inputStreamReader != null) {
            inputStreamReader.close();
        } else {
            this.z.close();
        }
    }

    @Override // java.io.Reader
    public final int read(char[] cArr, int i, int i2) {
        cArr.getClass();
        if (!this.B) {
            InputStreamReader inputStreamReader = this.C;
            if (inputStreamReader == null) {
                pw pwVar = this.z;
                inputStreamReader = new InputStreamReader(pwVar.K(), m96.f(pwVar, this.A));
                this.C = inputStreamReader;
            }
            return inputStreamReader.read(cArr, i, i2);
        }
        yf2.n("Stream closed");
        return 0;
    }
}
