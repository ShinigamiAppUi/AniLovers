package defpackage;

import android.content.Context;
import android.os.Bundle;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class oy8 {
    public static final HashMap h = new HashMap();
    public final Context a;
    public final py8 b;
    public final xw8 c;
    public final vw8 d;
    public final boolean e;
    public my8 f;
    public final Object g = new Object();

    public oy8(Context context, py8 py8Var, xw8 xw8Var, vw8 vw8Var, boolean z) {
        this.a = context;
        this.b = py8Var;
        this.c = xw8Var;
        this.d = vw8Var;
        this.e = z;
    }

    public final boolean a(jy8 jy8Var) {
        long currentTimeMillis = System.currentTimeMillis();
        try {
            try {
                my8 my8Var = new my8(c(jy8Var).getDeclaredConstructor(Context.class, String.class, byte[].class, Object.class, Bundle.class, Integer.TYPE).newInstance(this.a, "msa-r", jy8Var.a(), null, new Bundle(), 2), jy8Var, this.b, this.c, this.e);
                if (my8Var.v()) {
                    int x = my8Var.x();
                    if (x == 0) {
                        synchronized (this.g) {
                            my8 my8Var2 = this.f;
                            if (my8Var2 != null) {
                                try {
                                    my8Var2.w();
                                } catch (ny8 e) {
                                    this.c.c(e.z, -1L, e);
                                }
                            }
                            this.f = my8Var;
                        }
                        this.c.b(3000, System.currentTimeMillis() - currentTimeMillis);
                        return true;
                    }
                    StringBuilder sb = new StringBuilder(String.valueOf(x).length() + 4);
                    sb.append("ci: ");
                    sb.append(x);
                    throw new ny8(4001, sb.toString());
                }
                throw new ny8(4000, "init failed");
            } catch (Exception e2) {
                throw new ny8(2004, e2);
            }
        } catch (ny8 e3) {
            this.c.c(e3.z, System.currentTimeMillis() - currentTimeMillis, e3);
            return false;
        } catch (Exception e4) {
            this.c.c(4010, System.currentTimeMillis() - currentTimeMillis, e4);
            return false;
        }
    }

    public final my8 b() {
        my8 my8Var;
        synchronized (this.g) {
            my8Var = this.f;
        }
        return my8Var;
    }

    public final synchronized Class c(jy8 jy8Var) {
        try {
            l77 l77Var = jy8Var.a;
            if (l77Var != null) {
                String y = l77Var.y();
                HashMap hashMap = h;
                Class cls = (Class) hashMap.get(y);
                if (cls != null) {
                    return cls;
                }
                try {
                    vw8 vw8Var = this.d;
                    File file = jy8Var.b;
                    vw8Var.getClass();
                    if (vw8.a(file)) {
                        try {
                            File file2 = jy8Var.c;
                            if (!file2.exists()) {
                                file2.mkdirs();
                            }
                            Class<?> loadClass = new DexClassLoader(jy8Var.b.getAbsolutePath(), file2.getAbsolutePath(), null, this.a.getClassLoader()).loadClass("com.google.ccc.abuse.droidguard.DroidGuard");
                            hashMap.put(y, loadClass);
                            return loadClass;
                        } catch (ClassNotFoundException e) {
                            e = e;
                            throw new ny8(2008, e);
                        } catch (IllegalArgumentException e2) {
                            e = e2;
                            throw new ny8(2008, e);
                        } catch (SecurityException e3) {
                            e = e3;
                            throw new ny8(2008, e);
                        }
                    }
                    throw new ny8(2026, "VM did not pass signature verification");
                } catch (GeneralSecurityException e4) {
                    throw new ny8(2026, e4);
                }
            }
            throw new ny8(4010, "mc");
        } finally {
        }
    }
}
