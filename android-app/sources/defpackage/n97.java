package defpackage;

import android.os.Environment;
import android.os.SystemClock;
import android.util.Base64;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* loaded from: classes.dex */
public final class n97 {
    public final v15 a;
    public final kb7 b;
    public final boolean c;

    public n97(v15 v15Var) {
        this.b = lb7.J();
        this.a = v15Var;
        this.c = ((Boolean) b47.e.c.a(xb7.i6)).booleanValue();
    }

    public final synchronized void a(m97 m97Var) {
        if (this.c) {
            try {
                m97Var.q(this.b);
            } catch (NullPointerException e) {
                aka.B.h.d("AdMobClearcutLogger.modify", e);
            }
        }
    }

    public final synchronized void b(int i) {
        if (!this.c) {
            return;
        }
        if (((Boolean) b47.e.c.a(xb7.j6)).booleanValue()) {
            d(i);
        } else {
            c(i);
        }
    }

    public final synchronized void c(int i) {
        kb7 kb7Var = this.b;
        kb7Var.c();
        ((lb7) kb7Var.A).F();
        ArrayList H = vha.H();
        kb7Var.c();
        ((lb7) kb7Var.A).E(H);
        byte[] b = ((lb7) kb7Var.d()).b();
        v15 v15Var = this.a;
        wd2 wd2Var = new wd2(v15Var, b);
        int i2 = i - 1;
        wd2Var.A = i2;
        synchronized (wd2Var) {
            ((ExecutorService) v15Var.C).execute(new gn5(wd2Var, (byte) 23));
        }
        yb8.a("Logging Event with event code : ".concat(String.valueOf(Integer.toString(i2, 10))));
    }

    public final synchronized void d(int i) {
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(new File(externalStorageDirectory, "clearcut_events.txt").getPath()), true);
            try {
                try {
                    fileOutputStream.write(e(i).getBytes());
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused) {
                        yb8.a("Could not close Clearcut output stream.");
                    }
                } catch (IOException unused2) {
                    yb8.a("Could not write Clearcut to file.");
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused3) {
                        yb8.a("Could not close Clearcut output stream.");
                    }
                }
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (IOException unused4) {
                    yb8.a("Could not close Clearcut output stream.");
                }
                throw th;
            }
        } catch (FileNotFoundException unused5) {
            yb8.a("Could not find file for Clearcut");
        }
    }

    public final synchronized String e(int i) {
        StringBuilder sb;
        kb7 kb7Var = this.b;
        String I = ((lb7) kb7Var.A).I();
        aka.B.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        String encodeToString = Base64.encodeToString(((lb7) kb7Var.d()).b(), 3);
        sb = new StringBuilder("id=");
        sb.append(I);
        sb.append(",timestamp=");
        sb.append(elapsedRealtime);
        sb.append(",event=");
        sb.append(i - 1);
        sb.append(",data=");
        sb.append(encodeToString);
        sb.append("\n");
        return sb.toString();
    }

    public n97() {
        this.b = lb7.J();
        this.c = false;
        this.a = new v15((byte) 9);
    }
}
