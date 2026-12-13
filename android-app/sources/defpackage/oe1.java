package defpackage;

import android.os.Build;
import android.os.StrictMode;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class oe1 implements Closeable {
    public final File A;
    public final File B;
    public final File C;
    public final long E;
    public BufferedWriter I;
    public int K;
    public final File z;
    public long H = 0;
    public final LinkedHashMap J = new LinkedHashMap(0, 0.75f, true);
    public long L = 0;
    public final ThreadPoolExecutor M = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), (ThreadFactory) new Object());
    public final le1 N = new le1(this, 0);
    public final boolean D = true;
    public final boolean F = true;
    public final boolean G = true;

    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, java.util.concurrent.ThreadFactory] */
    public oe1(File file, long j) {
        this.z = file;
        this.A = new File(file, "journal");
        this.B = new File(file, "journal.tmp");
        this.C = new File(file, "journal.bkp");
        this.E = j;
    }

    public static void I(File file, File file2, boolean z) {
        if (z) {
            i(file2);
        }
        if (file.renameTo(file2)) {
        } else {
            throw new IOException();
        }
    }

    public static void a(BufferedWriter bufferedWriter) {
        if (Build.VERSION.SDK_INT < 26) {
            bufferedWriter.close();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.close();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static void i(File file) {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static oe1 p(File file, long j) {
        if (j > 0) {
            File file2 = new File(file, "journal.bkp");
            if (file2.exists()) {
                File file3 = new File(file, "journal");
                if (file3.exists()) {
                    file2.delete();
                } else {
                    I(file2, file3, false);
                }
            }
            oe1 oe1Var = new oe1(file, j);
            if (oe1Var.A.exists()) {
                try {
                    oe1Var.B();
                    oe1Var.A();
                    return oe1Var;
                } catch (IOException e) {
                    System.out.println("DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                    oe1Var.close();
                    fx5.a(oe1Var.z);
                }
            }
            file.mkdirs();
            oe1 oe1Var2 = new oe1(file, j);
            oe1Var2.F();
            return oe1Var2;
        }
        yh.l("maxSize <= 0");
        return null;
    }

    public static void q(BufferedWriter bufferedWriter) {
        if (Build.VERSION.SDK_INT < 26) {
            bufferedWriter.flush();
            return;
        }
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.flush();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    public final void A() {
        i(this.B);
        Iterator it = this.J.values().iterator();
        while (it.hasNext()) {
            ne1 ne1Var = (ne1) it.next();
            d94 d94Var = ne1Var.f;
            ?? r3 = this.F;
            int i = 0;
            if (d94Var == null) {
                while (i < r3) {
                    this.H += ne1Var.b[i];
                    i++;
                }
            } else {
                ne1Var.f = null;
                while (i < r3) {
                    i(ne1Var.a(i));
                    i(ne1Var.b(i));
                    i++;
                }
                it.remove();
            }
        }
    }

    public final void B() {
        File file = this.A;
        qa5 qa5Var = new qa5(new FileInputStream(file), fx5.a);
        try {
            String a = qa5Var.a();
            String a2 = qa5Var.a();
            String a3 = qa5Var.a();
            String a4 = qa5Var.a();
            String a5 = qa5Var.a();
            if ("libcore.io.DiskLruCache".equals(a) && "1".equals(a2) && Integer.toString(this.D ? 1 : 0).equals(a3) && Integer.toString(this.F ? 1 : 0).equals(a4) && ClanMemberFilter.NONE.equals(a5)) {
                int i = 0;
                while (true) {
                    try {
                        D(qa5Var.a());
                        i++;
                    } catch (EOFException unused) {
                        this.K = i - this.J.size();
                        if (qa5Var.D == -1) {
                            F();
                        } else {
                            this.I = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), fx5.a));
                        }
                        try {
                            qa5Var.close();
                            return;
                        } catch (RuntimeException e) {
                            throw e;
                        } catch (Exception unused2) {
                            return;
                        }
                    }
                }
            } else {
                throw new IOException("unexpected journal header: [" + a + ", " + a2 + ", " + a4 + ", " + a5 + "]");
            }
        } catch (Throwable th) {
            try {
                qa5Var.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused3) {
            }
            throw th;
        }
    }

    public final void D(String str) {
        String substring;
        int indexOf = str.indexOf(32);
        if (indexOf != -1) {
            int i = indexOf + 1;
            int indexOf2 = str.indexOf(32, i);
            LinkedHashMap linkedHashMap = this.J;
            if (indexOf2 == -1) {
                substring = str.substring(i);
                if (indexOf == 6 && str.startsWith("REMOVE")) {
                    linkedHashMap.remove(substring);
                    return;
                }
            } else {
                substring = str.substring(i, indexOf2);
            }
            ne1 ne1Var = (ne1) linkedHashMap.get(substring);
            if (ne1Var == null) {
                ne1Var = new ne1(this, substring);
                linkedHashMap.put(substring, ne1Var);
            }
            if (indexOf2 != -1 && indexOf == 5 && str.startsWith("CLEAN")) {
                String[] split = str.substring(indexOf2 + 1).split(" ");
                ne1Var.e = true;
                ne1Var.f = null;
                if (split.length == ne1Var.g.F) {
                    for (int i2 = 0; i2 < split.length; i2++) {
                        try {
                            ne1Var.b[i2] = Long.parseLong(split[i2]);
                        } catch (NumberFormatException unused) {
                            yf2.o("unexpected journal line: ", Arrays.toString(split));
                            return;
                        }
                    }
                    return;
                }
                yf2.o("unexpected journal line: ", Arrays.toString(split));
                return;
            }
            if (indexOf2 == -1 && indexOf == 5 && str.startsWith("DIRTY")) {
                ne1Var.f = new d94(this, ne1Var);
                return;
            } else {
                if (indexOf2 == -1 && indexOf == 4 && str.startsWith("READ")) {
                    return;
                }
                yf2.n("unexpected journal line: ".concat(str));
                return;
            }
        }
        yf2.n("unexpected journal line: ".concat(str));
    }

    public final synchronized void F() {
        try {
            BufferedWriter bufferedWriter = this.I;
            if (bufferedWriter != null) {
                a(bufferedWriter);
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.B), fx5.a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.D ? 1 : 0));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.F ? 1 : 0));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (ne1 ne1Var : this.J.values()) {
                    if (ne1Var.f != null) {
                        bufferedWriter2.write("DIRTY " + ne1Var.a + '\n');
                    } else {
                        bufferedWriter2.write("CLEAN " + ne1Var.a + ne1Var.c() + '\n');
                    }
                }
                a(bufferedWriter2);
                if (this.A.exists()) {
                    I(this.A, this.C, true);
                }
                I(this.B, this.A, false);
                this.C.delete();
                this.I = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.A, true), fx5.a));
            } catch (Throwable th) {
                a(bufferedWriter2);
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    public final void L() {
        while (this.H > this.E) {
            String str = (String) ((Map.Entry) this.J.entrySet().iterator().next()).getKey();
            synchronized (this) {
                try {
                    if (this.I != null) {
                        ne1 ne1Var = (ne1) this.J.get(str);
                        if (ne1Var != null && ne1Var.f == null) {
                            for (int i = 0; i < this.F; i++) {
                                File a = ne1Var.a(i);
                                if (a.exists() && !a.delete()) {
                                    throw new IOException("failed to delete " + a);
                                }
                                long j = this.H;
                                long[] jArr = ne1Var.b;
                                this.H = j - jArr[i];
                                jArr[i] = 0;
                            }
                            this.K++;
                            this.I.append((CharSequence) "REMOVE");
                            this.I.append(' ');
                            this.I.append((CharSequence) str);
                            this.I.append('\n');
                            this.J.remove(str);
                            if (z()) {
                                this.M.submit(this.N);
                            }
                        }
                    } else {
                        throw new IllegalStateException("cache is closed");
                    }
                } finally {
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.I == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.J.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                d94 d94Var = ((ne1) obj).f;
                if (d94Var != null) {
                    d94Var.b();
                }
            }
            L();
            a(this.I);
            this.I = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean] */
    public final synchronized void f(d94 d94Var, boolean z) {
        ne1 ne1Var = (ne1) d94Var.A;
        if (ne1Var.f == d94Var) {
            if (z && !ne1Var.e) {
                for (int i = 0; i < this.F; i++) {
                    if (((boolean[]) d94Var.B)[i]) {
                        if (!ne1Var.b(i).exists()) {
                            d94Var.b();
                            return;
                        }
                    } else {
                        d94Var.b();
                        throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                    }
                }
            }
            for (int i2 = 0; i2 < this.F; i2++) {
                File b = ne1Var.b(i2);
                if (z) {
                    if (b.exists()) {
                        File a = ne1Var.a(i2);
                        b.renameTo(a);
                        long j = ne1Var.b[i2];
                        long length = a.length();
                        ne1Var.b[i2] = length;
                        this.H = (this.H - j) + length;
                    }
                } else {
                    i(b);
                }
            }
            this.K++;
            ne1Var.f = null;
            if (ne1Var.e | z) {
                ne1Var.e = true;
                this.I.append((CharSequence) "CLEAN");
                this.I.append(' ');
                this.I.append((CharSequence) ne1Var.a);
                this.I.append((CharSequence) ne1Var.c());
                this.I.append('\n');
                if (z) {
                    this.L++;
                }
            } else {
                this.J.remove(ne1Var.a);
                this.I.append((CharSequence) "REMOVE");
                this.I.append(' ');
                this.I.append((CharSequence) ne1Var.a);
                this.I.append('\n');
            }
            q(this.I);
            if (this.H > this.E || z()) {
                this.M.submit(this.N);
            }
            return;
        }
        throw new IllegalStateException();
    }

    public final d94 m(String str) {
        synchronized (this) {
            try {
                if (this.I != null) {
                    ne1 ne1Var = (ne1) this.J.get(str);
                    if (ne1Var == null) {
                        ne1Var = new ne1(this, str);
                        this.J.put(str, ne1Var);
                    } else if (ne1Var.f != null) {
                        return null;
                    }
                    d94 d94Var = new d94(this, ne1Var);
                    ne1Var.f = d94Var;
                    this.I.append((CharSequence) "DIRTY");
                    this.I.append(' ');
                    this.I.append((CharSequence) str);
                    this.I.append('\n');
                    q(this.I);
                    return d94Var;
                }
                throw new IllegalStateException("cache is closed");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    public final synchronized mj3 x(String str) {
        if (this.I != null) {
            ne1 ne1Var = (ne1) this.J.get(str);
            if (ne1Var == null) {
                return null;
            }
            if (!ne1Var.e) {
                return null;
            }
            for (int i = 0; i < this.F; i++) {
                if (!ne1Var.a(i).exists()) {
                    return null;
                }
            }
            this.K++;
            this.I.append((CharSequence) "READ");
            this.I.append(' ');
            this.I.append((CharSequence) str);
            this.I.append('\n');
            if (z()) {
                this.M.submit(this.N);
            }
            return new mj3(this, str, ne1Var.c, (byte) 8);
        }
        throw new IllegalStateException("cache is closed");
    }

    public final boolean z() {
        int i = this.K;
        if (i >= 2000 && i >= this.J.size()) {
            return true;
        }
        return false;
    }
}
