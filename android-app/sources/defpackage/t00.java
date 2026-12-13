package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.net.URL;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class t00 {
    public long a;
    public final int b;
    public final Serializable c;
    public final Object d;

    public t00(File file) {
        this.c = new LinkedHashMap(16, 0.75f, true);
        this.a = 0L;
        this.d = new fj8((Object) this, (Object) file, (byte) 25);
        this.b = 20971520;
    }

    public static byte[] e(lx lxVar, long j) {
        long j2 = lxVar.A - lxVar.B;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(lxVar).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 33 + String.valueOf(j2).length());
        lv0.t(j, "streamToBytes length=", ", maxLength=", sb);
        sb.append(j2);
        throw new IOException(sb.toString());
    }

    public static void f(BufferedOutputStream bufferedOutputStream, int i) {
        bufferedOutputStream.write(i & 255);
        bufferedOutputStream.write((i >> 8) & 255);
        bufferedOutputStream.write((i >> 16) & 255);
        bufferedOutputStream.write((i >> 24) & 255);
    }

    public static int g(InputStream inputStream) {
        return (m(inputStream) << 24) | m(inputStream) | (m(inputStream) << 8) | (m(inputStream) << 16);
    }

    public static void h(BufferedOutputStream bufferedOutputStream, long j) {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    public static long i(InputStream inputStream) {
        return (m(inputStream) & 255) | ((m(inputStream) & 255) << 8) | ((m(inputStream) & 255) << 16) | ((m(inputStream) & 255) << 24) | ((m(inputStream) & 255) << 32) | ((m(inputStream) & 255) << 40) | ((m(inputStream) & 255) << 48) | ((m(inputStream) & 255) << 56);
    }

    public static void j(BufferedOutputStream bufferedOutputStream, String str) {
        byte[] bytes = str.getBytes("UTF-8");
        int length = bytes.length;
        h(bufferedOutputStream, length);
        bufferedOutputStream.write(bytes, 0, length);
    }

    public static String k(lx lxVar) {
        return new String(e(lxVar, i(lxVar)), "UTF-8");
    }

    public static int m(InputStream inputStream) {
        int read = inputStream.read();
        if (read != -1) {
            return read;
        }
        yh.e();
        return 0;
    }

    public static final String n(String str) {
        int length = str.length() >> 1;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    public synchronized gy6 a(String str) {
        bz6 bz6Var = (bz6) ((LinkedHashMap) this.c).get(str);
        if (bz6Var == null) {
            return null;
        }
        File d = d(str);
        try {
            lx lxVar = new lx(new BufferedInputStream(new FileInputStream(d)), d.length());
            try {
                String str2 = bz6.a(lxVar).b;
                if (!TextUtils.equals(str, str2)) {
                    zy6.b("%s: key=%s, found=%s", d.getAbsolutePath(), str, str2);
                    bz6 bz6Var2 = (bz6) ((LinkedHashMap) this.c).remove(str);
                    if (bz6Var2 != null) {
                        this.a -= bz6Var2.a;
                    }
                    return null;
                }
                byte[] e = e(lxVar, lxVar.A - lxVar.B);
                gy6 gy6Var = new gy6();
                gy6Var.a = e;
                gy6Var.b = bz6Var.c;
                gy6Var.c = bz6Var.d;
                gy6Var.d = bz6Var.e;
                gy6Var.e = bz6Var.f;
                gy6Var.f = bz6Var.g;
                List<jy6> list = bz6Var.h;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (jy6 jy6Var : list) {
                    treeMap.put(jy6Var.a, jy6Var.b);
                }
                gy6Var.g = treeMap;
                gy6Var.h = Collections.unmodifiableList(list);
                return gy6Var;
            } finally {
                lxVar.close();
            }
        } catch (IOException e2) {
            zy6.b("%s: %s", d.getAbsolutePath(), e2.toString());
            synchronized (this) {
                boolean delete = d(str).delete();
                bz6 bz6Var3 = (bz6) ((LinkedHashMap) this.c).remove(str);
                if (bz6Var3 != null) {
                    this.a -= bz6Var3.a;
                }
                if (!delete) {
                    zy6.b("Could not delete cache entry for key=%s, filename=%s", str, n(str));
                }
                return null;
            }
        }
    }

    public synchronized void b(String str, gy6 gy6Var) {
        float f;
        try {
            long j = this.a;
            int length = gy6Var.a.length;
            long j2 = j + length;
            int i = this.b;
            float f2 = 0.9f;
            if (j2 <= i || length <= i * 0.9f) {
                File d = d(str);
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(d));
                    bz6 bz6Var = new bz6(str, gy6Var);
                    try {
                        f(bufferedOutputStream, 538247942);
                        j(bufferedOutputStream, str);
                        String str2 = bz6Var.c;
                        if (str2 == null) {
                            str2 = ClanMemberFilter.NONE;
                        }
                        j(bufferedOutputStream, str2);
                        h(bufferedOutputStream, bz6Var.d);
                        h(bufferedOutputStream, bz6Var.e);
                        h(bufferedOutputStream, bz6Var.f);
                        h(bufferedOutputStream, bz6Var.g);
                        List<jy6> list = bz6Var.h;
                        if (list != null) {
                            f(bufferedOutputStream, list.size());
                            for (jy6 jy6Var : list) {
                                j(bufferedOutputStream, jy6Var.a);
                                j(bufferedOutputStream, jy6Var.b);
                            }
                        } else {
                            f(bufferedOutputStream, 0);
                        }
                        bufferedOutputStream.flush();
                        bufferedOutputStream.write(gy6Var.a);
                        bufferedOutputStream.close();
                        bz6Var.a = d.length();
                        l(str, bz6Var);
                        long j3 = this.a;
                        int i2 = this.b;
                        if (j3 >= i2) {
                            boolean z = zy6.a;
                            if (z) {
                                zy6.a("Pruning old cache entries.", new Object[0]);
                            }
                            long j4 = this.a;
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            Iterator it = ((LinkedHashMap) this.c).entrySet().iterator();
                            int i3 = 0;
                            while (it.hasNext()) {
                                bz6 bz6Var2 = (bz6) ((Map.Entry) it.next()).getValue();
                                String str3 = bz6Var2.b;
                                if (d(str3).delete()) {
                                    f = f2;
                                    this.a -= bz6Var2.a;
                                } else {
                                    f = f2;
                                    zy6.b("Could not delete cache entry for key=%s, filename=%s", str3, n(str3));
                                }
                                it.remove();
                                i3++;
                                if (((float) this.a) < i2 * f) {
                                    break;
                                } else {
                                    f2 = f;
                                }
                            }
                            if (z) {
                                zy6.a("pruned %d files, %d bytes, %d ms", Integer.valueOf(i3), Long.valueOf(this.a - j4), Long.valueOf(SystemClock.elapsedRealtime() - elapsedRealtime));
                            }
                        }
                    } catch (IOException e) {
                        zy6.b("%s", e.toString());
                        bufferedOutputStream.close();
                        zy6.b("Failed to write header for %s", d.getAbsolutePath());
                        throw new IOException();
                    }
                } catch (IOException unused) {
                    if (!d.delete()) {
                        zy6.b("Could not clean up file %s", d.getAbsolutePath());
                    }
                    if (!((cz6) this.d).mo11a().exists()) {
                        zy6.b("Re-initializing cache after external clearing.", new Object[0]);
                        ((LinkedHashMap) this.c).clear();
                        this.a = 0L;
                        c();
                    }
                }
            }
        } finally {
        }
    }

    public synchronized void c() {
        long length;
        lx lxVar;
        File mo11a = ((cz6) this.d).mo11a();
        if (!mo11a.exists()) {
            if (!mo11a.mkdirs()) {
                zy6.c("Unable to create cache dir %s", mo11a.getAbsolutePath());
            }
        } else {
            File[] listFiles = mo11a.listFiles();
            if (listFiles != null) {
                for (File file : listFiles) {
                    try {
                        length = file.length();
                        lxVar = new lx(new BufferedInputStream(new FileInputStream(file)), length);
                    } catch (IOException unused) {
                        file.delete();
                    }
                    try {
                        bz6 a = bz6.a(lxVar);
                        a.a = length;
                        l(a.b, a);
                        lxVar.close();
                    } catch (Throwable th) {
                        lxVar.close();
                        throw th;
                        break;
                    }
                }
            }
        }
    }

    public File d(String str) {
        return new File(((cz6) this.d).mo11a(), n(str));
    }

    public void l(String str, bz6 bz6Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        if (!linkedHashMap.containsKey(str)) {
            this.a += bz6Var.a;
        } else {
            this.a = (bz6Var.a - ((bz6) linkedHashMap.get(str)).a) + this.a;
        }
        linkedHashMap.put(str, bz6Var);
    }

    public t00(jy3 jy3Var) {
        this.c = new LinkedHashMap(16, 0.75f, true);
        this.a = 0L;
        this.d = jy3Var;
        this.b = 5242880;
    }

    public t00(long j, int i, String str, String str2) {
        this.a = j;
        this.d = str;
        this.c = str2;
        this.b = i;
    }

    public t00(int i, URL url, long j, String str) {
        this.b = i;
        this.c = url;
        this.a = j;
        this.d = str;
    }
}
