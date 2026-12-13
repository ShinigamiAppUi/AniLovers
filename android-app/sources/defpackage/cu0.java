package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Objects;

/* loaded from: classes.dex */
public final class cu0 extends bp {
    public final ContentResolver D;
    public Uri E;
    public AssetFileDescriptor F;
    public FileInputStream G;
    public long H;
    public boolean I;

    public cu0(Context context) {
        super(false);
        this.D = context.getContentResolver();
    }

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        int i;
        int i2;
        AssetFileDescriptor openAssetFileDescriptor;
        long j;
        long min;
        try {
            try {
                Uri uri = k21Var.a;
                long j2 = k21Var.g;
                long j3 = k21Var.f;
                Uri normalizeScheme = uri.normalizeScheme();
                this.E = normalizeScheme;
                h();
                boolean equals = Objects.equals(normalizeScheme.getScheme(), "content");
                ContentResolver contentResolver = this.D;
                if (equals) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    openAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(normalizeScheme, "*/*", bundle);
                } else {
                    openAssetFileDescriptor = contentResolver.openAssetFileDescriptor(normalizeScheme, "r");
                }
                this.F = openAssetFileDescriptor;
                if (openAssetFileDescriptor != null) {
                    long length = openAssetFileDescriptor.getLength();
                    FileInputStream fileInputStream = new FileInputStream(openAssetFileDescriptor.getFileDescriptor());
                    this.G = fileInputStream;
                    if (length != -1 && j3 > length) {
                        throw new h21(2008, (Exception) null);
                    }
                    long startOffset = openAssetFileDescriptor.getStartOffset();
                    long skip = fileInputStream.skip(startOffset + j3) - startOffset;
                    if (skip == j3) {
                        if (length == -1) {
                            FileChannel channel = fileInputStream.getChannel();
                            long size = channel.size();
                            if (size == 0) {
                                this.H = -1L;
                                j = -1;
                            } else {
                                j = size - channel.position();
                                this.H = j;
                                if (j < 0) {
                                    throw new h21(2008, (Exception) null);
                                }
                            }
                        } else {
                            j = length - skip;
                            this.H = j;
                            if (j < 0) {
                                throw new h21(2008, (Exception) null);
                            }
                        }
                        if (j2 != -1) {
                            if (j == -1) {
                                min = j2;
                            } else {
                                min = Math.min(j, j2);
                            }
                            this.H = min;
                        }
                        this.I = true;
                        j(k21Var);
                        if (j2 != -1) {
                            return j2;
                        }
                        return this.H;
                    }
                    throw new h21(2008, (Exception) null);
                }
                i = 2000;
                try {
                    throw new h21(2000, new IOException("Could not open file descriptor for: " + normalizeScheme));
                } catch (IOException e) {
                    e = e;
                    if (e instanceof FileNotFoundException) {
                        i2 = 2005;
                    } else {
                        i2 = i;
                    }
                    throw new h21(i2, e);
                }
            } catch (bu0 e2) {
                throw e2;
            }
        } catch (IOException e3) {
            e = e3;
            i = 2000;
        }
    }

    @Override // defpackage.g21
    public final void close() {
        this.E = null;
        try {
            try {
                FileInputStream fileInputStream = this.G;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.G = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.F;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                    } catch (IOException e) {
                        throw new h21(2000, e);
                    }
                } finally {
                    this.F = null;
                    if (this.I) {
                        this.I = false;
                        e();
                    }
                }
            } catch (IOException e2) {
                throw new h21(2000, e2);
            }
        } catch (Throwable th) {
            this.G = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.F;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.F = null;
                    if (this.I) {
                        this.I = false;
                        e();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new h21(2000, e3);
                }
            } finally {
                this.F = null;
                if (this.I) {
                    this.I = false;
                    e();
                }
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
        long j = this.H;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new h21(2000, e);
                }
            }
            FileInputStream fileInputStream = this.G;
            String str = hx5.a;
            int read = fileInputStream.read(bArr, i, i2);
            if (read != -1) {
                long j2 = this.H;
                if (j2 != -1) {
                    this.H = j2 - read;
                }
                c(read);
                return read;
            }
        }
        return -1;
    }
}
