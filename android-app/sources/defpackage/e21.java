package defpackage;

import android.net.Uri;
import android.util.Base64;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* loaded from: classes.dex */
public final class e21 extends bp {
    public k21 D;
    public byte[] E;
    public int F;
    public int G;

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        byte[] decode;
        h();
        this.D = k21Var;
        Uri uri = k21Var.a;
        long j = k21Var.g;
        Uri normalizeScheme = uri.normalizeScheme();
        String scheme = normalizeScheme.getScheme();
        st9.h("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String schemeSpecificPart = normalizeScheme.getSchemeSpecificPart();
        String str = hx5.a;
        String[] split = schemeSpecificPart.split(",", -1);
        if (split.length == 2) {
            String str2 = split[1];
            if (split[0].contains(";base64")) {
                try {
                    decode = Base64.decode(str2, 0);
                    this.E = decode;
                } catch (IllegalArgumentException e) {
                    throw new u14(sr1.k("Error while parsing Base64 encoded string: ", str2), e, true, 0);
                }
            } else {
                decode = URLDecoder.decode(str2, StandardCharsets.US_ASCII.name()).getBytes(StandardCharsets.UTF_8);
                this.E = decode;
            }
            long j2 = k21Var.f;
            if (j2 <= decode.length) {
                int i = (int) j2;
                this.F = i;
                int length = decode.length - i;
                this.G = length;
                if (j != -1) {
                    this.G = (int) Math.min(length, j);
                }
                j(k21Var);
                if (j != -1) {
                    return j;
                }
                return this.G;
            }
            this.E = null;
            throw new h21(2008);
        }
        throw new u14("Unexpected URI format: " + normalizeScheme, null, true, 0);
    }

    @Override // defpackage.g21
    public final void close() {
        if (this.E != null) {
            this.E = null;
            e();
        }
        this.D = null;
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        k21 k21Var = this.D;
        if (k21Var != null) {
            return k21Var.a;
        }
        return null;
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.G;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        byte[] bArr2 = this.E;
        String str = hx5.a;
        System.arraycopy(bArr2, this.F, bArr, i, min);
        this.F += min;
        this.G -= min;
        c(min);
        return min;
    }
}
