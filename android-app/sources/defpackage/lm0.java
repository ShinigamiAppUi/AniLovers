package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.UserManager;
import android.text.SpannableStringBuilder;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.lang.reflect.GenericDeclaration;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lm0 implements xd4, vd4, hc5, a13, zu6, fx8, fd9 {
    public static final jh3 F = new jh3(25);
    public Object A;
    public Object B;
    public Object C;
    public Object D;
    public Object E;
    public final /* synthetic */ byte z;

    public lm0(int[] iArr, int i, s04[] s04VarArr) {
        km0 km0Var;
        int i2;
        this.z = (byte) 0;
        this.E = new float[3];
        this.D = s04VarArr;
        int[] iArr2 = new int[32768];
        this.B = iArr2;
        for (int i3 = 0; i3 < iArr.length; i3++) {
            int i4 = iArr[i3];
            int M = M(Color.blue(i4), 8, 5) | (M(Color.red(i4), 8, 5) << 10) | (M(Color.green(i4), 8, 5) << 5);
            iArr[i3] = M;
            iArr2[M] = iArr2[M] + 1;
        }
        int i5 = 0;
        for (int i6 = 0; i6 < 32768; i6++) {
            if (iArr2[i6] > 0) {
                int rgb = Color.rgb(M((i6 >> 10) & 31, 5, 8), M((i6 >> 5) & 31, 5, 8), M(i6 & 31, 5, 8));
                float[] fArr = (float[]) this.E;
                ThreadLocal threadLocal = rm0.a;
                rm0.a(Color.red(rgb), Color.green(rgb), Color.blue(rgb), fArr);
                if (R(fArr)) {
                    iArr2[i6] = 0;
                }
            }
            if (iArr2[i6] > 0) {
                i5++;
            }
        }
        int[] iArr3 = new int[i5];
        this.A = iArr3;
        int i7 = 0;
        for (int i8 = 0; i8 < 32768; i8++) {
            if (iArr2[i8] > 0) {
                iArr3[i7] = i8;
                i7++;
            }
        }
        if (i5 <= i) {
            this.C = new ArrayList();
            for (int i9 = 0; i9 < i5; i9++) {
                int i10 = iArr3[i9];
                ((ArrayList) this.C).add(new w04(Color.rgb(M((i10 >> 10) & 31, 5, 8), M((i10 >> 5) & 31, 5, 8), M(i10 & 31, 5, 8)), iArr2[i10]));
            }
            return;
        }
        PriorityQueue priorityQueue = new PriorityQueue(i, F);
        priorityQueue.offer(new km0(this, 0, ((int[]) this.A).length - 1));
        while (priorityQueue.size() < i && (km0Var = (km0) priorityQueue.poll()) != null) {
            int i11 = km0Var.b;
            int i12 = km0Var.a;
            if ((i11 + 1) - i12 <= 1) {
                break;
            }
            lm0 lm0Var = km0Var.j;
            if ((i11 + 1) - i12 > 1) {
                int i13 = km0Var.e - km0Var.d;
                int i14 = km0Var.g - km0Var.f;
                int i15 = km0Var.i - km0Var.h;
                if (i13 >= i14 && i13 >= i15) {
                    i2 = -3;
                } else if (i14 >= i13 && i14 >= i15) {
                    i2 = -2;
                } else {
                    i2 = -1;
                }
                int[] iArr4 = (int[]) lm0Var.A;
                int[] iArr5 = (int[]) lm0Var.B;
                L(iArr4, i2, i12, i11);
                Arrays.sort(iArr4, i12, km0Var.b + 1);
                L(iArr4, i2, i12, km0Var.b);
                int i16 = km0Var.c / 2;
                int i17 = 0;
                int i18 = i12;
                while (true) {
                    int i19 = km0Var.b;
                    if (i18 > i19) {
                        break;
                    }
                    i17 += iArr5[iArr4[i18]];
                    if (i17 >= i16) {
                        i12 = Math.min(i19 - 1, i18);
                        break;
                    }
                    i18++;
                }
                km0 km0Var2 = new km0(lm0Var, i12 + 1, km0Var.b);
                km0Var.b = i12;
                km0Var.a();
                priorityQueue.offer(km0Var2);
                priorityQueue.offer(km0Var);
            } else {
                yh.h("Can not split a box with only 1 color");
                throw null;
            }
        }
        ArrayList arrayList = new ArrayList(priorityQueue.size());
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            km0 km0Var3 = (km0) it.next();
            lm0 lm0Var2 = km0Var3.j;
            int[] iArr6 = (int[]) lm0Var2.A;
            int[] iArr7 = (int[]) lm0Var2.B;
            int i20 = 0;
            int i21 = 0;
            int i22 = 0;
            int i23 = 0;
            for (int i24 = km0Var3.a; i24 <= km0Var3.b; i24++) {
                int i25 = iArr6[i24];
                int i26 = iArr7[i25];
                i21 += i26;
                i20 = (((i25 >> 10) & 31) * i26) + i20;
                i22 = (((i25 >> 5) & 31) * i26) + i22;
                i23 += i26 * (i25 & 31);
            }
            float f = i21;
            w04 w04Var = new w04(Color.rgb(M(Math.round(i20 / f), 5, 8), M(Math.round(i22 / f), 5, 8), M(Math.round(i23 / f), 5, 8)), i21);
            if (!R(w04Var.b())) {
                arrayList.add(w04Var);
            }
        }
        this.C = arrayList;
    }

    public static Exception E(kna knaVar) {
        if (knaVar.j() != null) {
            return knaVar.j();
        }
        return new ExecutionException(new RuntimeException("Unexpected Error"));
    }

    public static void I(j26 j26Var) {
        i05 sharedValues = ConstraintLayout.getSharedValues();
        int i = j26Var.u;
        yq1 yq1Var = new yq1((byte) 25);
        HashMap hashMap = sharedValues.a;
        HashSet hashSet = (HashSet) hashMap.get(Integer.valueOf(i));
        if (hashSet == null) {
            hashSet = new HashSet();
            hashMap.put(Integer.valueOf(i), hashSet);
        }
        hashSet.add(new WeakReference(yq1Var));
    }

    public static void L(int[] iArr, int i, int i2, int i3) {
        if (i != -2) {
            if (i == -1) {
                while (i2 <= i3) {
                    int i4 = iArr[i2];
                    iArr[i2] = ((i4 >> 10) & 31) | ((i4 & 31) << 10) | (((i4 >> 5) & 31) << 5);
                    i2++;
                }
                return;
            }
            return;
        }
        while (i2 <= i3) {
            int i5 = iArr[i2];
            iArr[i2] = (i5 & 31) | (((i5 >> 5) & 31) << 10) | (((i5 >> 10) & 31) << 5);
            i2++;
        }
    }

    public static int M(int i, int i2, int i3) {
        int i4;
        if (i3 > i2) {
            i4 = i << (i3 - i2);
        } else {
            i4 = i >> (i2 - i3);
        }
        return i4 & ((1 << i3) - 1);
    }

    public static int[] T(int i, ArrayList arrayList, SparseIntArray sparseIntArray) {
        Collections.sort(arrayList);
        sparseIntArray.clear();
        int[] iArr = new int[i];
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            uv1 uv1Var = (uv1) obj;
            int i4 = uv1Var.z;
            iArr[i2] = i4;
            sparseIntArray.append(i4, uv1Var.A);
            i2++;
        }
        return iArr;
    }

    public static ArrayList p(int i, int i2, List list) {
        int i3 = (i - i2) / 2;
        ArrayList arrayList = new ArrayList();
        tv1 tv1Var = new tv1();
        tv1Var.g = i3;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            if (i4 == 0) {
                arrayList.add(tv1Var);
            }
            arrayList.add((tv1) list.get(i4));
            if (i4 == list.size() - 1) {
                arrayList.add(tv1Var);
            }
        }
        return arrayList;
    }

    public bs3 A(int i) {
        ie ieVar = new ie();
        ieVar.addLast((es3) this.E);
        while (!ieVar.isEmpty()) {
            bs3 bs3Var = (bs3) ieVar.removeFirst();
            if (bs3Var.A.a == i) {
                return bs3Var;
            }
            if (bs3Var instanceof es3) {
                Iterator it = ((es3) bs3Var).iterator();
                while (true) {
                    fs3 fs3Var = (fs3) it;
                    if (fs3Var.hasNext()) {
                        ieVar.addLast((bs3) fs3Var.next());
                    }
                }
            }
        }
        return null;
    }

    public int B(int i, sv1 sv1Var, int i2) {
        rv1 rv1Var = (rv1) this.B;
        int g = rv1Var.g(i, sv1Var.i() + sv1Var.k() + rv1Var.getPaddingBottom() + rv1Var.getPaddingTop() + i2, sv1Var.b());
        int size = View.MeasureSpec.getSize(g);
        if (size > sv1Var.s()) {
            return View.MeasureSpec.makeMeasureSpec(sv1Var.s(), View.MeasureSpec.getMode(g));
        }
        if (size < sv1Var.q()) {
            return View.MeasureSpec.makeMeasureSpec(sv1Var.q(), View.MeasureSpec.getMode(g));
        }
        return g;
    }

    public int C(int i, sv1 sv1Var, int i2) {
        rv1 rv1Var = (rv1) this.B;
        int c = rv1Var.c(i, sv1Var.p() + sv1Var.j() + rv1Var.getPaddingRight() + rv1Var.getPaddingLeft() + i2, sv1Var.getWidth());
        int size = View.MeasureSpec.getSize(c);
        if (size > sv1Var.u()) {
            return View.MeasureSpec.makeMeasureSpec(sv1Var.u(), View.MeasureSpec.getMode(c));
        }
        if (size < sv1Var.g()) {
            return View.MeasureSpec.makeMeasureSpec(sv1Var.g(), View.MeasureSpec.getMode(c));
        }
        return c;
    }

    public String D() {
        Context context = (Context) this.A;
        try {
            byte[] g = dd2.g(context, context.getPackageName());
            if (g == null) {
                Log.e("lm0", "Could not get fingerprint hash for package: " + context.getPackageName());
                return null;
            }
            return ww5.c(g);
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("lm0", "No such package: " + context.getPackageName(), e);
            return null;
        }
    }

    public boolean F() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        kt1 kt1Var = (kt1) this.B;
        kt1Var.a();
        Context context = kt1Var.a;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (bundle = (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)).metaData) != null && bundle.containsKey("firebase_messaging_installation_id_enabled")) {
                return applicationInfo.metaData.getBoolean("firebase_messaging_installation_id_enabled");
            }
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public void G(View view, tv1 tv1Var, int i, int i2, int i3, int i4) {
        sv1 sv1Var = (sv1) view.getLayoutParams();
        rv1 rv1Var = (rv1) this.B;
        int alignItems = rv1Var.getAlignItems();
        if (sv1Var.c() != -1) {
            alignItems = sv1Var.c();
        }
        int i5 = tv1Var.g;
        if (alignItems != 0) {
            if (alignItems != 1) {
                if (alignItems != 2) {
                    if (alignItems != 3) {
                        if (alignItems != 4) {
                            return;
                        }
                    } else {
                        int flexWrap = rv1Var.getFlexWrap();
                        int i6 = tv1Var.l;
                        if (flexWrap != 2) {
                            int max = Math.max(i6 - view.getBaseline(), sv1Var.k());
                            view.layout(i, i2 + max, i3, i4 + max);
                            return;
                        } else {
                            int max2 = Math.max(view.getBaseline() + (i6 - view.getMeasuredHeight()), sv1Var.i());
                            view.layout(i, i2 - max2, i3, i4 - max2);
                            return;
                        }
                    }
                } else {
                    int k = ((sv1Var.k() + (i5 - view.getMeasuredHeight())) - sv1Var.i()) / 2;
                    if (rv1Var.getFlexWrap() != 2) {
                        int i7 = i2 + k;
                        view.layout(i, i7, i3, view.getMeasuredHeight() + i7);
                        return;
                    } else {
                        int i8 = i2 - k;
                        view.layout(i, i8, i3, view.getMeasuredHeight() + i8);
                        return;
                    }
                }
            } else {
                if (rv1Var.getFlexWrap() != 2) {
                    int i9 = i2 + i5;
                    view.layout(i, (i9 - view.getMeasuredHeight()) - sv1Var.i(), i3, i9 - sv1Var.i());
                    return;
                }
                int measuredHeight = view.getMeasuredHeight();
                int k2 = sv1Var.k() + measuredHeight + (i2 - i5);
                int measuredHeight2 = view.getMeasuredHeight();
                view.layout(i, k2, i3, sv1Var.k() + measuredHeight2 + (i4 - i5));
                return;
            }
        }
        if (rv1Var.getFlexWrap() != 2) {
            view.layout(i, sv1Var.k() + i2, i3, sv1Var.k() + i4);
        } else {
            view.layout(i, i2 - sv1Var.i(), i3, i4 - sv1Var.i());
        }
    }

    public void H(View view, tv1 tv1Var, boolean z, int i, int i2, int i3, int i4) {
        sv1 sv1Var = (sv1) view.getLayoutParams();
        int alignItems = ((rv1) this.B).getAlignItems();
        if (sv1Var.c() != -1) {
            alignItems = sv1Var.c();
        }
        int i5 = tv1Var.g;
        if (alignItems != 0) {
            if (alignItems != 1) {
                if (alignItems != 2) {
                    if (alignItems != 3 && alignItems != 4) {
                        return;
                    }
                } else {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    int marginStart = ((marginLayoutParams.getMarginStart() + (i5 - view.getMeasuredWidth())) - marginLayoutParams.getMarginEnd()) / 2;
                    if (!z) {
                        view.layout(i + marginStart, i2, i3 + marginStart, i4);
                        return;
                    } else {
                        view.layout(i - marginStart, i2, i3 - marginStart, i4);
                        return;
                    }
                }
            } else {
                if (!z) {
                    view.layout(((i + i5) - view.getMeasuredWidth()) - sv1Var.p(), i2, ((i3 + i5) - view.getMeasuredWidth()) - sv1Var.p(), i4);
                    return;
                }
                int measuredWidth = view.getMeasuredWidth();
                view.layout(sv1Var.j() + measuredWidth + (i - i5), i2, sv1Var.j() + view.getMeasuredWidth() + (i3 - i5), i4);
                return;
            }
        }
        if (!z) {
            view.layout(sv1Var.j() + i, i2, sv1Var.j() + i3, i4);
        } else {
            view.layout(i - sv1Var.p(), i2, i3 - sv1Var.p(), i4);
        }
    }

    public vc5 J(int i) {
        vc5 vc5Var;
        HashMap hashMap = (HashMap) this.B;
        vc5 vc5Var2 = (vc5) hashMap.get(Integer.valueOf(i));
        if (vc5Var2 != null) {
            return vc5Var2;
        }
        final nn7 nn7Var = (nn7) this.D;
        nn7Var.getClass();
        final byte b = 0;
        if (i != 0) {
            final byte b2 = 1;
            if (i != 1) {
                final byte b3 = 2;
                if (i != 2) {
                    final byte b4 = 3;
                    if (i != 3) {
                        if (i == 4) {
                            vc5Var = new vc5() { // from class: k71
                                @Override // defpackage.vc5
                                public final Object get() {
                                    byte b5 = b4;
                                    f21 f21Var = nn7Var;
                                    Object obj = this;
                                    switch (b5) {
                                        case 0:
                                            return m71.e((Class) obj, f21Var);
                                        case 1:
                                            return m71.e((Class) obj, f21Var);
                                        case 2:
                                            return m71.e((Class) obj, f21Var);
                                        default:
                                            return new uc4(f21Var, (g61) ((lm0) obj).A);
                                    }
                                }
                            };
                        } else {
                            yh.l(sm4.o(i, "Unrecognized contentType: "));
                            return null;
                        }
                    } else {
                        vc5Var = new l71(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(qj3.class), b);
                    }
                } else {
                    final GenericDeclaration asSubclass = Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(qj3.class);
                    vc5Var = new vc5() { // from class: k71
                        @Override // defpackage.vc5
                        public final Object get() {
                            byte b5 = b3;
                            f21 f21Var = nn7Var;
                            Object obj = asSubclass;
                            switch (b5) {
                                case 0:
                                    return m71.e((Class) obj, f21Var);
                                case 1:
                                    return m71.e((Class) obj, f21Var);
                                case 2:
                                    return m71.e((Class) obj, f21Var);
                                default:
                                    return new uc4(f21Var, (g61) ((lm0) obj).A);
                            }
                        }
                    };
                }
            } else {
                final GenericDeclaration asSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(qj3.class);
                vc5Var = new vc5() { // from class: k71
                    @Override // defpackage.vc5
                    public final Object get() {
                        byte b5 = b2;
                        f21 f21Var = nn7Var;
                        Object obj = asSubclass2;
                        switch (b5) {
                            case 0:
                                return m71.e((Class) obj, f21Var);
                            case 1:
                                return m71.e((Class) obj, f21Var);
                            case 2:
                                return m71.e((Class) obj, f21Var);
                            default:
                                return new uc4(f21Var, (g61) ((lm0) obj).A);
                        }
                    }
                };
            }
        } else {
            final GenericDeclaration asSubclass3 = Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(qj3.class);
            vc5Var = new vc5() { // from class: k71
                @Override // defpackage.vc5
                public final Object get() {
                    byte b5 = b;
                    f21 f21Var = nn7Var;
                    Object obj = asSubclass3;
                    switch (b5) {
                        case 0:
                            return m71.e((Class) obj, f21Var);
                        case 1:
                            return m71.e((Class) obj, f21Var);
                        case 2:
                            return m71.e((Class) obj, f21Var);
                        default:
                            return new uc4(f21Var, (g61) ((lm0) obj).A);
                    }
                }
            };
        }
        hashMap.put(Integer.valueOf(i), vc5Var);
        return vc5Var;
    }

    public String K(URL url, byte[] bArr, l93 l93Var, boolean z) {
        kna g;
        boolean z2;
        InputStream errorStream;
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        boolean z3 = true;
        try {
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setFixedLengthStreamingMode(bArr.length);
            httpURLConnection.setRequestProperty("Content-Type", "application/json");
            sh2 sh2Var = (sh2) ((ud4) this.E).get();
            byte b = 0;
            String str = null;
            if (sh2Var != null) {
                try {
                    n61 n61Var = (n61) sh2Var;
                    if (!((UserManager) n61Var.b.getSystemService(UserManager.class)).isUserUnlocked()) {
                        g = lo.k(ClanMemberFilter.NONE);
                    } else {
                        g = lo.g(new m61(n61Var, b), n61Var.e);
                    }
                    str = (String) lo.e(g);
                } catch (Exception unused) {
                    Log.w("lm0", "Unable to get heartbeats!");
                }
            }
            if (str != null) {
                httpURLConnection.setRequestProperty("X-Firebase-Client", str);
            }
            httpURLConnection.setRequestProperty("X-Android-Package", ((Context) this.A).getPackageName());
            httpURLConnection.setRequestProperty("X-Android-Cert", D());
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream(), bArr.length);
            try {
                bufferedOutputStream.write(bArr, 0, bArr.length);
                bufferedOutputStream.close();
                int responseCode = httpURLConnection.getResponseCode();
                if (responseCode >= 200 && responseCode < 300) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    errorStream = httpURLConnection.getInputStream();
                } else {
                    errorStream = httpURLConnection.getErrorStream();
                }
                StringBuilder sb = new StringBuilder();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, StandardCharsets.UTF_8));
                while (true) {
                    try {
                        String readLine = bufferedReader.readLine();
                        if (readLine == null) {
                            break;
                        }
                        sb.append(readLine);
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                bufferedReader.close();
                String sb2 = sb.toString();
                if (responseCode < 200 || responseCode >= 300) {
                    z3 = false;
                }
                if (!z3) {
                    Object obj = l93Var.B;
                    l93Var.z++;
                    if (responseCode != 400 && responseCode != 404) {
                        l93Var.A = Math.min((long) (Math.pow(2.0d, l93Var.z * ((Math.random() * 0.5d) + 1.0d)) * 1000.0d), 14400000L) + System.currentTimeMillis();
                        JSONObject jSONObject = new JSONObject(new JSONObject(sb2).optString("error"));
                        throw new sh("Error returned from API. code: " + jSONObject.optInt("code") + " body: " + jSONObject.optString("message"));
                    }
                    l93Var.A = System.currentTimeMillis() + 86400000;
                    JSONObject jSONObject2 = new JSONObject(new JSONObject(sb2).optString("error"));
                    throw new sh("Error returned from API. code: " + jSONObject2.optInt("code") + " body: " + jSONObject2.optString("message"));
                }
                if (z) {
                    l93Var.z = 0L;
                    l93Var.A = -1L;
                }
                httpURLConnection.disconnect();
                return sb2;
            } finally {
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    public kna N() {
        kna j;
        int i;
        boolean F2 = F();
        final byte b = 1;
        if (F2 && ((iu0) this.E).i() >= 261200000) {
            final ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new zc6("Firebase-Messaging-Network-Io", (byte) 2));
            final byte b2 = 0;
            return ((rt1) ((st1) this.C)).d().i(newSingleThreadExecutor, new xu0(this) { // from class: xe2
                public final /* synthetic */ lm0 A;

                {
                    this.A = this;
                }

                @Override // defpackage.xu0
                public final Object a0(kna knaVar) {
                    byte b3 = b;
                    ExecutorService executorService = newSingleThreadExecutor;
                    lm0 lm0Var = this.A;
                    switch (b3) {
                        case 0:
                            if (!knaVar.m()) {
                                return lo.j(lm0.E(knaVar));
                            }
                            String str = (String) ((Pair) knaVar.k()).first;
                            String str2 = (String) ((Pair) knaVar.k()).second;
                            kt1 kt1Var = (kt1) lm0Var.B;
                            kt1Var.a();
                            yt1 yt1Var = kt1Var.c;
                            String str3 = yt1Var.a;
                            kt1Var.a();
                            oj4 oj4Var = new oj4(iu0.e(kt1Var), yt1Var.b, str3, str, str2);
                            bu2 bu2Var = (bu2) lm0Var.A;
                            vf5 b4 = vf5.b();
                            b4.a = new or1[]{vi9.d};
                            b4.d = new t98((Object) bu2Var, (Object) oj4Var, (byte) 17, false);
                            b4.c = (char) 39001;
                            return bu2Var.e(0, b4.a()).h(executorService, new sq1(str, (byte) 3));
                        default:
                            if (!knaVar.m()) {
                                return lo.j(lm0.E(knaVar));
                            }
                            return ((rt1) ((st1) lm0Var.C)).c().i(executorService, new sq1(lm0Var, ((xm) knaVar.k()).a));
                    }
                }
            }).i(newSingleThreadExecutor, new xu0(this) { // from class: xe2
                public final /* synthetic */ lm0 A;

                {
                    this.A = this;
                }

                @Override // defpackage.xu0
                public final Object a0(kna knaVar) {
                    byte b3 = b2;
                    ExecutorService executorService = newSingleThreadExecutor;
                    lm0 lm0Var = this.A;
                    switch (b3) {
                        case 0:
                            if (!knaVar.m()) {
                                return lo.j(lm0.E(knaVar));
                            }
                            String str = (String) ((Pair) knaVar.k()).first;
                            String str2 = (String) ((Pair) knaVar.k()).second;
                            kt1 kt1Var = (kt1) lm0Var.B;
                            kt1Var.a();
                            yt1 yt1Var = kt1Var.c;
                            String str3 = yt1Var.a;
                            kt1Var.a();
                            oj4 oj4Var = new oj4(iu0.e(kt1Var), yt1Var.b, str3, str, str2);
                            bu2 bu2Var = (bu2) lm0Var.A;
                            vf5 b4 = vf5.b();
                            b4.a = new or1[]{vi9.d};
                            b4.d = new t98((Object) bu2Var, (Object) oj4Var, (byte) 17, false);
                            b4.c = (char) 39001;
                            return bu2Var.e(0, b4.a()).h(executorService, new sq1(str, (byte) 3));
                        default:
                            if (!knaVar.m()) {
                                return lo.j(lm0.E(knaVar));
                            }
                            return ((rt1) ((st1) lm0Var.C)).c().i(executorService, new sq1(lm0Var, ((xm) knaVar.k()).a));
                    }
                }
            });
        }
        a07 a07Var = (a07) this.D;
        String e = iu0.e((kt1) a07Var.z);
        Bundle bundle = new Bundle();
        try {
            a07Var.s(e, bundle, F2);
            br4 br4Var = (br4) a07Var.B;
            yd1 yd1Var = yd1.C;
            ona onaVar = br4Var.c;
            if (onaVar.b() < 12000000) {
                if (onaVar.a() != 0) {
                    j = br4Var.b(bundle).i(yd1Var, new jc8((Object) br4Var, (Object) bundle, (byte) 19));
                } else {
                    j = lo.j(new IOException("MISSING_INSTANCEID_SERVICE"));
                }
            } else {
                nma h = nma.h(br4Var.b);
                synchronized (h) {
                    i = h.A;
                    h.A = i + 1;
                }
                j = h.q(new lfa(i, 1, bundle, (byte) 1)).h(yd1Var, gj6.A);
            }
        } catch (InterruptedException | ExecutionException e2) {
            j = lo.j(e2);
        }
        return j.h(new fe((byte) 1), new uq1(a07Var));
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0058, code lost:
    
        if (r10.a(r1) == r7) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065 A[Catch: all -> 0x0078, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0078, blocks: (B:25:0x005b, B:29:0x0065), top: B:24:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Type inference failed for: r2v3, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r9v0, types: [lm0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object O(defpackage.yu0 r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.B
            no0 r0 = (defpackage.no0) r0
            boolean r1 = r10 instanceof defpackage.gr4
            if (r1 == 0) goto L17
            r1 = r10
            gr4 r1 = (defpackage.gr4) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.C = r2
            goto L1c
        L17:
            gr4 r1 = new gr4
            r1.<init>(r9, r10)
        L1c:
            java.lang.Object r10 = r1.A
            int r2 = r1.C
            r3 = 2
            r4 = 1
            qu5 r5 = defpackage.qu5.a
            r6 = 0
            dw0 r7 = defpackage.dw0.z
            if (r2 == 0) goto L42
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L35
            kotlinx.coroutines.sync.Mutex r9 = r1.z
            defpackage.bd2.l(r10)     // Catch: java.lang.Throwable -> L33
            goto L71
        L33:
            r10 = move-exception
            goto L7c
        L35:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r9)
            return r6
        L3b:
            kotlinx.coroutines.sync.Mutex r2 = r1.z
            defpackage.bd2.l(r10)
            r10 = r2
            goto L5b
        L42:
            defpackage.bd2.l(r10)
            boolean r10 = r0.L()
            if (r10 == 0) goto L4c
            return r5
        L4c:
            java.lang.Object r10 = r9.A
            pq3 r10 = (defpackage.pq3) r10
            r1.z = r10
            r1.C = r4
            java.lang.Object r2 = r10.a(r1)
            if (r2 != r7) goto L5b
            goto L6f
        L5b:
            boolean r2 = r0.L()     // Catch: java.lang.Throwable -> L78
            if (r2 == 0) goto L65
            r10.f(r6)
            return r5
        L65:
            r1.z = r10     // Catch: java.lang.Throwable -> L78
            r1.C = r3     // Catch: java.lang.Throwable -> L78
            java.lang.Object r9 = r9.u(r1)     // Catch: java.lang.Throwable -> L78
            if (r9 != r7) goto L70
        L6f:
            return r7
        L70:
            r9 = r10
        L71:
            r0.N(r5)     // Catch: java.lang.Throwable -> L33
            r9.f(r6)
            return r5
        L78:
            r9 = move-exception
            r8 = r10
            r10 = r9
            r9 = r8
        L7c:
            r9.f(r6)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lm0.O(yu0):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, om] */
    public void P(nm nmVar, sq5 sq5Var) {
        rq5 rq5Var = (rq5) this.E;
        tn tnVar = (tn) this.A;
        String str = (String) this.B;
        if (str != null) {
            tp5 tp5Var = (tp5) this.D;
            if (tp5Var != null) {
                el1 el1Var = (el1) this.C;
                v71 v71Var = rq5Var.c;
                tn b = tnVar.b(nmVar.c);
                ?? obj = new Object();
                obj.i = new HashMap();
                obj.g = Long.valueOf(rq5Var.a.e());
                obj.h = Long.valueOf(rq5Var.b.e());
                obj.a = str;
                obj.f = new zk1(el1Var, (byte[]) tp5Var.apply(nmVar.b));
                obj.d = nmVar.a;
                gn gnVar = nmVar.d;
                if (gnVar != null) {
                    obj.e = gnVar.a;
                }
                v71Var.b.execute(new pc0(v71Var, b, sq5Var, obj.b(), (byte) 1));
                return;
            }
            js3.v("Null transformer");
            return;
        }
        js3.v("Null transportName");
    }

    public void Q(String str, Object obj) {
        str.getClass();
        ((LinkedHashMap) this.A).put(str, obj);
        c65 c65Var = (c65) ((LinkedHashMap) this.C).get(str);
        if (c65Var != null) {
            c65Var.C0(obj);
        }
        c65 c65Var2 = (c65) ((LinkedHashMap) this.D).get(str);
        if (c65Var2 != null) {
            c65Var2.C0(obj);
        }
    }

    public boolean R(float[] fArr) {
        s04[] s04VarArr = (s04[]) this.D;
        if (s04VarArr != null && s04VarArr.length > 0) {
            for (s04 s04Var : s04VarArr) {
                s04Var.getClass();
                float f = fArr[2];
                if (f < 0.95f && f > 0.05f) {
                    float f2 = fArr[0];
                    if (f2 < 10.0f || f2 > 37.0f || fArr[1] > 0.82f) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public void S(int i, int i2, tv1 tv1Var, int i3, int i4, boolean z) {
        float f;
        float f2;
        boolean z2;
        int i5;
        int i6;
        boolean z3;
        int i7;
        float f3;
        rv1 rv1Var = (rv1) this.B;
        int i8 = tv1Var.e;
        float f4 = tv1Var.k;
        float f5 = 0.0f;
        if (f4 > 0.0f && i3 <= i8) {
            float f6 = (i8 - i3) / f4;
            tv1Var.e = i4 + tv1Var.f;
            if (!z) {
                tv1Var.g = PartialAnimeDetail.UNKNOWN_SCHEDULE;
            }
            int i9 = 0;
            boolean z4 = false;
            int i10 = 0;
            float f7 = 0.0f;
            while (i9 < tv1Var.h) {
                int i11 = tv1Var.o + i9;
                View b = rv1Var.b(i11);
                if (b == null || b.getVisibility() == 8) {
                    f = f5;
                    f2 = f6;
                    z2 = z4;
                    i5 = i9;
                } else {
                    sv1 sv1Var = (sv1) b.getLayoutParams();
                    int flexDirection = rv1Var.getFlexDirection();
                    f = f5;
                    if (flexDirection == 0 || flexDirection == 1) {
                        f2 = f6;
                        z2 = z4;
                        int measuredWidth = b.getMeasuredWidth();
                        long[] jArr = (long[]) this.E;
                        if (jArr != null) {
                            measuredWidth = (int) jArr[i11];
                        }
                        int measuredHeight = b.getMeasuredHeight();
                        long[] jArr2 = (long[]) this.E;
                        if (jArr2 != null) {
                            measuredHeight = (int) (jArr2[i11] >> 32);
                        }
                        if (!((boolean[]) this.C)[i11] && sv1Var.e() > f) {
                            float e = measuredWidth - (sv1Var.e() * f2);
                            if (i9 == tv1Var.h - 1) {
                                e += f7;
                                f7 = f;
                            }
                            int round = Math.round(e);
                            if (round < sv1Var.g()) {
                                round = sv1Var.g();
                                ((boolean[]) this.C)[i11] = true;
                                tv1Var.k -= sv1Var.e();
                                z2 = true;
                                i5 = i9;
                            } else {
                                float f8 = (e - round) + f7;
                                i5 = i9;
                                double d = f8;
                                if (d > 1.0d) {
                                    round++;
                                    f8 -= 1.0f;
                                } else if (d < -1.0d) {
                                    round--;
                                    f8 += 1.0f;
                                }
                                f7 = f8;
                            }
                            int B = B(i2, sv1Var, tv1Var.m);
                            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(round, 1073741824);
                            b.measure(makeMeasureSpec, B);
                            int measuredWidth2 = b.getMeasuredWidth();
                            int measuredHeight2 = b.getMeasuredHeight();
                            X(i11, makeMeasureSpec, B, b);
                            rv1Var.i(b, i11);
                            measuredWidth = measuredWidth2;
                            measuredHeight = measuredHeight2;
                        } else {
                            i5 = i9;
                        }
                        int max = Math.max(i10, rv1Var.k(b) + sv1Var.i() + sv1Var.k() + measuredHeight);
                        tv1Var.e = sv1Var.p() + sv1Var.j() + measuredWidth + tv1Var.e;
                        i6 = max;
                    } else {
                        int measuredHeight3 = b.getMeasuredHeight();
                        long[] jArr3 = (long[]) this.E;
                        if (jArr3 != null) {
                            f2 = f6;
                            measuredHeight3 = (int) (jArr3[i11] >> 32);
                        } else {
                            f2 = f6;
                        }
                        int measuredWidth3 = b.getMeasuredWidth();
                        long[] jArr4 = (long[]) this.E;
                        if (jArr4 != null) {
                            measuredWidth3 = (int) jArr4[i11];
                        }
                        if (!((boolean[]) this.C)[i11] && sv1Var.e() > f) {
                            float e2 = measuredHeight3 - (sv1Var.e() * f2);
                            if (i9 == tv1Var.h - 1) {
                                e2 += f7;
                                f7 = f;
                            }
                            int round2 = Math.round(e2);
                            if (round2 < sv1Var.q()) {
                                i7 = sv1Var.q();
                                ((boolean[]) this.C)[i11] = true;
                                tv1Var.k -= sv1Var.e();
                                z3 = true;
                            } else {
                                float f9 = (e2 - round2) + f7;
                                boolean z5 = z4;
                                double d2 = f9;
                                if (d2 > 1.0d) {
                                    i7 = round2 + 1;
                                    f3 = f9 - 1.0f;
                                } else if (d2 < -1.0d) {
                                    i7 = round2 - 1;
                                    f3 = f9 + 1.0f;
                                } else {
                                    i7 = round2;
                                    z3 = z5;
                                    f7 = f9;
                                }
                                f7 = f3;
                                z3 = z5;
                            }
                            int C = C(i, sv1Var, tv1Var.m);
                            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i7, 1073741824);
                            b.measure(C, makeMeasureSpec2);
                            int measuredWidth4 = b.getMeasuredWidth();
                            int measuredHeight4 = b.getMeasuredHeight();
                            X(i11, C, makeMeasureSpec2, b);
                            rv1Var.i(b, i11);
                            measuredWidth3 = measuredWidth4;
                            measuredHeight3 = measuredHeight4;
                        } else {
                            z3 = z4;
                        }
                        i6 = Math.max(i10, rv1Var.k(b) + sv1Var.p() + sv1Var.j() + measuredWidth3);
                        tv1Var.e = sv1Var.i() + sv1Var.k() + measuredHeight3 + tv1Var.e;
                        z2 = z3;
                        i5 = i9;
                    }
                    tv1Var.g = Math.max(tv1Var.g, i6);
                    i10 = i6;
                }
                i9 = i5 + 1;
                f5 = f;
                z4 = z2;
                f6 = f2;
            }
            if (z4 && i8 != tv1Var.e) {
                S(i, i2, tv1Var, i3, i4, true);
            }
        }
    }

    public void U(View view, int i, int i2) {
        int measuredHeight;
        sv1 sv1Var = (sv1) view.getLayoutParams();
        int j = (i - sv1Var.j()) - sv1Var.p();
        rv1 rv1Var = (rv1) this.B;
        int min = Math.min(Math.max(j - rv1Var.k(view), sv1Var.g()), sv1Var.u());
        long[] jArr = (long[]) this.E;
        if (jArr != null) {
            measuredHeight = (int) (jArr[i2] >> 32);
        } else {
            measuredHeight = view.getMeasuredHeight();
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(min, 1073741824);
        view.measure(makeMeasureSpec2, makeMeasureSpec);
        X(i2, makeMeasureSpec2, makeMeasureSpec, view);
        rv1Var.i(view, i2);
    }

    public void V(View view, int i, int i2) {
        int measuredWidth;
        sv1 sv1Var = (sv1) view.getLayoutParams();
        int k = (i - sv1Var.k()) - sv1Var.i();
        rv1 rv1Var = (rv1) this.B;
        int min = Math.min(Math.max(k - rv1Var.k(view), sv1Var.q()), sv1Var.s());
        long[] jArr = (long[]) this.E;
        if (jArr != null) {
            measuredWidth = (int) jArr[i2];
        } else {
            measuredWidth = view.getMeasuredWidth();
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(min, 1073741824);
        view.measure(makeMeasureSpec, makeMeasureSpec2);
        X(i2, makeMeasureSpec, makeMeasureSpec2, view);
        rv1Var.i(view, i2);
    }

    public void W(int i) {
        int i2;
        View b;
        rv1 rv1Var = (rv1) this.B;
        if (i < rv1Var.getFlexItemCount()) {
            int flexDirection = rv1Var.getFlexDirection();
            if (rv1Var.getAlignItems() == 4) {
                int[] iArr = (int[]) this.A;
                if (iArr != null) {
                    i2 = iArr[i];
                } else {
                    i2 = 0;
                }
                List flexLinesInternal = rv1Var.getFlexLinesInternal();
                int size = flexLinesInternal.size();
                while (i2 < size) {
                    tv1 tv1Var = (tv1) flexLinesInternal.get(i2);
                    int i3 = tv1Var.h;
                    for (int i4 = 0; i4 < i3; i4++) {
                        int i5 = tv1Var.o + i4;
                        if (i4 < rv1Var.getFlexItemCount() && (b = rv1Var.b(i5)) != null && b.getVisibility() != 8) {
                            sv1 sv1Var = (sv1) b.getLayoutParams();
                            if (sv1Var.c() == -1 || sv1Var.c() == 4) {
                                if (flexDirection != 0 && flexDirection != 1) {
                                    if (flexDirection != 2 && flexDirection != 3) {
                                        yh.l(sm4.o(flexDirection, "Invalid flex direction: "));
                                        return;
                                    }
                                    U(b, tv1Var.g, i5);
                                } else {
                                    V(b, tv1Var.g, i5);
                                }
                            }
                        }
                    }
                    i2++;
                }
                return;
            }
            for (tv1 tv1Var2 : rv1Var.getFlexLinesInternal()) {
                ArrayList arrayList = tv1Var2.n;
                int size2 = arrayList.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    Integer num = (Integer) obj;
                    View b2 = rv1Var.b(num.intValue());
                    if (flexDirection != 0 && flexDirection != 1) {
                        if (flexDirection != 2 && flexDirection != 3) {
                            yh.l(sm4.o(flexDirection, "Invalid flex direction: "));
                            return;
                        }
                        U(b2, tv1Var2.g, num.intValue());
                    } else {
                        V(b2, tv1Var2.g, num.intValue());
                    }
                }
            }
        }
    }

    public void X(int i, int i2, int i3, View view) {
        long[] jArr = (long[]) this.D;
        if (jArr != null) {
            jArr[i] = (i2 & 4294967295L) | (i3 << 32);
        }
        long[] jArr2 = (long[]) this.E;
        if (jArr2 != null) {
            jArr2[i] = (view.getMeasuredHeight() << 32) | (view.getMeasuredWidth() & 4294967295L);
        }
    }

    public void Y() {
        ArrayList arrayList = (ArrayList) this.C;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            int i2 = ((zr3) obj).a;
            if (A(i2) == null) {
                int i3 = bs3.E;
                throw new IllegalArgumentException("Navigation destination " + cd2.k((xy0) this.B, i2) + " cannot be found in the navigation graph " + ((es3) this.E));
            }
        }
    }

    public u43 Z(String str) {
        yja yjaVar = yja.A;
        if (str != null) {
            if (!((Boolean) b47.e.c.a(xb7.g)).booleanValue() || !str.isEmpty()) {
                try {
                    return b0(0L, 1, str);
                } catch (NullPointerException | RejectedExecutionException unused) {
                    return dl6.r(yjaVar);
                }
            }
        }
        return dl6.r(yjaVar);
    }

    @Override // defpackage.zu6
    public int a() {
        return ((long[]) this.B).length;
    }

    public void a0(Uri uri) {
        j08 j08Var;
        int i;
        Context context = (Context) this.A;
        if (uri == null) {
            c0();
            return;
        }
        if (!uri.equals((Uri) this.C)) {
            c0();
            this.C = uri;
            dq2 dq2Var = (dq2) this.B;
            int i2 = dq2Var.A;
            if (i2 != 0 && (i = dq2Var.B) != 0) {
                j08Var = new j08(context, i2, i, this);
                this.D = j08Var;
            } else {
                j08Var = new j08(context, 0, 0, this);
                this.D = j08Var;
            }
            Uri uri2 = (Uri) this.C;
            vi9.h(uri2);
            j08Var.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, uri2);
        }
    }

    @Override // defpackage.zu6
    public ArrayList b(long j) {
        Map map = (Map) this.C;
        HashMap hashMap = (HashMap) this.D;
        HashMap hashMap2 = (HashMap) this.E;
        yv6 yv6Var = (yv6) this.A;
        ArrayList arrayList = new ArrayList();
        String str = yv6Var.h;
        yv6Var.g(j, str, arrayList);
        TreeMap treeMap = new TreeMap();
        yv6Var.h(j, false, str, treeMap);
        yv6Var.j(j, map, hashMap, str, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) arrayList.get(i);
            String str2 = (String) hashMap2.get(pair.second);
            if (str2 != null) {
                byte[] decode = Base64.decode(str2, 0);
                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                aw6 aw6Var = (aw6) hashMap.get(pair.first);
                aw6Var.getClass();
                arrayList2.add(new nz7(null, null, null, decodeByteArray, aw6Var.c, 0, aw6Var.e, aw6Var.b, 0, PartialAnimeDetail.UNKNOWN_SCHEDULE, -3.4028235E38f, aw6Var.f, aw6Var.g, aw6Var.j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            aw6 aw6Var2 = (aw6) hashMap.get(entry.getKey());
            aw6Var2.getClass();
            hz7 hz7Var = (hz7) entry.getValue();
            CharSequence charSequence = hz7Var.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (wv6 wv6Var : (wv6[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), wv6.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(wv6Var), spannableStringBuilder.getSpanEnd(wv6Var), (CharSequence) ClanMemberFilter.NONE);
            }
            int i2 = 0;
            while (i2 < spannableStringBuilder.length()) {
                int i3 = i2 + 1;
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
                i2 = i3;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            int i6 = 0;
            while (i6 < spannableStringBuilder.length() - 1) {
                int i7 = i6 + 1;
                if (spannableStringBuilder.charAt(i6) == '\n' && spannableStringBuilder.charAt(i7) == ' ') {
                    spannableStringBuilder.delete(i7, i6 + 2);
                }
                i6 = i7;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            int i8 = 0;
            while (i8 < spannableStringBuilder.length() - 1) {
                int i9 = i8 + 1;
                if (spannableStringBuilder.charAt(i8) == ' ' && spannableStringBuilder.charAt(i9) == '\n') {
                    spannableStringBuilder.delete(i8, i9);
                }
                i8 = i9;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = aw6Var2.c;
            int i10 = aw6Var2.d;
            hz7Var.e = f;
            hz7Var.f = i10;
            hz7Var.g = aw6Var2.e;
            hz7Var.h = aw6Var2.b;
            hz7Var.l = aw6Var2.f;
            float f2 = aw6Var2.i;
            int i11 = aw6Var2.h;
            hz7Var.k = f2;
            hz7Var.j = i11;
            hz7Var.n = aw6Var2.j;
            arrayList2.add(hz7Var.a());
        }
        return arrayList2;
    }

    public u43 b0(final long j, final int i, final String str) {
        final String str2;
        k8a k8aVar = (k8a) this.A;
        if (i > k8aVar.a) {
            du8 du8Var = (du8) this.D;
            if (du8Var != null && k8aVar.d) {
                aka.B.getClass();
                t00 t00Var = new t00(System.currentTimeMillis(), 2, ClanMemberFilter.NONE, str);
                ig8 ig8Var = du8Var.a;
                ig8Var.getClass();
                ig8Var.a(new c18((Object) ig8Var, (Object) t00Var, (byte) 6));
                return dl6.r(yja.C);
            }
            return dl6.r(yja.B);
        }
        final byte b = 1;
        if (((Boolean) b47.e.c.a(xb7.S9)).booleanValue()) {
            Uri parse = Uri.parse(str);
            String encodedQuery = parse.getEncodedQuery();
            Uri.Builder clearQuery = parse.buildUpon().clearQuery();
            clearQuery.appendQueryParameter("pa", Integer.toString(i));
            String valueOf = String.valueOf(clearQuery.build());
            str2 = lv0.m(new StringBuilder(valueOf.length() + 1 + String.valueOf(encodedQuery).length()), valueOf, "&", encodedQuery);
        } else {
            str2 = str;
        }
        tc9 tc9Var = new tc9() { // from class: cu8
            @Override // defpackage.tc9
            public final u43 k(Object obj) {
                yja yjaVar = (yja) obj;
                if (yjaVar != yja.B) {
                    return dl6.r(yjaVar);
                }
                lm0 lm0Var = lm0.this;
                k8a k8aVar2 = (k8a) lm0Var.A;
                long j2 = k8aVar2.b;
                int i2 = i;
                if (i2 != 1) {
                    j2 = (long) (k8aVar2.c * j);
                }
                return lm0Var.b0(j2, i2 + 1, str);
            }
        };
        nd9 nd9Var = (nd9) this.C;
        if (j == 0) {
            return dl6.H(nd9Var.f(new Callable(this) { // from class: bu8
                public final /* synthetic */ lm0 b;

                {
                    this.b = this;
                }

                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    byte b2 = b;
                    String str3 = str2;
                    lm0 lm0Var = this.b;
                    switch (b2) {
                        case 0:
                            return lm0Var.d0(str3);
                        default:
                            return lm0Var.d0(str3);
                    }
                }
            }), tc9Var, nd9Var);
        }
        final byte b2 = 0;
        Callable callable = new Callable(this) { // from class: bu8
            public final /* synthetic */ lm0 b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                byte b22 = b2;
                String str3 = str2;
                lm0 lm0Var = this.b;
                switch (b22) {
                    case 0:
                        return lm0Var.d0(str3);
                    default:
                        return lm0Var.d0(str3);
                }
            }
        };
        nd9Var.getClass();
        vd9 vd9Var = new vd9(callable);
        return dl6.H(new ld9(vd9Var, nd9Var.B.schedule(vd9Var, j, TimeUnit.MILLISECONDS)), tc9Var, nd9Var);
    }

    @Override // defpackage.hc5
    public int c(long j) {
        long[] jArr = (long[]) this.B;
        int a = hx5.a(jArr, j, false);
        if (a < jArr.length) {
            return a;
        }
        return -1;
    }

    public void c0() {
        j08 j08Var = (j08) this.D;
        if (j08Var != null) {
            j08Var.cancel(true);
            this.D = null;
        }
        this.C = null;
    }

    public yja d0(String str) {
        cv7 cv7Var;
        dla dlaVar = (dla) this.B;
        ub7 ub7Var = xb7.ka;
        b47 b47Var = b47.e;
        String str2 = null;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && (cv7Var = (cv7) this.E) != null) {
            aka akaVar = aka.B;
            if (akaVar.c.F(str) || akaVar.c.G(str)) {
                xx9 xx9Var = cv7Var.c;
                if (xx9Var != null) {
                    str2 = Base64.encodeToString(xx9Var.b(), 10);
                }
                HashMap hashMap = new HashMap();
                if (str2 != null) {
                    hashMap.put((String) b47Var.c.a(xb7.la), str2);
                }
                return dlaVar.a(str, hashMap);
            }
        }
        return dlaVar.a(str, null);
    }

    @Override // defpackage.hc5
    public long f(int i) {
        return ((long[]) this.B)[i];
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        ys8 ys8Var;
        ys8 ys8Var2;
        ys8 ys8Var3;
        ys8 ys8Var4;
        final byte b = 1;
        switch (this.z) {
            case 25:
                a07 a07Var = (a07) this.E;
                yz7 yz7Var = (yz7) obj;
                synchronized (a07Var) {
                    if (yz7Var != null) {
                        try {
                            yz7Var.b();
                        } finally {
                        }
                    }
                    ((k48) yz7Var.g.z.A).A = (wj8) ((gk8) a07Var.C).A;
                    ((ku7) this.A).F(yz7Var);
                    ((zv7) a07Var.A).b().execute(new f08(this, b));
                    if (((Boolean) bd7.c.d()).booleanValue() && (ys8Var = (ys8) this.B) != null) {
                        ys8Var.e(yz7Var.a.b);
                        ys8Var.g(yz7Var.f.z);
                        vs8 vs8Var = (vs8) this.C;
                        vs8Var.b(true);
                        ys8Var.a(vs8Var);
                        ys8Var.h();
                    } else {
                        zs8 zs8Var = (zs8) a07Var.D;
                        vs8 vs8Var2 = (vs8) this.C;
                        vs8Var2.i(yz7Var.a.b);
                        vs8Var2.m(yz7Var.f.z);
                        vs8Var2.b(true);
                        zs8Var.b(vs8Var2.n());
                    }
                }
                return;
            case 26:
                to8 to8Var = (to8) this.E;
                yz7 yz7Var2 = (yz7) obj;
                synchronized (to8Var) {
                    if (yz7Var2 != null) {
                        try {
                            yz7Var2.b();
                        } finally {
                        }
                    }
                    to8Var.j = null;
                    if (((Boolean) b47.e.c.a(xb7.x9)).booleanValue()) {
                        ((k48) yz7Var2.g.z.A).C = to8Var.d;
                    }
                    ((hk8) this.A).F(yz7Var2);
                    if (((Boolean) bd7.c.d()).booleanValue() && (ys8Var2 = (ys8) this.B) != null) {
                        ys8Var2.e(yz7Var2.a.b);
                        ys8Var2.g(yz7Var2.f.z);
                        vs8 vs8Var3 = (vs8) this.C;
                        vs8Var3.b(true);
                        ys8Var2.a(vs8Var3);
                        ys8Var2.h();
                    } else {
                        zs8 zs8Var2 = to8Var.h;
                        vs8 vs8Var4 = (vs8) this.C;
                        vs8Var4.i(yz7Var2.a.b);
                        vs8Var4.m(yz7Var2.f.z);
                        vs8Var4.b(true);
                        zs8Var2.b(vs8Var4.n());
                    }
                }
                return;
            case 27:
                qp8 qp8Var = (qp8) this.E;
                f68 f68Var = (f68) obj;
                synchronized (qp8Var) {
                    if (f68Var != null) {
                        try {
                            f68Var.b();
                        } finally {
                        }
                    }
                    qp8Var.i = null;
                    ub7 ub7Var = xb7.y9;
                    b47 b47Var = b47.e;
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        d38 d38Var = f68Var.g.z;
                        wj8 wj8Var = qp8Var.d;
                        k48 k48Var = (k48) d38Var.A;
                        k48Var.A = wj8Var;
                        k48Var.D = qp8Var.e;
                    }
                    ((hk8) this.A).F(f68Var);
                    if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                        qp8Var.b.execute(new Runnable(this) { // from class: pp8
                            public final /* synthetic */ lm0 A;

                            {
                                this.A = this;
                            }

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                byte b2 = b;
                                lm0 lm0Var = this.A;
                                switch (b2) {
                                    case 0:
                                        ((qp8) lm0Var.E).e.f();
                                        return;
                                    default:
                                        ((qp8) lm0Var.E).d.f();
                                        return;
                                }
                            }
                        });
                        final byte b2 = 0;
                        qp8Var.b.execute(new Runnable(this) { // from class: pp8
                            public final /* synthetic */ lm0 A;

                            {
                                this.A = this;
                            }

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                byte b22 = b2;
                                lm0 lm0Var = this.A;
                                switch (b22) {
                                    case 0:
                                        ((qp8) lm0Var.E).e.f();
                                        return;
                                    default:
                                        ((qp8) lm0Var.E).d.f();
                                        return;
                                }
                            }
                        });
                    }
                    if (((Boolean) bd7.c.d()).booleanValue() && (ys8Var3 = (ys8) this.B) != null) {
                        ys8Var3.e(f68Var.a.b);
                        ys8Var3.g(f68Var.f.z);
                        vs8 vs8Var5 = (vs8) this.C;
                        vs8Var5.b(true);
                        ys8Var3.a(vs8Var5);
                        ys8Var3.h();
                    } else {
                        zs8 zs8Var3 = qp8Var.g;
                        vs8 vs8Var6 = (vs8) this.C;
                        vs8Var6.i(f68Var.a.b);
                        vs8Var6.m(f68Var.f.z);
                        vs8Var6.b(true);
                        zs8Var3.b(vs8Var6.n());
                    }
                }
                return;
            default:
                zp8 zp8Var = (zp8) this.E;
                ea8 ea8Var = (ea8) obj;
                synchronized (zp8Var) {
                    if (ea8Var != null) {
                        try {
                            ea8Var.b();
                        } finally {
                        }
                    }
                    ((k48) ea8Var.g.z.A).D = zp8Var.d;
                    ((hk8) this.A).F(ea8Var);
                    Executor executor = zp8Var.b;
                    up8 up8Var = zp8Var.d;
                    Objects.requireNonNull(up8Var);
                    executor.execute(new bf8(up8Var, (byte) 17));
                    zp8Var.d.k();
                    if (((Boolean) bd7.c.d()).booleanValue() && (ys8Var4 = (ys8) this.B) != null) {
                        ys8Var4.e(ea8Var.a.b);
                        ys8Var4.g(ea8Var.f.z);
                        vs8 vs8Var7 = (vs8) this.C;
                        vs8Var7.b(true);
                        ys8Var4.a(vs8Var7);
                        ys8Var4.h();
                    } else {
                        zs8 zs8Var4 = zp8Var.g;
                        vs8 vs8Var8 = (vs8) this.C;
                        vs8Var8.i(ea8Var.a.b);
                        vs8Var8.m(ea8Var.f.z);
                        vs8Var8.b(true);
                        zs8Var4.b(vs8Var8.n());
                    }
                }
                return;
        }
    }

    @Override // defpackage.wd4
    public Object get() {
        switch (this.z) {
            case 5:
                return new v71((Executor) ((xd4) this.A).get(), (an3) ((xd4) this.B).get(), (mj3) ((mj3) this.C).get(), (or4) ((xd4) this.D).get(), (or4) ((xd4) this.E).get());
            case 12:
                return new ll4((hi5) ((vd4) this.A).get(), (st1) ((vd4) this.B).get(), (zd) ((vd4) this.C).get(), (ml4) ((vd4) this.D).get(), (fy4) ((vd4) this.E).get());
            default:
                return new ww4((kt1) ((r4) this.A).z, (st1) ((vd4) this.B).get(), (kx4) ((vd4) this.C).get(), (fn1) ((vd4) this.D).get(), (pv0) ((vd4) this.E).get());
        }
    }

    @Override // defpackage.a13
    public Object getValue() {
        q06 q06Var = (q06) this.E;
        if (q06Var == null) {
            w06 w06Var = (w06) ((y72) this.B).a();
            u06 u06Var = (u06) ((y72) this.C).a();
            uy0 uy0Var = (uy0) ((y72) this.D).a();
            w06Var.getClass();
            u06Var.getClass();
            uy0Var.getClass();
            fw4 fw4Var = new fw4(w06Var, u06Var, uy0Var);
            ek0 ek0Var = (ek0) this.A;
            String b = ek0Var.b();
            if (b != null) {
                q06 F2 = fw4Var.F(ek0Var, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(b));
                this.E = F2;
                return F2;
            }
            yh.l("Local and anonymous classes can not be ViewModels");
            return null;
        }
        return q06Var;
    }

    @Override // defpackage.hc5
    public List h(long j) {
        or5 or5Var = (or5) this.A;
        Map map = (Map) this.C;
        HashMap hashMap = (HashMap) this.D;
        HashMap hashMap2 = (HashMap) this.E;
        ArrayList arrayList = new ArrayList();
        or5Var.g(j, or5Var.h, arrayList);
        TreeMap treeMap = new TreeMap();
        or5Var.i(j, false, or5Var.h, treeMap);
        or5Var.h(j, map, hashMap, or5Var.h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            String str = (String) hashMap2.get(pair.second);
            if (str != null) {
                byte[] decode = Base64.decode(str, 0);
                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                qr5 qr5Var = (qr5) hashMap.get(pair.first);
                qr5Var.getClass();
                arrayList2.add(new uz0(null, null, null, decodeByteArray, qr5Var.c, 0, qr5Var.e, qr5Var.b, 0, PartialAnimeDetail.UNKNOWN_SCHEDULE, -3.4028235E38f, qr5Var.f, qr5Var.g, false, -16777216, qr5Var.j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            qr5 qr5Var2 = (qr5) hashMap.get(entry.getKey());
            qr5Var2.getClass();
            tz0 tz0Var = (tz0) entry.getValue();
            CharSequence charSequence = tz0Var.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (q91 q91Var : (q91[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), q91.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(q91Var), spannableStringBuilder.getSpanEnd(q91Var), (CharSequence) ClanMemberFilter.NONE);
            }
            for (int i2 = 0; i2 < spannableStringBuilder.length(); i2++) {
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i3 = i2 + 1;
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i6 = 0; i6 < spannableStringBuilder.length() - 1; i6++) {
                if (spannableStringBuilder.charAt(i6) == '\n') {
                    int i7 = i6 + 1;
                    if (spannableStringBuilder.charAt(i7) == ' ') {
                        spannableStringBuilder.delete(i7, i6 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i8 = 0; i8 < spannableStringBuilder.length() - 1; i8++) {
                if (spannableStringBuilder.charAt(i8) == ' ') {
                    int i9 = i8 + 1;
                    if (spannableStringBuilder.charAt(i9) == '\n') {
                        spannableStringBuilder.delete(i8, i9);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = qr5Var2.c;
            int i10 = qr5Var2.d;
            tz0Var.e = f;
            tz0Var.f = i10;
            tz0Var.g = qr5Var2.e;
            tz0Var.h = qr5Var2.b;
            tz0Var.l = qr5Var2.f;
            float f2 = qr5Var2.i;
            int i11 = qr5Var2.h;
            tz0Var.k = f2;
            tz0Var.j = i11;
            tz0Var.p = qr5Var2.j;
            arrayList2.add(tz0Var.a());
        }
        return arrayList2;
    }

    @Override // defpackage.hc5
    public int i() {
        return ((long[]) this.B).length;
    }

    @Override // defpackage.fx8
    public void j(View view) {
        wm7 wm7Var = (wm7) this.D;
        ot7 ot7Var = (ot7) ((cj8) this.E).e;
        pq8 pq8Var = (pq8) this.B;
        eq8 eq8Var = (eq8) this.C;
        ir7 ir7Var = (ir7) this.A;
        fa8 fa8Var = new fa8(new hj8(ot7Var, eq8Var), null, (byte) 1);
        h4a h4aVar = new h4a(pq8Var, eq8Var, (String) null);
        hw7 hw7Var = (hw7) ot7Var.A;
        gw7 gw7Var = new gw7(hw7Var.b, hw7Var.c, h4aVar, fa8Var);
        ld8 ld8Var = new ld8(ot7Var, gw7Var);
        synchronized (wm7Var) {
            wm7Var.A = ld8Var;
        }
        ir7Var.a(gw7Var.V());
    }

    public void k(List list, tv1 tv1Var, int i, int i2) {
        tv1Var.m = i2;
        ((rv1) this.B).h(tv1Var);
        tv1Var.p = i;
        list.add(tv1Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x01f9, code lost:
    
        if (r8 < (r9 + r14)) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x039a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x039f A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x030a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void l(defpackage.e41 r28, int r29, int r30, int r31, int r32, int r33, java.util.List r34) {
        /*
            Method dump skipped, instructions count: 942
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lm0.l(e41, int, int, int, int, int, java.util.List):void");
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        ys8 ys8Var;
        wb8 B;
        ys8 ys8Var2;
        ys8 ys8Var3;
        wb8 B2;
        ys8 ys8Var4;
        byte b = 10;
        switch (this.z) {
            case 25:
                vs8 vs8Var = (vs8) this.C;
                if (((Boolean) b47.e.c.a(xb7.P6)).booleanValue()) {
                    yb8.b("Native ad failed to load", th);
                }
                yv7 yv7Var = (yv7) this.D;
                wb8 B3 = j18.B(th, ((n18) yv7Var.p.d()).l);
                ((z28) yv7Var.l.d()).f1(B3);
                a07 a07Var = (a07) this.E;
                ((zv7) a07Var.A).b().execute(new qx7(this, B3, b));
                o08.m(B3.z, "NativeAdLoader.onFailure", th);
                ((ku7) this.A).mo8a();
                if (((Boolean) bd7.c.d()).booleanValue() && (ys8Var = (ys8) this.B) != null) {
                    ys8Var.f(B3);
                    vs8Var.f(th);
                    vs8Var.b(false);
                    ys8Var.a(vs8Var);
                    ys8Var.h();
                    return;
                }
                zs8 zs8Var = (zs8) a07Var.D;
                vs8Var.k(B3);
                vs8Var.f(th);
                vs8Var.b(false);
                zs8Var.b(vs8Var.n());
                return;
            case 26:
                ub7 ub7Var = xb7.P6;
                b47 b47Var = b47.e;
                if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
                    yb8.b("App open ad failed to load", th);
                }
                to8 to8Var = (to8) this.E;
                cw7 cw7Var = (cw7) to8Var.e.l();
                if (cw7Var == null) {
                    B = j18.B(th, null);
                } else {
                    B = j18.B(th, cw7Var.a().l);
                }
                synchronized (to8Var) {
                    try {
                        to8Var.j = null;
                        if (cw7Var != null) {
                            ((z28) cw7Var.m.d()).f1(B);
                            if (((Boolean) b47Var.c.a(xb7.x9)).booleanValue()) {
                                to8Var.b.execute(new rx7(this, B, b));
                            }
                        } else {
                            to8Var.d.f1(B);
                            to8Var.b((oo8) this.D).a().a().f.F();
                        }
                        o08.m(B.z, "AppOpenAdLoader.onFailure", th);
                        ((hk8) this.A).mo8a();
                        if (((Boolean) bd7.c.d()).booleanValue() && (ys8Var2 = (ys8) this.B) != null) {
                            ys8Var2.f(B);
                            vs8 vs8Var2 = (vs8) this.C;
                            vs8Var2.f(th);
                            vs8Var2.b(false);
                            ys8Var2.a(vs8Var2);
                            ys8Var2.h();
                        } else {
                            zs8 zs8Var2 = to8Var.h;
                            vs8 vs8Var3 = (vs8) this.C;
                            vs8Var3.k(B);
                            vs8Var3.f(th);
                            vs8Var3.b(false);
                            zs8Var2.b(vs8Var3.n());
                        }
                    } finally {
                    }
                }
                return;
            case 27:
                ub7 ub7Var2 = xb7.P6;
                b47 b47Var2 = b47.e;
                if (((Boolean) b47Var2.c.a(ub7Var2)).booleanValue()) {
                    yb8.b("Interstitial ad failed to load", th);
                }
                hw7 hw7Var = (hw7) this.D;
                wb8 B4 = j18.B(th, ((n18) hw7Var.o.d()).l);
                qp8 qp8Var = (qp8) this.E;
                synchronized (qp8Var) {
                    try {
                        qp8Var.i = null;
                        ((z28) hw7Var.j.d()).f1(B4);
                        if (((Boolean) b47Var2.c.a(xb7.y9)).booleanValue()) {
                            byte b2 = 11;
                            qp8Var.b.execute(new qx7(this, B4, b2));
                            qp8Var.b.execute(new rx7(this, B4, b2));
                        }
                        o08.m(B4.z, "InterstitialAdLoader.onFailure", th);
                        ((hk8) this.A).mo8a();
                        if (((Boolean) bd7.c.d()).booleanValue() && (ys8Var3 = (ys8) this.B) != null) {
                            ys8Var3.f(B4);
                            vs8 vs8Var4 = (vs8) this.C;
                            vs8Var4.f(th);
                            vs8Var4.b(false);
                            ys8Var3.a(vs8Var4);
                            ys8Var3.h();
                        } else {
                            zs8 zs8Var3 = qp8Var.g;
                            vs8 vs8Var5 = (vs8) this.C;
                            vs8Var5.k(B4);
                            vs8Var5.f(th);
                            vs8Var5.b(false);
                            zs8Var3.b(vs8Var5.n());
                        }
                    } finally {
                    }
                }
                return;
            default:
                if (((Boolean) b47.e.c.a(xb7.P6)).booleanValue()) {
                    yb8.b("Rewarded ad failed to load", th);
                }
                zp8 zp8Var = (zp8) this.E;
                mw7 mw7Var = (mw7) zp8Var.e.l();
                if (mw7Var == null) {
                    B2 = j18.B(th, null);
                } else {
                    B2 = j18.B(th, mw7Var.a().l);
                }
                synchronized (zp8Var) {
                    try {
                        if (mw7Var != null) {
                            ((z28) mw7Var.o.d()).f1(B2);
                            zp8Var.b.execute(new g58((Object) this, (Object) B2, (byte) 8));
                        } else {
                            zp8Var.d.f1(B2);
                            zp8Var.b((yp8) this.D).b().a().f.F();
                        }
                        o08.m(B2.z, "RewardedAdLoader.onFailure", th);
                        ((hk8) this.A).mo8a();
                        if (((Boolean) bd7.c.d()).booleanValue() && (ys8Var4 = (ys8) this.B) != null) {
                            ys8Var4.f(B2);
                            vs8 vs8Var6 = (vs8) this.C;
                            vs8Var6.f(th);
                            vs8Var6.b(false);
                            ys8Var4.a(vs8Var6);
                            ys8Var4.h();
                        } else {
                            zs8 zs8Var4 = zp8Var.g;
                            vs8 vs8Var7 = (vs8) this.C;
                            vs8Var7.k(B2);
                            vs8Var7.f(th);
                            vs8Var7.b(false);
                            zs8Var4.b(vs8Var7.n());
                        }
                    } finally {
                    }
                }
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void n(android.view.View r7, int r8) {
        /*
            r6 = this;
            android.view.ViewGroup$LayoutParams r0 = r7.getLayoutParams()
            sv1 r0 = (defpackage.sv1) r0
            int r1 = r7.getMeasuredWidth()
            int r2 = r7.getMeasuredHeight()
            int r3 = r0.g()
            r4 = 1
            if (r1 >= r3) goto L1b
            int r1 = r0.g()
        L19:
            r3 = r4
            goto L27
        L1b:
            int r3 = r0.u()
            if (r1 <= r3) goto L26
            int r1 = r0.u()
            goto L19
        L26:
            r3 = 0
        L27:
            int r5 = r0.q()
            if (r2 >= r5) goto L32
            int r2 = r0.q()
            goto L3e
        L32:
            int r5 = r0.s()
            if (r2 <= r5) goto L3d
            int r2 = r0.s()
            goto L3e
        L3d:
            r4 = r3
        L3e:
            if (r4 == 0) goto L57
            r0 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r0)
            r7.measure(r1, r0)
            r6.X(r8, r1, r0, r7)
            java.lang.Object r6 = r6.B
            rv1 r6 = (defpackage.rv1) r6
            r6.i(r7, r8)
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lm0.n(android.view.View, int):void");
    }

    public void o(int i, List list) {
        int i2 = ((int[]) this.A)[i];
        if (i2 == -1) {
            i2 = 0;
        }
        if (list.size() > i2) {
            list.subList(i2, list.size()).clear();
        }
        int[] iArr = (int[]) this.A;
        int length = iArr.length - 1;
        if (i > length) {
            Arrays.fill(iArr, -1);
        } else {
            Arrays.fill(iArr, i, length, -1);
        }
        long[] jArr = (long[]) this.D;
        int length2 = jArr.length - 1;
        if (i > length2) {
            Arrays.fill(jArr, 0L);
        } else {
            Arrays.fill(jArr, i, length2, 0L);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [uv1, java.lang.Object] */
    public ArrayList q(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            sv1 sv1Var = (sv1) ((rv1) this.B).e(i2).getLayoutParams();
            ?? obj = new Object();
            obj.A = sv1Var.getOrder();
            obj.z = i2;
            arrayList.add(obj);
        }
        return arrayList;
    }

    public dg5 r() {
        ArrayList arrayList = (ArrayList) this.C;
        Intent intent = (Intent) this.D;
        es3 es3Var = (es3) this.E;
        if (!arrayList.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>();
            int size = arrayList.size();
            bs3 bs3Var = null;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zr3 zr3Var = (zr3) obj;
                int i2 = zr3Var.a;
                Bundle bundle = zr3Var.b;
                bs3 A = A(i2);
                if (A != null) {
                    for (int i3 : A.e(bs3Var)) {
                        arrayList2.add(Integer.valueOf(i3));
                        arrayList3.add(bundle);
                    }
                    bs3Var = A;
                } else {
                    int i4 = bs3.E;
                    av4.n("Navigation destination ", cd2.k((xy0) this.B, i2), " cannot be found in the navigation graph ", es3Var);
                    return null;
                }
            }
            intent.putExtra("android-support-nav:controller:deepLinkIds", dm0.A0(arrayList2));
            intent.putParcelableArrayListExtra("android-support-nav:controller:deepLinkArgs", arrayList3);
            dg5 dg5Var = new dg5((Context) this.A);
            ArrayList arrayList4 = (ArrayList) dg5Var.A;
            dg5Var.b(new Intent(intent));
            int size2 = arrayList4.size();
            for (int i5 = 0; i5 < size2; i5++) {
                Intent intent2 = (Intent) arrayList4.get(i5);
                if (intent2 != null) {
                    intent2.putExtra("android-support-nav:controller:deepLinkIntent", intent);
                }
            }
            return dg5Var;
        }
        yh.h("You must call setDestination() or addDestination() before constructing the deep link");
        return null;
    }

    public void s(int i, int i2, int i3) {
        int i4;
        int i5;
        int round;
        rv1 rv1Var = (rv1) this.B;
        int flexDirection = rv1Var.getFlexDirection();
        if (flexDirection != 0 && flexDirection != 1) {
            if (flexDirection != 2 && flexDirection != 3) {
                yh.l(sm4.o(flexDirection, "Invalid flex direction: "));
                return;
            } else {
                i4 = View.MeasureSpec.getMode(i);
                i5 = View.MeasureSpec.getSize(i);
            }
        } else {
            int mode = View.MeasureSpec.getMode(i2);
            int size = View.MeasureSpec.getSize(i2);
            i4 = mode;
            i5 = size;
        }
        List<tv1> flexLinesInternal = rv1Var.getFlexLinesInternal();
        if (i4 == 1073741824) {
            int sumOfCrossSize = rv1Var.getSumOfCrossSize() + i3;
            int i6 = 0;
            if (flexLinesInternal.size() == 1) {
                ((tv1) flexLinesInternal.get(0)).g = i5 - i3;
                return;
            }
            if (flexLinesInternal.size() >= 2) {
                int alignContent = rv1Var.getAlignContent();
                if (alignContent != 1) {
                    if (alignContent != 2) {
                        if (alignContent != 3) {
                            if (alignContent != 4) {
                                if (alignContent == 5 && sumOfCrossSize < i5) {
                                    float size2 = (i5 - sumOfCrossSize) / flexLinesInternal.size();
                                    int size3 = flexLinesInternal.size();
                                    float f = 0.0f;
                                    while (i6 < size3) {
                                        tv1 tv1Var = (tv1) flexLinesInternal.get(i6);
                                        float f2 = tv1Var.g + size2;
                                        if (i6 == flexLinesInternal.size() - 1) {
                                            f2 += f;
                                            f = 0.0f;
                                        }
                                        int round2 = Math.round(f2);
                                        float f3 = (f2 - round2) + f;
                                        if (f3 > 1.0f) {
                                            round2++;
                                            f3 -= 1.0f;
                                        } else if (f3 < -1.0f) {
                                            round2--;
                                            f3 += 1.0f;
                                        }
                                        f = f3;
                                        tv1Var.g = round2;
                                        i6++;
                                    }
                                    return;
                                }
                                return;
                            }
                            if (sumOfCrossSize >= i5) {
                                rv1Var.setFlexLines(p(i5, sumOfCrossSize, flexLinesInternal));
                                return;
                            }
                            int size4 = (i5 - sumOfCrossSize) / (flexLinesInternal.size() * 2);
                            ArrayList arrayList = new ArrayList();
                            tv1 tv1Var2 = new tv1();
                            tv1Var2.g = size4;
                            for (tv1 tv1Var3 : flexLinesInternal) {
                                arrayList.add(tv1Var2);
                                arrayList.add(tv1Var3);
                                arrayList.add(tv1Var2);
                            }
                            rv1Var.setFlexLines(arrayList);
                            return;
                        }
                        if (sumOfCrossSize < i5) {
                            float size5 = (i5 - sumOfCrossSize) / (flexLinesInternal.size() - 1);
                            ArrayList arrayList2 = new ArrayList();
                            int size6 = flexLinesInternal.size();
                            float f4 = 0.0f;
                            while (i6 < size6) {
                                arrayList2.add((tv1) flexLinesInternal.get(i6));
                                if (i6 != flexLinesInternal.size() - 1) {
                                    tv1 tv1Var4 = new tv1();
                                    if (i6 == flexLinesInternal.size() - 2) {
                                        int round3 = Math.round(f4 + size5);
                                        tv1Var4.g = round3;
                                        round = round3;
                                        f4 = 0.0f;
                                    } else {
                                        round = Math.round(size5);
                                        tv1Var4.g = round;
                                    }
                                    float f5 = (size5 - round) + f4;
                                    if (f5 > 1.0f) {
                                        tv1Var4.g = round + 1;
                                        f5 -= 1.0f;
                                    } else if (f5 < -1.0f) {
                                        tv1Var4.g = round - 1;
                                        f5 += 1.0f;
                                    }
                                    f4 = f5;
                                    arrayList2.add(tv1Var4);
                                }
                                i6++;
                            }
                            rv1Var.setFlexLines(arrayList2);
                            return;
                        }
                        return;
                    }
                    rv1Var.setFlexLines(p(i5, sumOfCrossSize, flexLinesInternal));
                    return;
                }
                tv1 tv1Var5 = new tv1();
                tv1Var5.g = i5 - sumOfCrossSize;
                flexLinesInternal.add(0, tv1Var5);
            }
        }
    }

    public void t(int i, int i2, int i3) {
        int size;
        int paddingLeft;
        int paddingRight;
        lm0 lm0Var;
        int i4;
        int i5;
        rv1 rv1Var = (rv1) this.B;
        int flexItemCount = rv1Var.getFlexItemCount();
        boolean[] zArr = (boolean[]) this.C;
        int i6 = 0;
        if (zArr == null) {
            this.C = new boolean[Math.max(flexItemCount, 10)];
        } else if (zArr.length < flexItemCount) {
            this.C = new boolean[Math.max(zArr.length * 2, flexItemCount)];
        } else {
            Arrays.fill(zArr, false);
        }
        if (i3 < rv1Var.getFlexItemCount()) {
            int flexDirection = rv1Var.getFlexDirection();
            int flexDirection2 = rv1Var.getFlexDirection();
            if (flexDirection2 != 0 && flexDirection2 != 1) {
                if (flexDirection2 != 2 && flexDirection2 != 3) {
                    yh.l(sm4.o(flexDirection, "Invalid flex direction: "));
                    return;
                }
                int mode = View.MeasureSpec.getMode(i2);
                size = View.MeasureSpec.getSize(i2);
                if (mode != 1073741824) {
                    size = rv1Var.getLargestMainSize();
                }
                paddingLeft = rv1Var.getPaddingTop();
                paddingRight = rv1Var.getPaddingBottom();
            } else {
                int mode2 = View.MeasureSpec.getMode(i);
                size = View.MeasureSpec.getSize(i);
                int largestMainSize = rv1Var.getLargestMainSize();
                if (mode2 != 1073741824) {
                    size = Math.min(largestMainSize, size);
                }
                paddingLeft = rv1Var.getPaddingLeft();
                paddingRight = rv1Var.getPaddingRight();
            }
            int i7 = paddingRight + paddingLeft;
            int i8 = size;
            int[] iArr = (int[]) this.A;
            if (iArr != null) {
                i6 = iArr[i3];
            }
            List flexLinesInternal = rv1Var.getFlexLinesInternal();
            int size2 = flexLinesInternal.size();
            while (i6 < size2) {
                tv1 tv1Var = (tv1) flexLinesInternal.get(i6);
                int i9 = tv1Var.e;
                if (i9 < i8 && tv1Var.q) {
                    lm0Var = this;
                    i4 = i;
                    i5 = i2;
                    lm0Var.z(i4, i5, tv1Var, i8, i7, false);
                } else {
                    lm0Var = this;
                    i4 = i;
                    i5 = i2;
                    if (i9 > i8 && tv1Var.r) {
                        lm0Var.S(i4, i5, tv1Var, i8, i7, false);
                    }
                }
                i6++;
                this = lm0Var;
                i = i4;
                i2 = i5;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object u(defpackage.yu0 r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.E
            r31 r0 = (defpackage.r31) r0
            boolean r1 = r7 instanceof defpackage.n21
            if (r1 == 0) goto L17
            r1 = r7
            n21 r1 = (defpackage.n21) r1
            int r2 = r1.B
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.B = r2
            goto L1c
        L17:
            n21 r1 = new n21
            r1.<init>(r6, r7)
        L1c:
            java.lang.Object r7 = r1.z
            int r2 = r1.B
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L37
            if (r2 == r5) goto L33
            if (r2 != r4) goto L2d
            defpackage.bd2.l(r7)
            goto L53
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r6)
            return r3
        L33:
            defpackage.bd2.l(r7)
            goto L3d
        L37:
            defpackage.bd2.l(r7)
            r1.B = r5
            r7 = r3
        L3d:
            bd4 r7 = (defpackage.bd4) r7
            java.lang.Object r2 = r6.C
            pv0 r2 = (defpackage.pv0) r2
            nn0 r5 = new nn0
            r5.<init>(r0, r7, r6, r3)
            r1.B = r4
            java.lang.Object r6 = defpackage.e37.u(r2, r5, r1)
            dw0 r7 = defpackage.dw0.z
            if (r6 != r7) goto L53
            return r7
        L53:
            qu5 r6 = defpackage.qu5.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lm0.u(yu0):java.lang.Object");
    }

    public void v(int i) {
        int[] iArr = (int[]) this.A;
        if (iArr == null) {
            this.A = new int[Math.max(i, 10)];
        } else if (iArr.length < i) {
            this.A = Arrays.copyOf((int[]) this.A, Math.max(iArr.length * 2, i));
        }
    }

    public void w(int i) {
        long[] jArr = (long[]) this.D;
        if (jArr == null) {
            this.D = new long[Math.max(i, 10)];
        } else if (jArr.length < i) {
            this.D = Arrays.copyOf((long[]) this.D, Math.max(jArr.length * 2, i));
        }
    }

    @Override // defpackage.zu6
    public long x(int i) {
        return ((long[]) this.B)[i];
    }

    public void y(int i) {
        long[] jArr = (long[]) this.E;
        if (jArr == null) {
            this.E = new long[Math.max(i, 10)];
        } else if (jArr.length < i) {
            this.E = Arrays.copyOf((long[]) this.E, Math.max(jArr.length * 2, i));
        }
    }

    public void z(int i, int i2, tv1 tv1Var, int i3, int i4, boolean z) {
        int i5;
        float f;
        float f2;
        int i6;
        double d;
        double d2;
        rv1 rv1Var = (rv1) this.B;
        float f3 = tv1Var.j;
        float f4 = 0.0f;
        if (f3 > 0.0f && i3 >= (i5 = tv1Var.e)) {
            float f5 = (i3 - i5) / f3;
            tv1Var.e = i4 + tv1Var.f;
            if (!z) {
                tv1Var.g = PartialAnimeDetail.UNKNOWN_SCHEDULE;
            }
            int i7 = 0;
            boolean z2 = false;
            int i8 = 0;
            float f6 = 0.0f;
            while (i7 < tv1Var.h) {
                int i9 = tv1Var.o + i7;
                View b = rv1Var.b(i9);
                if (b == null || b.getVisibility() == 8) {
                    f = f4;
                    f2 = f5;
                    z2 = z2;
                } else {
                    sv1 sv1Var = (sv1) b.getLayoutParams();
                    int flexDirection = rv1Var.getFlexDirection();
                    f = f4;
                    if (flexDirection == 0 || flexDirection == 1) {
                        f2 = f5;
                        boolean z3 = z2;
                        int measuredWidth = b.getMeasuredWidth();
                        long[] jArr = (long[]) this.E;
                        if (jArr != null) {
                            measuredWidth = (int) jArr[i9];
                        }
                        int measuredHeight = b.getMeasuredHeight();
                        long[] jArr2 = (long[]) this.E;
                        if (jArr2 != null) {
                            measuredHeight = (int) (jArr2[i9] >> 32);
                        }
                        if (!((boolean[]) this.C)[i9] && sv1Var.n() > f) {
                            float n = (sv1Var.n() * f2) + measuredWidth;
                            if (i7 == tv1Var.h - 1) {
                                n += f6;
                                f6 = f;
                            }
                            int round = Math.round(n);
                            if (round > sv1Var.u()) {
                                round = sv1Var.u();
                                ((boolean[]) this.C)[i9] = true;
                                tv1Var.j -= sv1Var.n();
                                z2 = true;
                            } else {
                                float f7 = (n - round) + f6;
                                double d3 = f7;
                                if (d3 > 1.0d) {
                                    round++;
                                    d = d3 - 1.0d;
                                } else {
                                    if (d3 < -1.0d) {
                                        round--;
                                        d = d3 + 1.0d;
                                    }
                                    f6 = f7;
                                    z2 = z3;
                                }
                                f7 = (float) d;
                                f6 = f7;
                                z2 = z3;
                            }
                            int B = B(i2, sv1Var, tv1Var.m);
                            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(round, 1073741824);
                            b.measure(makeMeasureSpec, B);
                            int measuredWidth2 = b.getMeasuredWidth();
                            int measuredHeight2 = b.getMeasuredHeight();
                            X(i9, makeMeasureSpec, B, b);
                            rv1Var.i(b, i9);
                            measuredWidth = measuredWidth2;
                            measuredHeight = measuredHeight2;
                        } else {
                            z2 = z3;
                        }
                        int max = Math.max(i8, rv1Var.k(b) + sv1Var.i() + sv1Var.k() + measuredHeight);
                        tv1Var.e = sv1Var.p() + sv1Var.j() + measuredWidth + tv1Var.e;
                        i6 = max;
                    } else {
                        int measuredHeight3 = b.getMeasuredHeight();
                        long[] jArr3 = (long[]) this.E;
                        if (jArr3 != null) {
                            measuredHeight3 = (int) (jArr3[i9] >> 32);
                        }
                        int measuredWidth3 = b.getMeasuredWidth();
                        long[] jArr4 = (long[]) this.E;
                        if (jArr4 != null) {
                            measuredWidth3 = (int) jArr4[i9];
                        }
                        if (!((boolean[]) this.C)[i9] && sv1Var.n() > f) {
                            float n2 = (sv1Var.n() * f5) + measuredHeight3;
                            if (i7 == tv1Var.h - 1) {
                                n2 += f6;
                                f6 = f;
                            }
                            int round2 = Math.round(n2);
                            if (round2 > sv1Var.s()) {
                                round2 = sv1Var.s();
                                ((boolean[]) this.C)[i9] = true;
                                tv1Var.j -= sv1Var.n();
                                z2 = true;
                                f2 = f5;
                            } else {
                                float f8 = (n2 - round2) + f6;
                                f2 = f5;
                                boolean z4 = z2;
                                double d4 = f8;
                                if (d4 > 1.0d) {
                                    round2++;
                                    d2 = d4 - 1.0d;
                                } else {
                                    if (d4 < -1.0d) {
                                        round2--;
                                        d2 = d4 + 1.0d;
                                    }
                                    f6 = f8;
                                    z2 = z4;
                                }
                                f8 = (float) d2;
                                f6 = f8;
                                z2 = z4;
                            }
                            int C = C(i, sv1Var, tv1Var.m);
                            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(round2, 1073741824);
                            b.measure(C, makeMeasureSpec2);
                            int measuredWidth4 = b.getMeasuredWidth();
                            int measuredHeight4 = b.getMeasuredHeight();
                            X(i9, C, makeMeasureSpec2, b);
                            rv1Var.i(b, i9);
                            measuredWidth3 = measuredWidth4;
                            measuredHeight3 = measuredHeight4;
                        } else {
                            f2 = f5;
                            z2 = z2;
                        }
                        i6 = Math.max(i8, rv1Var.k(b) + sv1Var.p() + sv1Var.j() + measuredWidth3);
                        tv1Var.e = sv1Var.i() + sv1Var.k() + measuredHeight3 + tv1Var.e;
                    }
                    tv1Var.g = Math.max(tv1Var.g, i6);
                    i8 = i6;
                }
                i7++;
                f4 = f;
                f5 = f2;
            }
            if (z2 && i5 != tv1Var.e) {
                z(i, i2, tv1Var, i3, i4, true);
            }
        }
    }

    @Override // defpackage.fx8
    public void d() {
    }

    @Override // defpackage.fx8
    public void e() {
    }

    public /* synthetic */ lm0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b, boolean z) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
        this.C = obj4;
        this.D = obj5;
        this.E = obj;
    }

    public lm0(rf7 rf7Var) {
        se7 se7Var;
        this.z = (byte) 21;
        this.C = new ArrayList();
        this.D = new qy5();
        this.E = new ArrayList();
        this.A = rf7Var;
        te7 te7Var = null;
        try {
            List c = rf7Var.c();
            if (c != null) {
                for (Object obj : c) {
                    if (obj instanceof IBinder) {
                        IBinder iBinder = (IBinder) obj;
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                        se7Var = queryLocalInterface instanceof se7 ? (se7) queryLocalInterface : new re7(iBinder);
                    } else {
                        se7Var = null;
                    }
                    if (se7Var != null) {
                        ((ArrayList) this.C).add(new te7(se7Var));
                    }
                }
            }
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
        try {
            List v = ((rf7) this.A).v();
            if (v != null) {
                for (Object obj2 : v) {
                    v38 x4 = obj2 instanceof IBinder ? uk8.x4((IBinder) obj2) : null;
                    if (x4 != null) {
                        ((ArrayList) this.E).add(new pe9(x4));
                    }
                }
            }
        } catch (RemoteException e2) {
            yb8.g(ClanMemberFilter.NONE, e2);
        }
        try {
            se7 g = ((rf7) this.A).g();
            if (g != null) {
                te7Var = new te7(g);
            }
        } catch (RemoteException e3) {
            yb8.g(ClanMemberFilter.NONE, e3);
        }
        this.B = te7Var;
        try {
            if (((rf7) this.A).m() != null) {
                new eq0(((rf7) this.A).m());
            }
        } catch (RemoteException e4) {
            yb8.g(ClanMemberFilter.NONE, e4);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public lm0(Context context) {
        this(context, new dq2(-1, 0, 0));
        this.z = (byte) 20;
    }

    public lm0(Context context, kt1 kt1Var, st1 st1Var, a07 a07Var, iu0 iu0Var) {
        this.z = (byte) 9;
        this.A = new ze2(context, null, bu2.O, ea.a, ye2.c);
        this.B = kt1Var;
        this.C = st1Var;
        this.D = a07Var;
        this.E = iu0Var;
    }

    public lm0(Context context, zt7 zt7Var, zt7 zt7Var2, kc8 kc8Var) {
        this.z = (byte) 22;
        this.A = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.C = zt7Var;
        this.B = zt7Var2;
        this.E = null;
        this.D = kc8Var;
    }

    public lm0(yv6 yv6Var, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        this.z = (byte) 19;
        this.A = yv6Var;
        this.D = hashMap2;
        this.E = hashMap3;
        this.C = Collections.unmodifiableMap(hashMap);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        yv6Var.f(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.B = jArr;
    }

    public lm0(Context context, dq2 dq2Var) {
        this.z = (byte) 20;
        this.A = context;
        this.B = dq2Var;
        c0();
    }

    public lm0(Map map) {
        this.z = (byte) 13;
        map.getClass();
        this.A = new LinkedHashMap(map);
        this.B = new LinkedHashMap();
        this.C = new LinkedHashMap();
        this.D = new LinkedHashMap();
        this.E = new ep0(this, (byte) 5);
    }

    public lm0(Drawable.Callback callback) {
        this.z = (byte) 8;
        this.A = new hb1();
        this.B = new HashMap();
        this.C = new HashMap();
        this.E = ".ttf";
        if (!(callback instanceof View)) {
            b73.b("LottieDrawable must be inside of a view for images to work.");
            this.D = null;
        } else {
            this.D = ((View) callback).getContext().getAssets();
        }
    }

    public lm0(ek0 ek0Var, y72 y72Var, y72 y72Var2, y72 y72Var3) {
        this.z = (byte) 17;
        this.A = ek0Var;
        this.B = y72Var;
        this.C = y72Var2;
        this.D = y72Var3;
    }

    public lm0(or5 or5Var, HashMap hashMap, HashMap hashMap2, HashMap hashMap3) {
        this.z = (byte) 16;
        this.A = or5Var;
        this.D = hashMap2;
        this.E = hashMap3;
        this.C = Collections.unmodifiableMap(hashMap);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        or5Var.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.B = jArr;
    }

    public lm0(MotionLayout motionLayout) {
        this.z = (byte) 18;
        this.C = new ArrayList();
        this.E = new ArrayList();
        this.A = motionLayout;
    }

    public lm0(hs3 hs3Var) {
        Intent launchIntentForPackage;
        this.z = (byte) 10;
        hs3Var.getClass();
        Context context = hs3Var.a;
        this.A = context;
        byte b = 2;
        this.B = new xy0(context, b);
        byte b2 = 1;
        bt1 bt1Var = new bt1(new ct1(new pf5(sv4.t(new ur3(b2), context), new ur3(b), b2), false, new ur3((byte) 17)));
        Activity activity = (Activity) (!bt1Var.hasNext() ? null : bt1Var.next());
        if (activity != null) {
            launchIntentForPackage = new Intent(context, activity.getClass());
        } else {
            launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
            if (launchIntentForPackage == null) {
                launchIntentForPackage = new Intent();
            }
        }
        launchIntentForPackage.addFlags(268468224);
        this.D = launchIntentForPackage;
        this.C = new ArrayList();
        this.E = hs3Var.b.h();
    }

    public /* synthetic */ lm0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
        this.D = obj4;
        this.E = obj5;
    }

    public lm0(rv1 rv1Var) {
        this.z = (byte) 7;
        this.B = rv1Var;
    }

    public lm0(kt1 kt1Var) {
        this.z = (byte) 11;
        kt1Var.a();
        Context context = kt1Var.a;
        kt1Var.a();
        yt1 yt1Var = kt1Var.c;
        ud4 ud4Var = ((i61) kt1Var.b(i61.class)).b;
        vi9.h(context);
        vi9.h(yt1Var);
        vi9.h(ud4Var);
        this.A = context;
        this.B = yt1Var.a;
        this.C = yt1Var.b;
        String str = yt1Var.h;
        this.D = str;
        if (str != null) {
            this.E = ud4Var;
        } else {
            yh.l("FirebaseOptions#getProjectId cannot be null.");
            throw null;
        }
    }

    public lm0(r31 r31Var, List list, pv0 pv0Var) {
        this.z = (byte) 3;
        pv0Var.getClass();
        this.E = r31Var;
        this.A = new pq3();
        this.B = mv3.b();
        this.C = pv0Var;
        this.D = dm0.B0(list);
    }

    public lm0(g61 g61Var, p9a p9aVar) {
        this.z = (byte) 4;
        this.A = g61Var;
        this.E = p9aVar;
        this.B = new HashMap();
        this.C = new HashMap();
    }
}
