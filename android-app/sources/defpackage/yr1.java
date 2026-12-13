package defpackage;

import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* loaded from: classes.dex */
public final class yr1 extends bp {
    public RandomAccessFile D;
    public Uri E;
    public long F;
    public boolean G;

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        Uri uri = k21Var.a;
        long j = k21Var.f;
        this.E = uri;
        h();
        int i = 2006;
        try {
            String path = uri.getPath();
            path.getClass();
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.D = randomAccessFile;
            try {
                randomAccessFile.seek(j);
                long j2 = k21Var.g;
                if (j2 == -1) {
                    j2 = this.D.length() - j;
                }
                this.F = j2;
                if (j2 >= 0) {
                    this.G = true;
                    j(k21Var);
                    return this.F;
                }
                throw new h21(null, null, 2008);
            } catch (IOException e) {
                throw new h21(2000, e);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                if (!(e2.getCause() instanceof ErrnoException) || ((ErrnoException) e2.getCause()).errno != OsConstants.EACCES) {
                    i = 2005;
                }
                throw new h21(i, e2);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder q = sr1.q("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            q.append(fragment);
            throw new h21(q.toString(), e2, 1004);
        } catch (SecurityException e3) {
            throw new h21(2006, e3);
        } catch (RuntimeException e4) {
            throw new h21(2000, e4);
        }
    }

    @Override // defpackage.g21
    public final void close() {
        this.E = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.D;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
            } catch (IOException e) {
                throw new h21(2000, e);
            }
        } finally {
            this.D = null;
            if (this.G) {
                this.G = false;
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
        long j = this.F;
        if (j == 0) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = this.D;
            String str = hx5.a;
            int read = randomAccessFile.read(bArr, i, (int) Math.min(j, i2));
            if (read > 0) {
                this.F -= read;
                c(read);
            }
            return read;
        } catch (IOException e) {
            throw new h21(2000, e);
        }
    }
}
