package defpackage;

import android.os.Build;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.Optional;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jy0 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final byte f = 15;
    public static final hy0 g = new Object();
    public static final mg h = new mg((byte) 4);
    public static final ow0 i = new ow0((byte) 3);
    public final AtomicInteger a = new AtomicInteger(0);
    public final os1 b;
    public final vq0 c;
    public final pw0 d;

    public jy0(os1 os1Var, vq0 vq0Var, pw0 pw0Var) {
        this.b = os1Var;
        this.c = vq0Var;
        this.d = pw0Var;
    }

    public static void b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    public static String f(File file) {
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int read = fileInputStream.read(bArr);
                if (read > 0) {
                    byteArrayOutputStream.write(bArr, 0, read);
                } else {
                    String str = new String(byteArrayOutputStream.toByteArray(), e);
                    fileInputStream.close();
                    return str;
                }
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static void g(File file, String str) {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), e);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final zx0 a(String str, final rl rlVar) {
        String str2 = rlVar.b;
        if (Build.VERSION.SDK_INT >= 37 && (str2.equals("crash") || str2.equals("ndk-crash"))) {
            return (zx0) Optional.of(this.b.b(str, "profiling-manager-info")).filter(new rw0((byte) 2)).flatMap(new ng((byte) 1)).map(new Function() { // from class: iy0
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    ix0 ix0Var = (ix0) obj;
                    rl rlVar2 = rl.this;
                    ql a = rlVar2.a();
                    tx0 tx0Var = rlVar2.c;
                    sl a2 = tx0Var.a();
                    ul ulVar = (ul) ((tl) tx0Var).a;
                    List list = ulVar.a;
                    nx0 nx0Var = ulVar.b;
                    dx0 dx0Var = ulVar.c;
                    xl xlVar = ulVar.e;
                    List list2 = ulVar.f;
                    if (list2 == null) {
                        StringBuilder sb = new StringBuilder();
                        if (list2 == null) {
                            sb.append(" binaries");
                        }
                        yh.h(rl0.j("Missing required properties:", sb));
                        return null;
                    }
                    a2.a = new ul(list, nx0Var, dx0Var, ix0Var, xlVar, list2);
                    a.c = a2.a();
                    return a.a();
                }
            }).orElse(rlVar);
        }
        return rlVar;
    }

    public final ArrayList c() {
        ArrayList arrayList = new ArrayList();
        os1 os1Var = this.b;
        arrayList.addAll(os1.f(((File) os1Var.E).listFiles()));
        arrayList.addAll(os1.f(((File) os1Var.F).listFiles()));
        mg mgVar = h;
        Collections.sort(arrayList, mgVar);
        List f2 = os1.f(((File) os1Var.D).listFiles());
        Collections.sort(f2, mgVar);
        arrayList.addAll(f2);
        return arrayList;
    }

    public final NavigableSet d() {
        return new TreeSet(os1.f(((File) this.b.C).list())).descendingSet();
    }

    public final void e(zx0 zx0Var, String str, boolean z) {
        String str2;
        os1 os1Var = this.b;
        int i2 = this.c.h().a.A;
        g.getClass();
        String k = hy0.a.k(zx0Var);
        String format = String.format(Locale.US, "%010d", Integer.valueOf(this.a.getAndIncrement()));
        if (z) {
            str2 = "_";
        } else {
            str2 = ClanMemberFilter.NONE;
        }
        try {
            g(os1Var.b(str, sr1.l("event", format, str2)), k);
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Could not persist event for session " + str, e2);
        }
        ow0 ow0Var = new ow0((byte) 4);
        File file = new File((File) os1Var.C, str);
        file.mkdirs();
        List<File> f2 = os1.f(file.listFiles(ow0Var));
        Collections.sort(f2, new mg((byte) 5));
        int size = f2.size();
        for (File file2 : f2) {
            if (size > i2) {
                os1.e(file2);
                size--;
            } else {
                return;
            }
        }
    }
}
