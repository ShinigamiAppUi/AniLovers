package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.ui.chat.ChatFragment;
import wibuku.app.wibuku.ui.clan.ClanHallActivity;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class fi implements cf5, ty3, ud5, sc5, kx3, z81, pp0, xu0, jz3, b53, r81, gv1, gz3, av3, dv3 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ fi(n7 n7Var, s53 s53Var, jg3 jg3Var, IOException iOException, boolean z) {
        this.z = (byte) 18;
        this.A = jg3Var;
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        TextView textView = ((od1) this.A).c;
        textView.setText(R.string.lint_kotlin_sinkronkan_foto_304c8b8e);
        textView.setEnabled(true);
        exc.toString();
    }

    @Override // defpackage.av3
    public int a(wu3 wu3Var, int i) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.A;
        if (!(wu3Var instanceof zg5) || ya5.f(((zg5) wu3Var).N())) {
            return 1;
        }
        atomicBoolean.set(true);
        return 5;
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 11:
                return (kna) ((Callable) obj).call();
            default:
                ((Runnable) obj).run();
                return lo.k(null);
        }
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 16:
                ((og3) ((o7) obj)).o = (vo1) obj2;
                return;
            case 17:
                j41 j41Var = (j41) obj2;
                og3 og3Var = (og3) ((o7) obj);
                og3Var.y += j41Var.h;
                og3Var.z += j41Var.f;
                return;
            case 18:
                og3 og3Var2 = (og3) ((o7) obj);
                og3Var2.getClass();
                og3Var2.w = ((jg3) obj2).a;
                return;
            case 26:
                ((m44) obj).y((ng3) obj2);
                return;
            case 27:
                ((m44) obj).s((vz0) obj2);
                return;
            case 28:
                ((m44) obj).y(((gp1) obj2).z.r0);
                return;
            default:
                ((m44) obj).J((zm3) obj2);
                return;
        }
    }

    @Override // defpackage.cf5
    public void c(af5 af5Var, int i) {
        ChatFragment chatFragment = (ChatFragment) this.A;
        gz2[] gz2VarArr = ChatFragment.H0;
        af5Var.b(((w40) chatFragment.E0.get(i)).a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(42:1|(1:3)(1:183)|(6:5|6|7|(2:15|(1:17)(1:18))|20|(0)(0))|23|109|30|(1:32)(1:176)|33|(1:35)|(1:37)(1:175)|38|(3:171|172|(40:174|54|(1:56)|57|(3:59|(2:61|62)(1:64)|63)|65|66|67|68|69|(1:71)|72|(1:74)|(1:76)(1:163)|77|(4:80|(2:82|83)(1:85)|84|78)|86|87|(1:89)|90|91|(1:93)(1:162)|(1:95)(1:161)|96|(5:148|(1:150)|151|482|156)(1:100)|101|(2:103|(1:105))(2:144|(2:146|147))|106|107|108|109|110|111|112|(1:114)|(3:135|(1:137)|138)(3:122|(1:124)|125)|126|127|(2:129|(1:131))|132))(3:42|(3:167|168|(1:170))(4:46|(2:49|47)|50|51)|52)|53|54|(0)|57|(0)|65|66|67|68|69|(0)|72|(0)|(0)(0)|77|(1:78)|86|87|(0)|90|91|(0)(0)|(0)(0)|96|(1:98)|148|(0)|151|482|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x06a6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x06a7, code lost:
    
        r6 = "FirebaseCrashlytics";
        android.util.Log.e(r6, "Error retrieving app package info.", r0);
        r15 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0483 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03ad A[LOOP:3: B:88:0x03ab->B:89:0x03ad, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03d7  */
    /* JADX WARN: Type inference failed for: r4v23, types: [vq0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, n11] */
    @Override // defpackage.pp0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object d(defpackage.a07 r41) {
        /*
            Method dump skipped, instructions count: 1744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fi.d(a07):java.lang.Object");
    }

    @Override // defpackage.z81
    public void g(ud4 ud4Var) {
        ax0 ax0Var = (ax0) this.A;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics native component now available.", null);
        }
        ax0Var.b.set((ax0) ud4Var.get());
    }

    @Override // defpackage.gv1
    public void h(float f) {
        gz5 gz5Var = ((bz5) this.A).b;
        if (gz5Var.e == f) {
            return;
        }
        gz5Var.e = f;
        gz5Var.c(false);
    }

    @Override // defpackage.ud5
    public void i() {
        ClanHomeFragment clanHomeFragment = (ClanHomeFragment) this.A;
        p9a p9aVar = ClanHomeFragment.M1;
        clanHomeFragment.j1();
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 13:
                ((fz0) obj2).b(obj);
                return;
            case 14:
                ((hz0) obj2).b(obj);
                return;
            case 15:
                ((iz0) obj2).b(obj);
                return;
            default:
                ((wt) obj2).b(obj);
                return;
        }
    }

    @Override // defpackage.r81
    public ck4 k(int i, to5 to5Var, int[] iArr) {
        p81 p81Var = (p81) this.A;
        sq2 k = wq2.k();
        for (int i2 = 0; i2 < to5Var.a; i2++) {
            k.c(new m81(i, to5Var, i2, p81Var, iArr[i2]));
        }
        return k.g();
    }

    @Override // defpackage.dv3
    public void l(wu3 wu3Var) {
        StringBuilder sb = (StringBuilder) this.A;
        if (wu3Var instanceof y11) {
            sb.append(((y11) wu3Var).N());
        } else if (wu3Var instanceof zm0) {
            sb.append(((zm0) wu3Var).N());
        } else if (wu3Var instanceof yx) {
            sb.append(((yx) wu3Var).N());
        }
    }

    @Override // defpackage.kx3
    public Object m() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 7:
                Constructor constructor = (Constructor) obj;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e) {
                    b41 b41Var = aj4.a;
                    js3.s("Unexpected IllegalAccessException occurred (Gson 2.15.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
                    return null;
                } catch (InstantiationException e2) {
                    throw new RuntimeException("Failed to invoke constructor '" + aj4.b(constructor) + "' with no args", e2);
                } catch (InvocationTargetException e3) {
                    js3.s("Failed to invoke constructor '" + aj4.b(constructor) + "' with no args", e3.getCause());
                    return null;
                }
            default:
                Class cls = (Class) obj;
                try {
                    return gv5.a.a(cls);
                } catch (Exception e4) {
                    throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e4);
                }
        }
    }

    public t00 n(fw4 fw4Var) {
        InputStream inputStream;
        String str;
        u00 u00Var = (u00) this.A;
        URL url = (URL) fw4Var.B;
        String m = rl6.m("CctTransportBackend");
        if (Log.isLoggable(m, 4)) {
            Log.i(m, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(130000);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/5.0.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str2 = (String) fw4Var.A;
        if (str2 != null) {
            httpURLConnection.setRequestProperty("Cookie", "NID=".concat(str2));
        }
        String str3 = (String) fw4Var.D;
        if (str3 != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str3);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    ne2 ne2Var = u00Var.a;
                    vk vkVar = (vk) fw4Var.C;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    lx2 lx2Var = (lx2) ne2Var.z;
                    bz2 bz2Var = new bz2(bufferedWriter, lx2Var.a, lx2Var.b, lx2Var.c, lx2Var.d);
                    bz2Var.h(vkVar);
                    bz2Var.j();
                    bz2Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer valueOf = Integer.valueOf(responseCode);
                    String m2 = rl6.m("CctTransportBackend");
                    if (Log.isLoggable(m2, 4)) {
                        Log.i(m2, String.format("Status Code: %d", valueOf));
                    }
                    rl6.h("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    rl6.h("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode != 302 && responseCode != 301 && responseCode != 307) {
                        if (responseCode != 200) {
                            return new t00(responseCode, (URL) null, 0L, (String) null);
                        }
                        InputStream inputStream2 = httpURLConnection.getInputStream();
                        try {
                            if ("gzip".equals(httpURLConnection.getHeaderField("Content-Encoding"))) {
                                inputStream = new GZIPInputStream(inputStream2);
                            } else {
                                inputStream = inputStream2;
                            }
                            try {
                                long j = bn.a(new BufferedReader(new InputStreamReader(inputStream))).a;
                                String headerField = httpURLConnection.getHeaderField("Set-Cookie");
                                if (headerField != null) {
                                    for (String str4 : headerField.split(";")) {
                                        String[] split = str4.trim().split("=", 2);
                                        if (split.length == 2) {
                                            String str5 = split[0];
                                            str = split[1];
                                            if (str5.equals("NID")) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                str = null;
                                t00 t00Var = new t00(responseCode, (URL) null, j, str);
                                if (inputStream != null) {
                                    inputStream.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                return t00Var;
                            } finally {
                            }
                        } finally {
                        }
                    } else {
                        return new t00(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L, (String) null);
                    }
                } finally {
                }
            } finally {
            }
        } catch (fl1 e) {
            e = e;
            rl6.i("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new t00(400, (URL) null, 0L, (String) null);
        } catch (ConnectException e2) {
            e = e2;
            rl6.i("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new t00(500, (URL) null, 0L, (String) null);
        } catch (UnknownHostException e3) {
            e = e3;
            rl6.i("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new t00(500, (URL) null, 0L, (String) null);
        } catch (IOException e4) {
            e = e4;
            rl6.i("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new t00(400, (URL) null, 0L, (String) null);
        }
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        x41 a;
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 6:
                return lo.k((uq0) obj2);
            default:
                i61 i61Var = (i61) obj2;
                x41 x41Var = (x41) obj;
                i61Var.i.execute(new db(i61Var, x41Var, (byte) 20));
                i61Var.m = x41Var;
                gk5 gk5Var = i61Var.f;
                if (x41Var != null) {
                    a = x41Var;
                } else {
                    gk5Var.getClass();
                    a = x41.a(x41Var.a);
                }
                gk5Var.a = a.b + ((long) (a.c * 0.5d)) + 300000;
                long j = gk5Var.a;
                long j2 = a.b;
                long j3 = a.c;
                if (j > j2 + j3) {
                    gk5Var.a = (j2 + j3) - 60000;
                }
                Iterator it = i61Var.d.iterator();
                if (!it.hasNext()) {
                    vi9.e(x41Var.a);
                    Iterator it2 = i61Var.c.iterator();
                    if (!it2.hasNext()) {
                        return lo.k(x41Var);
                    }
                    throw sr1.g(it2);
                }
                throw sr1.g(it);
        }
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        int i;
        ClanHallActivity clanHallActivity = (ClanHallActivity) this.A;
        int i2 = ClanHallActivity.c0;
        view.getClass();
        os2 h = c76Var.a.h(519);
        h.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            boolean z = clanHallActivity.b0;
            int i3 = 0;
            if (z) {
                i = h.b;
            } else {
                i = 0;
            }
            marginLayoutParams.topMargin = i;
            if (z) {
                i3 = h.d;
            }
            marginLayoutParams.bottomMargin = i3;
            view.setLayoutParams(marginLayoutParams);
            return c76Var;
        }
        js3.v("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        return null;
    }

    public /* synthetic */ fi(n7 n7Var, Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public /* synthetic */ fi(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
