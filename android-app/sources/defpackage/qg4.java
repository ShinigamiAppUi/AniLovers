package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.List;

/* loaded from: classes.dex */
public final class qg4 extends bp {
    public final Context D;
    public k21 E;
    public AssetFileDescriptor F;
    public FileInputStream G;
    public long H;
    public boolean I;

    public qg4(Context context) {
        super(false);
        this.D = context.getApplicationContext();
    }

    @Deprecated
    public static Uri buildRawResourceUri(int i) {
        return Uri.parse("rawresource:///" + i);
    }

    @Override // defpackage.g21
    public final long b(k21 k21Var) {
        String host;
        Resources resourcesForApplication;
        int parseInt;
        int i;
        Resources resources;
        long j;
        long min;
        this.E = k21Var;
        h();
        Uri uri = k21Var.a;
        long j2 = k21Var.g;
        long j3 = k21Var.f;
        Uri normalizeScheme = uri.normalizeScheme();
        boolean equals = TextUtils.equals("rawresource", normalizeScheme.getScheme());
        Context context = this.D;
        if (equals) {
            resources = context.getResources();
            List<String> pathSegments = normalizeScheme.getPathSegments();
            if (pathSegments.size() == 1) {
                try {
                    i = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    throw new h21("Resource identifier must be an integer.", null, 1004);
                }
            } else {
                throw new h21("rawresource:// URI must have exactly one path element, found " + pathSegments.size(), null, 2000);
            }
        } else if (TextUtils.equals("android.resource", normalizeScheme.getScheme())) {
            String path = normalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            if (TextUtils.isEmpty(normalizeScheme.getHost())) {
                host = context.getPackageName();
            } else {
                host = normalizeScheme.getHost();
            }
            if (host.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(host);
                } catch (PackageManager.NameNotFoundException e) {
                    throw new h21("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e, 2005);
                }
            }
            if (path.matches("\\d+")) {
                try {
                    parseInt = Integer.parseInt(path);
                } catch (NumberFormatException unused2) {
                    throw new h21("Resource identifier must be an integer.", null, 1004);
                }
            } else {
                parseInt = resourcesForApplication.getIdentifier(sr1.l(host, ":", path), "raw", null);
                if (parseInt == 0) {
                    throw new h21("Resource not found.", null, 2005);
                }
            }
            i = parseInt;
            resources = resourcesForApplication;
        } else {
            throw new h21("Unsupported URI scheme (" + normalizeScheme.getScheme() + "). Only android.resource is supported.", null, 1004);
        }
        try {
            AssetFileDescriptor openRawResourceFd = resources.openRawResourceFd(i);
            if (openRawResourceFd != null) {
                this.F = openRawResourceFd;
                long length = openRawResourceFd.getLength();
                FileInputStream fileInputStream = new FileInputStream(this.F.getFileDescriptor());
                this.G = fileInputStream;
                try {
                    if (length != -1 && j3 > length) {
                        throw new h21(null, null, 2008);
                    }
                    long startOffset = this.F.getStartOffset();
                    long skip = fileInputStream.skip(startOffset + j3) - startOffset;
                    if (skip == j3) {
                        if (length == -1) {
                            FileChannel channel = fileInputStream.getChannel();
                            if (channel.size() == 0) {
                                this.H = -1L;
                                j = -1;
                            } else {
                                j = channel.size() - channel.position();
                                this.H = j;
                                if (j < 0) {
                                    throw new h21(null, null, 2008);
                                }
                            }
                        } else {
                            j = length - skip;
                            this.H = j;
                            if (j < 0) {
                                throw new h21(2008);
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
                    throw new h21(null, null, 2008);
                } catch (pg4 e2) {
                    throw e2;
                } catch (IOException e3) {
                    throw new h21(null, e3, 2000);
                }
            }
            throw new h21("Resource is compressed: " + normalizeScheme, null, 2000);
        } catch (Resources.NotFoundException e4) {
            throw new h21(null, e4, 2005);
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
                        throw new h21(null, e, 2000);
                    }
                } finally {
                    this.F = null;
                    if (this.I) {
                        this.I = false;
                        e();
                    }
                }
            } catch (IOException e2) {
                throw new h21(null, e2, 2000);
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
                    throw new h21(null, e3, 2000);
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
        k21 k21Var = this.E;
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
        long j = this.H;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = (int) Math.min(j, i2);
                } catch (IOException e) {
                    throw new h21(null, e, 2000);
                }
            }
            FileInputStream fileInputStream = this.G;
            String str = hx5.a;
            int read = fileInputStream.read(bArr, i, i2);
            long j2 = this.H;
            if (read == -1) {
                if (j2 != -1) {
                    throw new h21("End of stream reached having not read sufficient data.", new EOFException(), 2000);
                }
            } else {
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
