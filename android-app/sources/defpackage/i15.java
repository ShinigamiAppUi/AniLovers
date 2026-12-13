package defpackage;

import android.database.SQLException;
import android.os.ConditionVariable;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.File;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.TreeSet;

/* loaded from: classes.dex */
public final class i15 {
    public static final HashSet j = new HashSet();
    public final File a;
    public final y13 b;
    public final a07 c;
    public final nn7 d;
    public final HashMap e;
    public final Random f;
    public final boolean g;
    public long h;
    public ay i;

    /* JADX WARN: Type inference failed for: r0v0, types: [a07, java.lang.Object] */
    public i15(File file, y13 y13Var, s55 s55Var) {
        boolean add;
        ?? obj = new Object();
        obj.z = new HashMap();
        obj.A = new SparseArray();
        obj.B = new SparseBooleanArray();
        obj.C = new SparseBooleanArray();
        fw4 fw4Var = new fw4(s55Var);
        my8 my8Var = new my8(new File(file, "cached_content_index.exi"));
        obj.D = fw4Var;
        obj.E = my8Var;
        nn7 nn7Var = new nn7(s55Var);
        synchronized (i15.class) {
            add = j.add(file.getAbsoluteFile());
        }
        if (add) {
            this.a = file;
            this.b = y13Var;
            this.c = obj;
            this.d = nn7Var;
            this.e = new HashMap();
            this.f = new Random();
            this.g = true;
            this.h = -1L;
            ConditionVariable conditionVariable = new ConditionVariable();
            new h15(this, conditionVariable).start();
            conditionVariable.block();
            return;
        }
        uq1.i("Another SimpleCache instance uses the folder: ", file);
        throw null;
    }

    public static void d(File file) {
        if (!file.mkdirs() && !file.isDirectory()) {
            String str = "Failed to create cache directory: " + file;
            z13.i("SimpleCache", str);
            throw new IOException(str);
        }
    }

