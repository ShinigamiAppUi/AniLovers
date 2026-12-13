package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class df extends bp {
    public final AssetManager D;
    public Uri E;
    public InputStream F;
    public long G;
    public boolean H;

    public df(Context context) {
        super(false);
        this.D = context.getAssets();
    }

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        int i;
        try {
            Uri uri = k21Var.a;
            long j = k21Var.f;
            this.E = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            h();
            InputStream open = this.D.open(path, 1);
            this.F = open;
            if (open.skip(j) >= j) {
                long j2 = k21Var.g;
                if (j2 != -1) {
                    this.G = j2;
                } else {
                    long available = this.F.available();
                    this.G = available;
                    if (available == 2147483647L) {
                        this.G = -1L;
                    }
                }
                this.H = true;
                j(k21Var);
                return this.G;
            }
            throw new h21(2008, (Exception) null);
        } catch (cf e) {
            throw e;
        } catch (IOException e2) {
            if (e2 instanceof FileNotFoundException) {
                i = 2005;
            } else {
                i = 2000;
            }
            throw new h21(i, e2);
        }
    }

    @Override // defpackage.g21
    public final void close() {
        this.E = null;
        try {
            try {
                InputStream inputStream = this.F;
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException e) {
                throw new h21(2000, e);
            }
        } finally {
            this.F = null;
            if (this.H) {
                this.H = false;
                e();
            }
        }
    }

    @Override // defpackage.g21
    public final Uri getUri() {
        return this.E;
    }

    @Override // defpackage.z11
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.G;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new h21(2000, e);
                }
            }
            InputStream inputStream = this.F;
            String str = hx5.a;
            int read = inputStream.read(bArr, i, i2);
            if (read != -1) {
                long j2 = this.G;
                if (j2 != -1) {
                    this.G = j2 - read;
                }
                c(read);
                return read;
            }
        }
        return -1;
    }
}
