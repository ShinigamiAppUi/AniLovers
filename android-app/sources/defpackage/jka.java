package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.StrictMode;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jka {
    public static final Object i = new Object();
    public static final Object j = new Object();
    public final Context a;
    public final vc5 b;
    public final vc5 c;
    public final vc5 d;
    public final vc5 e;
    public final vc5 f;
    public volatile qca g;
    public final vc5 h;

    public jka(Context context, vc5 vc5Var, vc5 vc5Var2) {
        this.a = context;
        this.c = vc5Var;
        this.b = vc5Var2;
        byte b = 3;
        this.f = vi9.q(new vba(context, "storage-info.pb", b));
        this.h = vi9.q(new vba(context.isDeviceProtectedStorage() ? context : context.createDeviceProtectedStorageContext(), "device-encrypted-storage-info.pb", b));
        byte b2 = 1;
        this.d = vi9.q(new q9a(this, b2));
        this.e = vi9.q(new aaa(vc5Var, b2));
    }

    public static void c(String str, hl6 hl6Var, String str2) {
        File file = new File(str);
        gv4.g(file);
        File createTempFile = File.createTempFile(str2, ".pb", file.getParentFile());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
            try {
                hl6Var.b(fileOutputStream);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (createTempFile.renameTo(file)) {
                    return;
                }
                String valueOf = String.valueOf(createTempFile);
                String obj = file.toString();
                StringBuilder sb = new StringBuilder(valueOf.length() + 25 + obj.length());
                sb.append(valueOf);
                sb.append(" could not be renamed to ");
                sb.append(obj);
                throw new IOException(sb.toString());
            } finally {
            }
        } catch (IOException e) {
            createTempFile.delete();
            throw e;
        }
    }

    public final void a() {
        ox1 yy1Var;
        if (m8a.s(this.a) && d().x() + 86400000 < System.currentTimeMillis()) {
            go3 go3Var = (go3) this.c.get();
            go3Var.getClass();
            u43 f = h48.f((u43) this.e.get());
            int i2 = ox1.G;
            if (f instanceof ox1) {
                yy1Var = (ox1) f;
            } else {
                yy1Var = new yy1(f);
            }
            b2.r(yy1Var, new nga(this, (byte) 1), go3Var);
            return;
        }
        lq2 lq2Var = lq2.A;
    }

    public final via b() {
        String str;
        qca d = d();
        boolean v = d.v();
        wq2 m = wq2.m(d.A());
        dk6 u = d.u();
        String w = d.w();
        wq2 m2 = wq2.m(d.y());
        wq2 m3 = wq2.m(d.z());
        if (d.B() && d.C().u() == Build.VERSION.SDK_INT) {
            str = d.C().t();
        } else {
            str = ClanMemberFilter.NONE;
        }
        return new via(v, m, u, w, str, m2, m3, d.t(), d.E(), d.D(), d.F());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.os.StrictMode$ThreadPolicy] */
    public final qca d() {
        qca qcaVar;
        qca J;
        FileInputStream fileInputStream;
        qca qcaVar2 = this.g;
        if (qcaVar2 == null) {
            synchronized (i) {
                qcaVar = this.g;
                if (qcaVar == null) {
                    StrictMode.ThreadPolicy s = m8a.s(this.a);
                    if (s != 0) {
                        try {
                            s = StrictMode.allowThreadDiskWrites();
                            try {
                                fileInputStream = new FileInputStream((String) this.f.get());
                            } catch (IOException | IllegalStateException unused) {
                                J = qca.J();
                            }
                            try {
                                vk6 vk6Var = vk6.a;
                                int i2 = sj6.a;
                                J = qca.H(fileInputStream, vk6.b);
                                fileInputStream.close();
                                qcaVar = J;
                                this.g = qcaVar;
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } finally {
                            StrictMode.setThreadPolicy(s);
                        }
                    } else {
                        qcaVar = qca.J();
                    }
                }
            }
            return qcaVar;
        }
        return qcaVar2;
    }
}
