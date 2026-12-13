package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.io.File;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class b49 {
    public final File a;
    public final File b;
    public final SharedPreferences c;
    public final hy9 d;
    public final a69 e;

    public b49(Context context, SharedPreferences sharedPreferences, hy9 hy9Var, a69 a69Var) {
        this.c = sharedPreferences;
        File dir = context.getDir("pccache2", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.a = dir;
        File dir2 = context.getDir("tmppccache2", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.b = dir2;
        this.d = hy9Var;
        this.e = a69Var;
    }

    public final void a(t19 t19Var, byte[] bArr, byte[] bArr2) {
        String y = t19Var.y().y();
        boolean isEmpty = TextUtils.isEmpty(y);
        a69 a69Var = this.e;
        if (!isEmpty && bArr2.length != 0) {
            File file = this.b;
            co0.D(file);
            file.mkdirs();
            File z = co0.z(file, y);
            z.getClass();
            z.mkdirs();
            File u = co0.u(y, "pcam.jar", file);
            u.getClass();
            if (bArr == null || bArr.length <= 0 || co0.y(u, bArr)) {
                File u2 = co0.u(y, "pcbc", file);
                u2.getClass();
                if (co0.y(u2, bArr2)) {
                    String y2 = t19Var.y().y();
                    if (!TextUtils.isEmpty(y2)) {
                        File u3 = co0.u(y2, "pcam.jar", file);
                        u3.getClass();
                        File u4 = co0.u(y2, "pcbc", file);
                        u4.getClass();
                        File u5 = co0.u(y2, "pcam.jar", c());
                        u5.getClass();
                        File u6 = co0.u(y2, "pcbc", c());
                        u6.getClass();
                        if (u3.exists() && !u3.renameTo(u5)) {
                            a69Var.b(15318);
                        } else if (u4.exists() && u4.renameTo(u6)) {
                            t19 b = b(1);
                            SharedPreferences.Editor edit = this.c.edit();
                            if (b != null && !t19Var.y().y().equals(b.y().y())) {
                                edit.putString(d(), ww5.b(b.b()));
                            }
                            edit.putString(e(), ww5.b(t19Var.b()));
                            if (!edit.commit()) {
                                a69Var.b(15320);
                            }
                        } else {
                            a69Var.b(15319);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    t19 b2 = b(1);
                    if (b2 != null) {
                        hashSet.add(b2.y().y());
                    }
                    t19 b3 = b(2);
                    if (b3 != null) {
                        hashSet.add(b3.y().y());
                    }
                    File[] listFiles = c().listFiles();
                    if (listFiles != null) {
                        for (File file2 : listFiles) {
                            String name = file2.getName();
                            if (!hashSet.contains(name)) {
                                File z2 = co0.z(c(), name);
                                z2.getClass();
                                co0.D(z2);
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        a69Var.b(15316);
    }

    public final t19 b(int i) {
        String string;
        SharedPreferences sharedPreferences = this.c;
        if (i == 1) {
            string = sharedPreferences.getString(e(), null);
        } else {
            string = sharedPreferences.getString(d(), null);
        }
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] n = ww5.n(string);
                t19 C = t19.C(ht9.v(n, 0, n.length));
                String y = C.y().y();
                File u = co0.u(y, "pcam.jar", c());
                if (u != null) {
                    if (!u.exists() && (u = co0.u(y, "pcam", c())) == null) {
                        throw null;
                    }
                    File u2 = co0.u(y, "pcbc", c());
                    if (u2 != null) {
                        if (u.exists() && u2.exists()) {
                            return C;
                        }
                    } else {
                        throw null;
                    }
                } else {
                    throw null;
                }
            } catch (iu9 unused) {
                this.e.b(15317);
                return null;
            }
        }
        return null;
    }

    public final File c() {
        File file = new File(this.a, Integer.toString(((a77) this.d.d()).z));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    public final String d() {
        short s = ((a77) this.d.d()).z;
        return rl0.l(new StringBuilder(String.valueOf((int) s).length() + 6), "FBAMTD", s);
    }

    public final String e() {
        short s = ((a77) this.d.d()).z;
        return rl0.l(new StringBuilder(String.valueOf((int) s).length() + 6), "LATMTD", s);
    }
}
