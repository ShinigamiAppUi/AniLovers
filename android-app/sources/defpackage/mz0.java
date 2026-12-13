package defpackage;

import android.media.MediaCodec;

/* loaded from: classes.dex */
public final class mz0 {
    public final MediaCodec.CryptoInfo a;
    public final MediaCodec.CryptoInfo.Pattern b;

    public mz0(MediaCodec.CryptoInfo cryptoInfo, byte b) {
        switch (b) {
            case 1:
                this.a = cryptoInfo;
                this.b = new MediaCodec.CryptoInfo.Pattern(0, 0);
                return;
            default:
                this.a = cryptoInfo;
                this.b = new MediaCodec.CryptoInfo.Pattern(0, 0);
                return;
        }
    }
}
