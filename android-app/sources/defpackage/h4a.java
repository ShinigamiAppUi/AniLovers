package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.bumptech.glide.load.data.a;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import javax.net.ssl.HttpsURLConnection;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class h4a implements od, u25, hq2, vd4, mf6, vk3, xk3, zk3, l68 {
    public static h4a D;
    public static final Object E = new Object();
    public static final v53 F;
    public static final v53 G;
    public Object A;
    public Object B;
    public Object C;
    public final /* synthetic */ byte z;

    static {
        long j = -9223372036854775807L;
        F = new v53(2, j);
        G = new v53(3, j);
    }

    public h4a(Context context, byte b) {
        this.z = b;
        switch (b) {
            case 4:
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(h48.l(R.attr.materialCalendarStyle, context, sd3.class.getCanonicalName()).data, nf4.A);
                this.A = c09.s(context, obtainStyledAttributes.getResourceId(4, 0));
                c09.s(context, obtainStyledAttributes.getResourceId(2, 0));
                c09.s(context, obtainStyledAttributes.getResourceId(3, 0));
                c09.s(context, obtainStyledAttributes.getResourceId(5, 0));
                ColorStateList j = bb5.j(context, obtainStyledAttributes, 7);
                this.B = c09.s(context, obtainStyledAttributes.getResourceId(9, 0));
                c09.s(context, obtainStyledAttributes.getResourceId(8, 0));
                this.C = c09.s(context, obtainStyledAttributes.getResourceId(10, 0));
                new Paint().setColor(j.getDefaultColor());
                obtainStyledAttributes.recycle();
                return;
            default:
                ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
                this.B = newSingleThreadScheduledExecutor;
                this.C = Executors.newSingleThreadExecutor();
                this.A = context;
                newSingleThreadScheduledExecutor.scheduleAtFixedRate(new w09((Object) this, (byte) 11), 0L, 86400L, TimeUnit.SECONDS);
                return;
        }
    }

    public static final SharedPreferences G(Context context) {
        return context.getSharedPreferences("app_set_id_storage", 0);
    }

    public static final void H(Context context) {
        String str;
        SharedPreferences G2 = G(context);
        if (!G2.edit().putLong("app_set_id_last_used_time", System.currentTimeMillis()).commit()) {
            String valueOf = String.valueOf(context.getPackageName());
            if (valueOf.length() != 0) {
                str = "Failed to store app set ID last used time for App ".concat(valueOf);
            } else {
                str = new String("Failed to store app set ID last used time for App ");
            }
            Log.e("AppSet", str);
            throw new Exception("Failed to store the app set ID last used time.");
        }
    }

    public static Object a(kna knaVar) {
        try {
            return lo.f(knaVar, 30L, TimeUnit.SECONDS);
        } catch (InterruptedException | TimeoutException e) {
            throw new IOException("SERVICE_NOT_AVAILABLE", e);
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (!(cause instanceof IOException)) {
                if (cause instanceof RuntimeException) {
                    throw ((RuntimeException) cause);
                }
                throw new IOException(e2);
            }
            throw ((IOException) cause);
        }
    }

    public static String i(String str, HashMap hashMap) {
        String str2;
        String str3;
        StringBuilder sb = new StringBuilder();
        Iterator it = hashMap.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it.next();
        sb.append((String) entry.getKey());
        sb.append("=");
        if (entry.getValue() != null) {
            str2 = URLEncoder.encode((String) entry.getValue(), "UTF-8");
        } else {
            str2 = ClanMemberFilter.NONE;
        }
        sb.append(str2);
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            sb.append("&");
            sb.append((String) entry2.getKey());
            sb.append("=");
            if (entry2.getValue() != null) {
                str3 = URLEncoder.encode((String) entry2.getValue(), "UTF-8");
            } else {
                str3 = ClanMemberFilter.NONE;
            }
            sb.append(str3);
        }
        String sb2 = sb.toString();
        if (sb2.isEmpty()) {
            return str;
        }
        if (str.contains("?")) {
            if (!str.endsWith("&")) {
                sb2 = "&".concat(sb2);
            }
            return str.concat(sb2);
        }
        return sr1.l(str, "?", sb2);
    }

    public static boolean k(Editable editable, KeyEvent keyEvent, boolean z) {
        mt5[] mt5VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (mt5VarArr = (mt5[]) editable.getSpans(selectionStart, selectionEnd, mt5.class)) != null && mt5VarArr.length > 0) {
                for (mt5 mt5Var : mt5VarArr) {
                    int spanStart = editable.getSpanStart(mt5Var);
                    int spanEnd = editable.getSpanEnd(mt5Var);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0045, code lost:
    
        if (java.lang.Character.isHighSurrogate(r5) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0082, code lost:
    
        if (java.lang.Character.isLowSurrogate(r5) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0075, code lost:
    
        if (r11 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00a2, code lost:
    
        if (r10 != (-1)) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean p(defpackage.xj1 r7, android.text.Editable r8, int r9, int r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h4a.p(xj1, android.text.Editable, int, int, boolean):boolean");
    }

    public void A() {
        synchronized (this) {
            ((AtomicInteger) this.A).decrementAndGet();
            if (((AtomicInteger) this.A).get() < 0) {
                throw new IllegalStateException("Unbalanced call to unblock() detected.");
            }
        }
    }

    public void B(String str, double d, double d2) {
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) this.B;
        ArrayList arrayList3 = (ArrayList) this.C;
        int i = 0;
        while (true) {
            arrayList = (ArrayList) this.A;
            if (i >= arrayList.size()) {
                break;
            }
            double doubleValue = ((Double) arrayList3.get(i)).doubleValue();
            double doubleValue2 = ((Double) arrayList2.get(i)).doubleValue();
            if (d < doubleValue || (doubleValue == d && d2 < doubleValue2)) {
                break;
            } else {
                i++;
            }
        }
        arrayList.add(i, str);
        arrayList3.add(i, Double.valueOf(d));
        arrayList2.add(i, Double.valueOf(d2));
    }

    public void C(lm6 lm6Var, mr5 mr5Var) {
        int i = 0;
        while (true) {
            bo6[] bo6VarArr = (bo6[]) this.B;
            if (i < bo6VarArr.length) {
                mr5Var.c();
                mr5Var.d();
                bo6 c = lm6Var.c(mr5Var.d, 3);
                ima imaVar = (ima) ((List) this.A).get(i);
                String str = imaVar.o;
                boolean z = true;
                if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                    z = false;
                }
                b41.D(z, "Invalid closed caption MIME type provided: %s", str);
                qja qjaVar = new qja();
                mr5Var.d();
                qjaVar.a = mr5Var.e;
                qjaVar.c("video/mp2t");
                qjaVar.d(str);
                qjaVar.e = imaVar.e;
                qjaVar.d = imaVar.d;
                qjaVar.M = imaVar.N;
                qjaVar.q = imaVar.r;
                c.e(new ima(qjaVar));
                bo6VarArr[i] = c;
                i++;
            } else {
                return;
            }
        }
    }

    public void D(long j, ol8 ol8Var) {
        if (ol8Var.B() >= 9) {
            int b = ol8Var.b();
            int b2 = ol8Var.b();
            int I = ol8Var.I();
            if (b == 434 && b2 == 1195456820 && I == 3) {
                ((l6) this.C).B(j, ol8Var);
            }
        }
    }

    public gq8 E() {
        return (gq8) ((pq8) this.A).b.B;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void F() {
        /*
            r3 = this;
            java.lang.String r0 = "ptard"
            java.lang.Object r1 = r3.A     // Catch: android.os.RemoteException -> L3d java.lang.Throwable -> L3f
            hy9 r1 = (defpackage.hy9) r1     // Catch: android.os.RemoteException -> L3d java.lang.Throwable -> L3f
            java.lang.Object r1 = r1.d()     // Catch: java.lang.Throwable -> L3f
            rf8 r1 = (defpackage.rf8) r1     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r2 = r3.B     // Catch: android.os.RemoteException -> L3d java.lang.Throwable -> L3f
            ky5 r2 = (defpackage.ky5) r2     // Catch: android.os.RemoteException -> L3d java.lang.Throwable -> L3f
            java.lang.String r2 = r2.z     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            r1.w0(r2)     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            ub7 r1 = defpackage.xb7.Uf     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            b47 r2 = defpackage.b47.e     // Catch: android.os.RemoteException -> L3d java.lang.Throwable -> L3f
            wb7 r2 = r2.c     // Catch: android.os.RemoteException -> L3d java.lang.Throwable -> L3f
            java.lang.Object r1 = r2.a(r1)     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            boolean r1 = r1.booleanValue()     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            if (r1 == 0) goto L5b
            java.lang.Object r3 = r3.C     // Catch: android.os.RemoteException -> L3d java.lang.Throwable -> L3f
            kc8 r3 = (defpackage.kc8) r3     // Catch: android.os.RemoteException -> L3d java.lang.Throwable -> L3f
            jc8 r3 = r3.a()     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            java.lang.String r1 = "action"
            r3.o(r1, r0)     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            java.lang.String r1 = "l"
            r3.o(r0, r1)     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            r3.p()     // Catch: java.lang.Throwable -> L3f java.lang.Throwable -> L3f
            return
        L3d:
            r3 = move-exception
            goto L40
        L3f:
            r3 = move-exception
        L40:
            ub7 r0 = defpackage.xb7.Vf
            b47 r1 = defpackage.b47.e
            wb7 r1 = r1.c
            java.lang.Object r0 = r1.a(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L5b
            aka r0 = defpackage.aka.B
            xq7 r0 = r0.h
            java.lang.String r1 = "Preconnect Local"
            r0.d(r1, r3)
        L5b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h4a.F():void");
    }

    @Override // defpackage.od
    public kna b() {
        wf5 wf5Var = new wf5();
        ((ExecutorService) this.C).execute(new g58((Object) this, (Object) wf5Var, (byte) 14));
        return wf5Var.a;
    }

    public boolean c() {
        synchronized (this) {
            if (((AtomicBoolean) this.B).get()) {
                return false;
            }
            ((AtomicInteger) this.A).incrementAndGet();
            return true;
        }
    }

    @Override // defpackage.u25
    public void cancel() {
        ((u25) this.A).cancel();
    }

    @Override // defpackage.l68
    public eq8 d() {
        return (eq8) this.B;
    }

    @Override // defpackage.mf6
    public oa9 e(int i, d87 d87Var, int[] iArr) {
        e99 e99Var = j99.A;
        yc2.s(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i2 = 0;
        int i3 = 0;
        while (i2 < d87Var.a) {
            int i4 = i;
            d87 d87Var2 = d87Var;
            kf6 kf6Var = new kf6(i4, d87Var2, i2, (hf6) this.A, iArr[i2], (String) this.B, (String) this.C);
            int length = objArr.length;
            int i5 = i3 + 1;
            int d = b99.d(length, i5);
            if (d > length) {
                objArr = Arrays.copyOf(objArr, d);
            }
            objArr[i3] = kf6Var;
            i2++;
            i3 = i5;
            i = i4;
            d87Var = d87Var2;
        }
        return j99.q(objArr, i3);
    }

    @Override // defpackage.u25
    public g35 f() {
        return (xg4) this.B;
    }

    @Override // defpackage.hq2
    public int g() {
        nh4 nh4Var;
        ArrayList arrayList = (ArrayList) this.B;
        a aVar = (a) this.C;
        i93 i93Var = (i93) this.A;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            cq2 cq2Var = (cq2) arrayList.get(i);
            nh4 nh4Var2 = null;
            try {
                nh4Var = new nh4(new FileInputStream(aVar.a().getFileDescriptor()), i93Var);
            } catch (Throwable th) {
                th = th;
            }
            try {
                int e = cq2Var.e(nh4Var, i93Var);
                nh4Var.f();
                aVar.a();
                if (e != -1) {
                    return e;
                }
            } catch (Throwable th2) {
                th = th2;
                nh4Var2 = nh4Var;
                if (nh4Var2 != null) {
                    nh4Var2.f();
                }
                aVar.a();
                throw th;
            }
        }
        return -1;
    }

    @Override // defpackage.wd4
    public Object get() {
        return new fy4((pv0) ((vd4) this.A).get(), (hi5) ((vd4) this.B).get(), (l21) ((vd4) this.C).get());
    }

    @Override // defpackage.hq2
    public Bitmap h(BitmapFactory.Options options) {
        return p2.c(((a) this.C).a().getFileDescriptor(), options, this);
    }

    @Override // defpackage.hq2
    public boolean j() {
        nh4 nh4Var;
        ArrayList arrayList = (ArrayList) this.B;
        a aVar = (a) this.C;
        i93 i93Var = (i93) this.A;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            cq2 cq2Var = (cq2) arrayList.get(i);
            nh4 nh4Var2 = null;
            try {
                nh4Var = new nh4(new FileInputStream(aVar.a().getFileDescriptor()), i93Var);
            } catch (Throwable th) {
                th = th;
            }
            try {
                boolean f = cq2Var.f(nh4Var, i93Var);
                nh4Var.f();
                aVar.a();
                if (f) {
                    return true;
                }
            } catch (Throwable th2) {
                th = th2;
                nh4Var2 = nh4Var;
                if (nh4Var2 != null) {
                    nh4Var2.f();
                }
                aVar.a();
                throw th;
            }
        }
        return false;
    }

    public e41 m() {
        HttpsURLConnection httpsURLConnection;
        cr8.i();
        InputStream inputStream = null;
        String sb = null;
        inputStream = null;
        try {
            String i = i((String) this.A, (HashMap) this.B);
            String concat = "GET Request URL: ".concat(i);
            byte b = 2;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", concat, null);
            }
            httpsURLConnection = (HttpsURLConnection) new URL(i).openConnection();
            try {
                httpsURLConnection.setReadTimeout(10000);
                httpsURLConnection.setConnectTimeout(10000);
                httpsURLConnection.setRequestMethod("GET");
                for (Map.Entry entry : ((HashMap) this.C).entrySet()) {
                    httpsURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                httpsURLConnection.connect();
                int responseCode = httpsURLConnection.getResponseCode();
                InputStream inputStream2 = httpsURLConnection.getInputStream();
                if (inputStream2 != null) {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream2, "UTF-8"));
                        char[] cArr = new char[8192];
                        StringBuilder sb2 = new StringBuilder();
                        while (true) {
                            int read = bufferedReader.read(cArr);
                            if (read == -1) {
                                break;
                            }
                            sb2.append(cArr, 0, read);
                        }
                        sb = sb2.toString();
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStream2;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (httpsURLConnection != null) {
                            httpsURLConnection.disconnect();
                        }
                        throw th;
                    }
                }
                if (inputStream2 != null) {
                    inputStream2.close();
                }
                httpsURLConnection.disconnect();
                return new e41(responseCode, sb, b);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            httpsURLConnection = null;
        }
    }

    @Override // defpackage.l68
    public void n(boolean z, Context context, e38 e38Var) {
        try {
            ah9 ah9Var = aka.B.b;
            ah9.e(context, (AdOverlayInfoParcel) ((ir7) this.A).z.get(), true, (kc8) ((qh8) this.C).f);
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.u25
    public x15 o() {
        return (wg4) this.C;
    }

    @Override // defpackage.hq2
    public ImageHeaderParser$ImageType q() {
        nh4 nh4Var;
        ArrayList arrayList = (ArrayList) this.B;
        a aVar = (a) this.C;
        i93 i93Var = (i93) this.A;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            cq2 cq2Var = (cq2) arrayList.get(i);
            nh4 nh4Var2 = null;
            try {
                nh4Var = new nh4(new FileInputStream(aVar.a().getFileDescriptor()), i93Var);
            } catch (Throwable th) {
                th = th;
            }
            try {
                ImageHeaderParser$ImageType d = cq2Var.d(nh4Var);
                nh4Var.f();
                aVar.a();
                if (d != ImageHeaderParser$ImageType.UNKNOWN) {
                    return d;
                }
            } catch (Throwable th2) {
                th = th2;
                nh4Var2 = nh4Var;
                if (nh4Var2 != null) {
                    nh4Var2.f();
                }
                aVar.a();
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public boolean r(CharSequence charSequence, int i, int i2, lt5 lt5Var) {
        int i3;
        if ((lt5Var.c & 3) == 0) {
            j61 j61Var = (j61) this.C;
            cn3 b = lt5Var.b();
            int a = b.a(8);
            if (a != 0) {
                ((ByteBuffer) b.C).getShort(a + b.z);
            }
            j61Var.getClass();
            ThreadLocal threadLocal = j61.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean hasGlyph = j61Var.a.hasGlyph(sb.toString());
            int i4 = lt5Var.c & 4;
            if (hasGlyph) {
                i3 = i4 | 2;
            } else {
                i3 = i4 | 1;
            }
            lt5Var.c = i3;
        }
        if ((lt5Var.c & 3) != 2) {
            return false;
        }
        return true;
    }

    public void s(String str, String str2) {
        ((HashMap) this.C).put(str, str2);
    }

    public void t() {
        vi9.d("#008 Must be called on the main UI thread.");
        StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 44);
        sb.append("Adapter called onAdFailedToLoad with error 0.");
        yb8.d(sb.toString());
        try {
            ((lj7) this.A).O(0);
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    public String toString() {
        switch (this.z) {
            case 14:
                String str = (String) this.C;
                String str2 = (String) this.B;
                StringBuilder sb = new StringBuilder("NavDeepLinkRequest{");
                Uri uri = (Uri) this.A;
                if (uri != null) {
                    sb.append(" uri=");
                    sb.append(String.valueOf(uri));
                }
                if (str2 != null) {
                    sb.append(" action=");
                    sb.append(str2);
                }
                if (str != null) {
                    sb.append(" mimetype=");
                    sb.append(str);
                }
                sb.append(" }");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(nma nmaVar) {
        vi9.d("#008 Must be called on the main UI thread.");
        int i = nmaVar.A;
        String str = (String) nmaVar.B;
        String str2 = (String) nmaVar.C;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        lv0.y(sb, "Adapter called onAdFailedToLoad with error. ErrorCode: ", i, ". ErrorMessage: ", str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        yb8.d(sb.toString());
        try {
            ((lj7) this.A).O2(nmaVar.g());
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    public void v(nma nmaVar) {
        vi9.d("#008 Must be called on the main UI thread.");
        int i = nmaVar.A;
        String str = (String) nmaVar.B;
        String str2 = (String) nmaVar.C;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        lv0.y(sb, "Adapter called onAdFailedToLoad with error. ErrorCode: ", i, ". ErrorMessage: ", str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        yb8.d(sb.toString());
        try {
            ((lj7) this.A).O2(nmaVar.g());
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    public void w(nma nmaVar) {
        vi9.d("#008 Must be called on the main UI thread.");
        int i = nmaVar.A;
        String str = (String) nmaVar.B;
        String str2 = (String) nmaVar.C;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 71 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        lv0.y(sb, "Adapter called onAdFailedToLoad with error. ErrorCode: ", i, ". ErrorMessage: ", str);
        sb.append(". ErrorDomain: ");
        sb.append(str2);
        yb8.d(sb.toString());
        try {
            ((lj7) this.A).O2(nmaVar.g());
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    public void x(String str, String str2, String str3, String str4) {
        kt1 kt1Var = (kt1) this.B;
        if (str2 != null && str3 != null) {
            kt1Var.a();
            yt1 yt1Var = kt1Var.c;
            String str5 = yt1Var.h;
            kt1Var.a();
            String str6 = yt1Var.a;
            if (str5 != null) {
                StringBuilder q = sr1.q("https://fcmregistrations.googleapis.com/v1/projects/", str5, "/registrations/", str3, "/topicSubscriptions/");
                q.append(Uri.encode(str));
                q.append(":");
                q.append(str4);
                URL url = new URL(q.toString());
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    StringBuilder q2 = sr1.q("Topic ", str4, " for: ", str, " with url: ");
                    q2.append(url);
                    Log.d("FirebaseMessaging", q2.toString());
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setRequestProperty("x-goog-api-key", str6);
                httpURLConnection.setRequestProperty("x-goog-firebase-installations-auth", str2);
                httpURLConnection.setDoOutput(false);
                try {
                    try {
                        int responseCode = httpURLConnection.getResponseCode();
                        String responseMessage = httpURLConnection.getResponseMessage();
                        try {
                            InputStream inputStream = httpURLConnection.getInputStream();
                            if (inputStream != null) {
                                inputStream.close();
                            }
                        } catch (IOException unused) {
                        }
                        try {
                            InputStream errorStream = httpURLConnection.getErrorStream();
                            if (errorStream != null) {
                                errorStream.close();
                            }
                        } catch (IOException unused2) {
                        }
                        httpURLConnection.disconnect();
                        if (responseCode >= 200 && responseCode < 300) {
                            if (Log.isLoggable("FirebaseMessaging", 3)) {
                                Log.d("FirebaseMessaging", sr1.n("Topic ", str4, " for: ", str, " succeeded."));
                                return;
                            }
                            return;
                        }
                        if (responseCode != 404 && responseCode != 403) {
                            if (responseCode >= 500) {
                                yf2.n("INTERNAL_SERVER_ERROR");
                                return;
                            }
                            throw new IOException("Topic " + str4 + " failed with status: " + responseCode);
                        }
                        if (Log.isLoggable("FirebaseMessaging", 3)) {
                            Log.d("FirebaseMessaging", "Topic " + str4 + " failed: " + responseMessage);
                        }
                        yf2.n(sr1.m("Topic ", str4, " failed: ", responseMessage));
                        return;
                    } catch (IOException e) {
                        throw new IOException("SERVICE_NOT_AVAILABLE", e);
                    }
                } catch (Throwable th) {
                    try {
                        InputStream inputStream2 = httpURLConnection.getInputStream();
                        if (inputStream2 != null) {
                            inputStream2.close();
                        }
                    } catch (IOException unused3) {
                    }
                    try {
                        InputStream errorStream2 = httpURLConnection.getErrorStream();
                        if (errorStream2 != null) {
                            errorStream2.close();
                        }
                    } catch (IOException unused4) {
                    }
                    httpURLConnection.disconnect();
                    throw th;
                }
            }
            yf2.n("Project ID or API Key is missing");
            return;
        }
        yf2.n("FIS auth token or FIS ID is empty");
    }

    public Object y(CharSequence charSequence, int i, int i2, int i3, boolean z, bk1 bk1Var) {
        int i4;
        char c;
        ck1 ck1Var = new ck1((fn3) ((fp5) this.B).C);
        int codePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean z2 = true;
        int i6 = i;
        loop0: while (true) {
            i4 = i6;
            while (i6 < i2 && i5 < i3 && z2) {
                fn3 fn3Var = (fn3) ck1Var.c.a.get(codePointAt);
                if (ck1Var.a != 2) {
                    if (fn3Var == null) {
                        ck1Var.a();
                        c = 1;
                    } else {
                        ck1Var.a = (byte) 2;
                        ck1Var.c = fn3Var;
                        ck1Var.f = 1;
                        c = 2;
                    }
                } else {
                    if (fn3Var != null) {
                        ck1Var.c = fn3Var;
                        ck1Var.f++;
                    } else {
                        if (codePointAt == 65038) {
                            ck1Var.a();
                        } else if (codePointAt != 65039) {
                            fn3 fn3Var2 = ck1Var.c;
                            if (fn3Var2.b != null) {
                                if (ck1Var.f == 1) {
                                    if (ck1Var.b()) {
                                        ck1Var.d = ck1Var.c;
                                        ck1Var.a();
                                    } else {
                                        ck1Var.a();
                                    }
                                } else {
                                    ck1Var.d = fn3Var2;
                                    ck1Var.a();
                                }
                                c = 3;
                            } else {
                                ck1Var.a();
                            }
                        }
                        c = 1;
                    }
                    c = 2;
                }
                ck1Var.e = codePointAt;
                if (c != 1) {
                    if (c != 2) {
                        if (c == 3) {
                            if (z || !r(charSequence, i4, i6, ck1Var.d.b)) {
                                z2 = bk1Var.c(charSequence, i4, i6, ck1Var.d.b);
                                i5++;
                            }
                        }
                    } else {
                        int charCount = Character.charCount(codePointAt) + i6;
                        if (charCount < i2) {
                            codePointAt = Character.codePointAt(charSequence, charCount);
                        }
                        i6 = charCount;
                    }
                } else {
                    i6 = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                    if (i6 < i2) {
                        codePointAt = Character.codePointAt(charSequence, i6);
                    }
                }
            }
        }
        if (ck1Var.a == 2 && ck1Var.c.b != null && ((ck1Var.f > 1 || ck1Var.b()) && i5 < i3 && z2 && (z || !r(charSequence, i4, i6, ck1Var.c.b)))) {
            bk1Var.c(charSequence, i4, i6, ck1Var.c.b);
        }
        return bk1Var.b();
    }

    public void z(e7 e7Var) {
        f54 f54Var = (f54) ((HashMap) this.A).remove(e7Var);
        f54Var.getClass();
        f71 f71Var = (f71) ((g71) this.C).p.get(f54Var);
        if (f71Var != null) {
            synchronized (f71Var) {
                f71Var.d--;
            }
        }
    }

    @Override // defpackage.hq2
    public void l() {
    }

    public /* synthetic */ h4a(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }

    public h4a(lj7 lj7Var) {
        this.z = (byte) 25;
        this.A = lj7Var;
    }

    public h4a(bc8 bc8Var, bc8 bc8Var2) {
        this.z = (byte) 24;
        this.A = bc8Var;
        this.B = bc8Var2;
    }

    public h4a(pq8 pq8Var, eq8 eq8Var, String str) {
        this.z = (byte) 26;
        this.A = pq8Var;
        this.B = eq8Var;
        this.C = str == null ? "com.google.ads.mediation.admob.AdMobAdapter" : str;
    }

    public h4a(byte b) {
        this.z = b;
        switch (b) {
            case 9:
                this.A = new nq3();
                return;
            case 23:
                this.A = new ArrayList();
                this.B = new ArrayList();
                this.C = new ArrayList();
                return;
            default:
                String str = fs8.a;
                this.A = new zr4(Executors.newSingleThreadExecutor(new go1("ExoPlayer:Loader:ProgressiveMediaPeriod", (byte) 2)), (byte) 1);
                return;
        }
    }

    public h4a(il4 il4Var) {
        this.z = (byte) 22;
        this.C = il4Var;
        this.B = new AtomicLong((s00.b.nextLong() & 65535) * 10000);
    }

    public h4a(Context context, cr7 cr7Var, cr7 cr7Var2, hy9 hy9Var, ky5 ky5Var, wk7 wk7Var, kc8 kc8Var) {
        this.z = (byte) 28;
        this.A = hy9Var;
        this.B = ky5Var;
        this.C = kc8Var;
    }

    public h4a(List list) {
        this.z = (byte) 21;
        this.A = list;
        this.B = new bo6[list.size()];
        l6 l6Var = new l6(new yt3((Object) this, (byte) 25));
        this.C = l6Var;
        l6Var.A(3);
    }

    public h4a(qh8 qh8Var, ir7 ir7Var, eq8 eq8Var) {
        this.z = (byte) 29;
        this.A = ir7Var;
        this.B = eq8Var;
        this.C = qh8Var;
    }

    public h4a(Drawable.Callback callback, String str, Map map) {
        this.z = (byte) 1;
        if (!TextUtils.isEmpty(str) && str.charAt(str.length() - 1) != '/') {
            this.B = str.concat("/");
        } else {
            this.B = str;
        }
        this.C = map;
        if (!(callback instanceof View)) {
            this.A = null;
        } else {
            this.A = ((View) callback).getContext().getApplicationContext();
        }
    }

    public h4a(u25 u25Var) {
        this.z = (byte) 3;
        this.A = u25Var;
        g35 f = u25Var.f();
        f.getClass();
        this.B = new xg4(f);
        x15 o = u25Var.o();
        o.getClass();
        this.C = new wg4(o);
    }

    public h4a(my0 my0Var) {
        this.z = (byte) 5;
        this.A = new AtomicInteger(0);
        this.B = new AtomicBoolean(false);
        this.C = new AtomicBoolean(false);
    }

    public h4a(String str, HashMap hashMap) {
        this.z = (byte) 10;
        this.A = str;
        this.B = hashMap;
        this.C = new HashMap();
    }

    public h4a(kt1 kt1Var, FirebaseMessaging firebaseMessaging, st1 st1Var) {
        this.z = (byte) 17;
        this.A = st1Var;
        this.B = kt1Var;
        this.C = firebaseMessaging;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [android.widget.PopupWindow$OnDismissListener, java.lang.Object] */
    public h4a(Context context, LinearLayout linearLayout) {
        this.z = (byte) 15;
        hl3 hl3Var = new hl3(context);
        this.A = hl3Var;
        hl3Var.D = new ci7((Object) this, (byte) 18);
        rl3 rl3Var = new rl3(R.attr.popupMenuStyle, 0, hl3Var, context, linearLayout, false);
        this.B = rl3Var;
        rl3Var.g = 0;
        rl3Var.k = new Object();
    }

    public h4a(fp5 fp5Var, p9a p9aVar, j61 j61Var, Set set) {
        this.z = (byte) 8;
        this.A = p9aVar;
        this.B = fp5Var;
        this.C = j61Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            y(str, 0, str.length(), 1, true, new lg9(str, (byte) 2));
        }
    }

    public h4a(ParcelFileDescriptor parcelFileDescriptor, ArrayList arrayList, i93 i93Var) {
        this.z = (byte) 11;
        b79.e("Argument must not be null", i93Var);
        this.A = i93Var;
        this.B = arrayList;
        this.C = new a(parcelFileDescriptor);
    }

    public h4a(w06 w06Var) {
        this.z = (byte) 18;
        vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
        sy0.b.getClass();
        this.A = w06Var;
        this.B = "androidx.navigation.NavControllerViewModel";
        this.C = new ce5(new yl4(this, (byte) 7));
    }

    public h4a(g71 g71Var, f54 f54Var) {
        this.z = (byte) 7;
        this.C = g71Var;
        this.A = new HashMap();
        this.B = f54Var;
    }
}