    public final void a(j15 j15Var) {
        String str = j15Var.z;
        this.c.m(str).c.add(j15Var);
        ArrayList arrayList = (ArrayList) this.e.get(str);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((y13) arrayList.get(size)).b(this, j15Var);
            }
        }
        this.b.b(this, j15Var);
    }

    public final synchronized void b(String str, nn7 nn7Var) {
        c();
        a07 a07Var = this.c;
        jy m = a07Var.m(str);
        o51 o51Var = m.e;
        o51 b = o51Var.b(nn7Var);
        m.e = b;
        if (!b.equals(o51Var)) {
            ((ky) a07Var.D).c(m);
        }
        try {
            this.c.u();
        } catch (IOException e) {
            throw new IOException(e);
        }
    }

    public final synchronized void c() {
        ay ayVar = this.i;
        if (ayVar != null) {
            throw ayVar;
        }
    }

    public final synchronized o51 e(String str) {
        o51 o51Var;
        jy k = this.c.k(str);
        if (k != null) {
            o51Var = k.e;
        } else {
            o51Var = o51.c;
        }
        return o51Var;
    }

    public final j15 f(long j2, long j3, String str) {
        j15 j15Var;
        long j4;
        jy k = this.c.k(str);
        if (k == null) {
            return new j15(str, j2, j3, -9223372036854775807L, null);
        }
        while (true) {
            j15 j15Var2 = new j15(k.b, j2, -1L, -9223372036854775807L, null);
            TreeSet treeSet = k.c;
            j15Var = (j15) treeSet.floor(j15Var2);
            if (j15Var == null || j15Var.A + j15Var.B <= j2) {
                j15 j15Var3 = (j15) treeSet.ceiling(j15Var2);
                if (j15Var3 != null) {
                    long j5 = j15Var3.A - j2;
                    if (j3 != -1) {
                        j5 = Math.min(j5, j3);
                    }
                    j4 = j5;
                } else {
                    j4 = j3;
                }
                j15Var = new j15(k.b, j2, j4, -9223372036854775807L, null);
            }
            if (!j15Var.C) {
                break;
            }
            File file = j15Var.D;
            file.getClass();
            if (file.length() == j15Var.B) {
                break;
            }
            k();
        }
        return j15Var;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [ay, java.io.IOException] */
    /* JADX WARN: Type inference failed for: r2v3, types: [ay, java.io.IOException] */
    /* JADX WARN: Type inference failed for: r2v5, types: [ay, java.io.IOException] */
    public final void g() {
        long j2;
        a07 a07Var = this.c;
        File file = this.a;
        if (!file.exists()) {
            try {
                d(file);
            } catch (ay e) {
                this.i = e;
                return;
            }
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            String str = "Failed to list cache directory files: " + file;
            z13.i("SimpleCache", str);
            this.i = new IOException(str);
            return;
        }
        int length = listFiles.length;
        int i = 0;
        while (true) {
            if (i < length) {
                File file2 = listFiles[i];
                String name = file2.getName();
                if (name.endsWith(".uid")) {
                    try {
                        j2 = Long.parseLong(name.substring(0, name.indexOf(46)), 16);
                        break;
                    } catch (NumberFormatException unused) {
                        z13.i("SimpleCache", "Malformed UID file: " + file2);
                        file2.delete();
                    }
                }
                i++;
            } else {
                j2 = -1;
                break;
            }
        }
        this.h = j2;
        if (j2 == -1) {
            try {
                long nextLong = new SecureRandom().nextLong();
                if (nextLong == Long.MIN_VALUE) {
                    j2 = 0;
                } else {
                    j2 = Math.abs(nextLong);
                }
                File file3 = new File(file, sr1.s(Long.toString(j2, 16), ".uid"));
                if (!file3.createNewFile()) {
                    uq1.g("Failed to create UID file: ", file3);
                    j2 = 0;
                }
                this.h = j2;
            } catch (IOException e2) {
                String str2 = "Failed to create cache UID: " + file;
                z13.j("SimpleCache", str2, e2);
                this.i = new IOException(str2, e2);
                return;
            }
        }
        try {
            a07Var.p(j2);
            nn7 nn7Var = this.d;
            if (nn7Var != null) {
                nn7Var.B(this.h);
                HashMap y = nn7Var.y();
                h(file, true, listFiles, y);
                nn7Var.G(y.keySet());
            } else {
                h(file, true, listFiles, null);
            }
            xu5 it = hr2.l(((HashMap) a07Var.z).keySet()).iterator();
            while (it.hasNext()) {
                a07Var.q((String) it.next());
            }
            try {
                a07Var.u();
            } catch (IOException e3) {
                z13.j("SimpleCache", "Storing index file failed", e3);
            }
        } catch (IOException e4) {
            String str3 = "Failed to initialize cache indices: " + file;
            z13.j("SimpleCache", str3, e4);
            this.i = new IOException(str3, e4);
        }
    }

    public final void h(File file, boolean z, File[] fileArr, Map map) {
        gy gyVar;
        long j2;
        long j3;
        if (fileArr != null && fileArr.length != 0) {
            for (File file2 : fileArr) {
                String name = file2.getName();
                if (z && name.indexOf(46) == -1) {
                    h(file2, false, file2.listFiles(), map);
                } else if (!z || (!name.startsWith("cached_content_index.exi") && !name.endsWith(".uid"))) {
                    if (map != null) {
                        gyVar = (gy) map.remove(name);
                    } else {
                        gyVar = null;
                    }
                    if (gyVar != null) {
                        j2 = gyVar.a;
                        j3 = gyVar.b;
                    } else {
                        j2 = -1;
                        j3 = -9223372036854775807L;
                    }
                    j15 b = j15.b(file2, j2, j3, this.c);
                    if (b != null) {
                        a(b);
                    } else {
                        file2.delete();
                    }
                }
            }
            return;
        }
        if (!z) {
            file.delete();
        }
    }

    public final synchronized void i(j15 j15Var) {
        jy k = this.c.k(j15Var.z);
        k.getClass();
        long j2 = j15Var.A;
        ArrayList arrayList = k.d;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((iy) arrayList.get(i)).a == j2) {
                arrayList.remove(i);
                this.c.q(k.b);
                notifyAll();
            }
        }
        throw new IllegalStateException();
    }

    public final void j(j15 j15Var) {
        String str = j15Var.z;
        long j2 = j15Var.B;
        File file = j15Var.D;
        a07 a07Var = this.c;
        jy k = a07Var.k(str);
        if (k != null && k.c.remove(j15Var)) {
            if (file != null) {
                file.delete();
            }
            nn7 nn7Var = this.d;
            if (nn7Var != null) {
                file.getClass();
                String name = file.getName();
                try {
                    ((String) nn7Var.B).getClass();
                    try {
                        ((s55) nn7Var.A).getWritableDatabase().delete((String) nn7Var.B, "name = ?", new String[]{name});
                    } catch (SQLException e) {
                        throw new IOException(e);
                    }
                } catch (IOException unused) {
                    lv0.w("Failed to remove file index entry for: ", name, "SimpleCache");
                }
            }
            a07Var.q(k.b);
            ArrayList arrayList = (ArrayList) this.e.get(j15Var.z);
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    y13 y13Var = (y13) arrayList.get(size);
                    y13Var.b.remove(j15Var);
                    y13Var.c -= j2;
                }
            }
            y13 y13Var2 = this.b;
            y13Var2.b.remove(j15Var);
            y13Var2.c -= j2;
        }
    }

    public final void k() {
        ArrayList arrayList = new ArrayList();
        Iterator it = Collections.unmodifiableCollection(((HashMap) this.c.z).values()).iterator();
        while (it.hasNext()) {
            Iterator it2 = ((jy) it.next()).c.iterator();
            while (it2.hasNext()) {
                j15 j15Var = (j15) it2.next();
                File file = j15Var.D;
                file.getClass();
                if (file.length() != j15Var.B) {
                    arrayList.add(j15Var);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            j((j15) arrayList.get(i));
        }
    }

    public final synchronized j15 l(long j2, long j3, String str) {
        c();
        j15 f = f(j2, j3, str);
        if (f.C) {
            return m(str, f);
        }
        jy m = this.c.m(str);
        long j4 = f.B;
        ArrayList arrayList = m.d;
        for (int i = 0; i < arrayList.size(); i++) {
            iy iyVar = (iy) arrayList.get(i);
            long j5 = iyVar.a;
            if (j5 <= j2) {
                long j6 = iyVar.b;
                if (j6 != -1 && j5 + j6 <= j2) {
                }
                return null;
            }
            if (j4 != -1 && j2 + j4 <= j5) {
            }
            return null;
        }
        arrayList.add(new iy(j2, j4));
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.j15 m(java.lang.String r22, defpackage.j15 r23) {
        /*
            r21 = this;
            r0 = r21
            r1 = r23
            long r2 = r1.B
            java.io.File r4 = r1.D
            boolean r5 = r0.g
            if (r5 != 0) goto Ld
            return r1
        Ld:
            r4.getClass()
            java.lang.String r11 = r4.getName()
            long r7 = r1.B
            long r16 = java.lang.System.currentTimeMillis()
            r5 = 1
            nn7 r6 = r0.d
            if (r6 == 0) goto L30
            r9 = r16
            r6.I(r7, r9, r11)     // Catch: java.io.IOException -> L25
            goto L2e
        L25:
            r16 = r9
            java.lang.String r6 = "SimpleCache"
            java.lang.String r7 = "Failed to update index with new touch timestamp."
            defpackage.z13.y(r6, r7)
        L2e:
            r6 = 0
            goto L31
        L30:
            r6 = r5
        L31:
            a07 r7 = r0.c
            r8 = r22
            jy r7 = r7.k(r8)
            r7.getClass()
            java.util.TreeSet r8 = r7.c
            boolean r9 = r8.remove(r1)
            defpackage.st9.p(r9)
            r4.getClass()
            if (r6 == 0) goto L7d
            java.io.File r12 = r4.getParentFile()
            r12.getClass()
            long r14 = r1.A
            int r13 = r7.a
            java.io.File r6 = defpackage.j15.c(r12, r13, r14, r16)
            boolean r7 = r4.renameTo(r6)
            if (r7 == 0) goto L62
            r20 = r6
            goto L7f
        L62:
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r9 = "Failed to rename "
            r7.<init>(r9)
            r7.append(r4)
            java.lang.String r9 = " to "
            r7.append(r9)
            r7.append(r6)
            java.lang.String r6 = r7.toString()
            java.lang.String r7 = "CachedContent"
            defpackage.z13.y(r7, r6)
        L7d:
            r20 = r4
        L7f:
            boolean r4 = r1.C
            defpackage.st9.p(r4)
            j15 r12 = new j15
            java.lang.String r13 = r1.z
            long r14 = r1.A
            long r6 = r1.B
            r18 = r16
            r16 = r6
            r12.<init>(r13, r14, r16, r18, r20)
            r8.add(r12)
            java.util.HashMap r4 = r0.e
            java.lang.String r6 = r1.z
            java.lang.Object r4 = r4.get(r6)
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            if (r4 == 0) goto Lbf
            int r6 = r4.size()
            int r6 = r6 - r5
        La7:
            if (r6 < 0) goto Lbf
            java.lang.Object r5 = r4.get(r6)
            y13 r5 = (defpackage.y13) r5
            java.util.TreeSet r7 = r5.b
            r7.remove(r1)
            long r7 = r5.c
            long r7 = r7 - r2
            r5.c = r7
            r5.b(r0, r12)
            int r6 = r6 + (-1)
            goto La7
        Lbf:
            y13 r4 = r0.b
            java.util.TreeSet r5 = r4.b
            r5.remove(r1)
            long r5 = r4.c
            long r5 = r5 - r2
            r4.c = r5
            r4.b(r0, r12)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i15.m(java.lang.String, j15):j15");
    }
}
