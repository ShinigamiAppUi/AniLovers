package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.recyclerview.widget.a;
import com.google.android.gms.ads.nativead.NativeAdView;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.SortedSet;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class aq4 implements ty3, yy, jz3, gz3, dz3, s61, vd4, vc2, kc3, cb4, tz5, jr4, qd9, l47, kr7 {
    public static aq4 B;
    public static final bq4 C = new bq4(0, 0, 0, false, false);
    public Object A;
    public final /* synthetic */ byte z;

    public aq4(byte b) {
        this.z = b;
        switch (b) {
            case 7:
                this.A = new ArrayDeque();
                return;
            case 11:
                this.A = new LinkedHashMap();
                return;
            case 17:
                this.A = new ArrayList();
                return;
            case lb7.zzm /* 21 */:
                int i = af2.e;
                this.A = new SparseIntArray();
                return;
            case 22:
                this.A = new CopyOnWriteArrayList();
                return;
            default:
                this.A = new CountDownLatch(1);
                return;
        }
    }

    public static aq4 A(int i, int i2, int i3) {
        return new aq4((Object) AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, false, i3), (byte) 1);
    }

    public static synchronized aq4 y() {
        aq4 aq4Var;
        synchronized (aq4.class) {
            aq4Var = B;
            if (aq4Var == null) {
                aq4Var = new aq4((byte) 0, false);
                B = aq4Var;
            }
        }
        return aq4Var;
    }

    public synchronized boolean B(List list) {
        ((ArrayList) this.A).clear();
        if (list.size() > 128) {
            Log.w("FirebaseCrashlytics", "Ignored 0 entries when adding rollout assignments. Maximum allowable: 128", null);
            return ((ArrayList) this.A).addAll(list.subList(0, 128));
        }
        return ((ArrayList) this.A).addAll(list);
    }

    @Override // defpackage.gz3
    public void C(Exception exc) {
        ((CountDownLatch) this.A).countDown();
    }

    public int D(Context context, we2 we2Var) {
        int i;
        int i2;
        vi9.h(context);
        vi9.h(we2Var);
        int j = we2Var.j();
        SparseIntArray sparseIntArray = (SparseIntArray) this.A;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(j, -1);
        }
        if (i != -1) {
            return i;
        }
        SparseIntArray sparseIntArray2 = (SparseIntArray) this.A;
        synchronized (sparseIntArray2) {
            i2 = 0;
            int i3 = 0;
            while (true) {
                try {
                    if (i3 < sparseIntArray2.size()) {
                        int keyAt = sparseIntArray2.keyAt(i3);
                        if (keyAt > j && sparseIntArray2.get(keyAt) == 0) {
                            break;
                        }
                        i3++;
                    } else {
                        i2 = -1;
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (i2 == -1) {
                i2 = af2.g.b(context, j);
            }
            sparseIntArray2.put(j, i2);
        }
        return i2;
    }

    public void E(nf3 nf3Var) {
        we7 we7Var = ((NativeAdView) this.A).A;
        if (we7Var == null) {
            return;
        }
        try {
            if (nf3Var instanceof ym8) {
                we7Var.t0(((ym8) nf3Var).a);
            } else if (nf3Var == null) {
                we7Var.t0(null);
            } else {
                yb8.d("Use MediaContent provided by NativeAd.getMediaContent");
            }
        } catch (RemoteException e) {
            yb8.g("Unable to call setMediaContent on delegate", e);
        }
    }

    public void F(final int i, final long j, final long j2) {
        Iterator it = ((CopyOnWriteArrayList) this.A).iterator();
        while (it.hasNext()) {
            final pg6 pg6Var = (pg6) it.next();
            if (!pg6Var.c) {
                pg6Var.a.post(new Runnable() { // from class: og6
                    @Override // java.lang.Runnable
                    public final void run() {
                        Object next;
                        Object obj;
                        tpa tpaVar;
                        dda ddaVar = pg6.this.b;
                        ff ffVar = ddaVar.d;
                        if (((j99) ffVar.B).isEmpty()) {
                            tpaVar = null;
                        } else {
                            List list = (j99) ffVar.B;
                            if (list != null) {
                                if (!list.isEmpty()) {
                                    obj = list.get(list.size() - 1);
                                } else {
                                    av4.s();
                                    return;
                                }
                            } else if (list instanceof SortedSet) {
                                obj = ((SortedSet) list).last();
                            } else {
                                e99 listIterator = list.listIterator(0);
                                do {
                                    next = listIterator.next();
                                } while (listIterator.hasNext());
                                obj = next;
                            }
                            tpaVar = (tpa) obj;
                        }
                        eaa v = ddaVar.v(tpaVar);
                        ddaVar.s(v, 1006, new jq2(v, i, j, j2));
                    }
                });
            }
        }
    }

    @Override // defpackage.jr4
    public ir4 a(String str) {
        str.getClass();
        hd5 hd5Var = (hd5) this.A;
        String databaseName = hd5Var.getDatabaseName();
        if (databaseName == null) {
            if (!str.equals(":memory:")) {
                yh.k(sr1.l("This driver is configured to open an in-memory database but a file-based named '", str, "' was requested."));
                return null;
            }
        } else if (!databaseName.equals(str) && !ab5.j0('/', databaseName, databaseName).equals(ab5.j0('/', str, str))) {
            js3.p("This driver is configured to open a database named '", hd5Var.getDatabaseName(), "' but '", str, "' was requested.");
            return null;
        }
        return new fd5(hd5Var.u());
    }

    @Override // defpackage.qd9
    public /* synthetic */ void b(long j, ol8 ol8Var) {
        bd2.o(j, ol8Var, (bo6[]) ((cr8) this.A).B);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [aq, en4] */
    @Override // defpackage.vc2
    public en4 build() {
        en4 en4Var = (en4) this.A;
        if (en4Var != null) {
            return en4Var;
        }
        return new aq();
    }

    @Override // defpackage.tz5
    public int c(View view) {
        return a.P(view) - ((ViewGroup.MarginLayoutParams) ((xh4) view.getLayoutParams())).topMargin;
    }

    @Override // defpackage.kc3
    public Object d(Object obj, Object obj2) {
        return ((u82) this.A).apply(obj2);
    }

    @Override // defpackage.s61
    public int e() {
        return o() | (o() << 8);
    }

    @Override // defpackage.cb4
    public void f() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.cb4
    public void g(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = ClanMemberFilter.NONE;
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i != 6 && i != 7 && i != 8) {
            Log.d("ProfileInstaller", str);
        } else {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        }
        ((ProfileInstallReceiver) this.A).setResultCode(i);
    }

    @Override // defpackage.wd4
    public Object get() {
        kt1 kt1Var = (kt1) ((r4) this.A).z;
        kt1Var.getClass();
        tw4 tw4Var = tw4.a;
        return tw4.a(kt1Var);
    }

    @Override // defpackage.tz5
    public int h() {
        return ((a) this.A).getPaddingTop();
    }

    @Override // defpackage.tz5
    public int i() {
        a aVar = (a) this.A;
        return aVar.N - aVar.getPaddingBottom();
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        ((CountDownLatch) this.A).countDown();
    }

    @Override // defpackage.kr7
    public void k(Object obj) {
        di7 di7Var = (di7) obj;
        yb8.a("Getting a new session for JS Engine.");
        di7Var.getClass();
        ((ir7) ((ji7) this.A).A).a(new qi7(di7Var));
    }

    @Override // defpackage.yy
    public void l(qy qyVar, ao4 ao4Var) {
        ((qz) this.A).resumeWith(ao4Var);
    }

    @Override // defpackage.dz3
    public void m() {
        ((CountDownLatch) this.A).countDown();
    }

    @Override // defpackage.jr4
    public boolean n() {
        return true;
    }

    @Override // defpackage.s61
    public short o() {
        int read = ((InputStream) this.A).read();
        if (read != -1) {
            return (short) read;
        }
        throw new r61();
    }

    public void p(ek0 ek0Var, a82 a82Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.A;
        if (!linkedHashMap.containsKey(ek0Var)) {
            linkedHashMap.put(ek0Var, new s06(ek0Var, a82Var));
        } else {
            yh.k(sr1.l("A `initializer` with the same `clazz` has already been added: ", ek0Var.b(), "."));
        }
    }

    @Override // defpackage.s61
    public int q(int i, byte[] bArr) {
        int i2 = 0;
        int i3 = 0;
        while (i2 < i && (i3 = ((InputStream) this.A).read(bArr, i2, i - i2)) != -1) {
            i2 += i3;
        }
        if (i2 == 0 && i3 == -1) {
            throw new r61();
        }
        return i2;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type update terminated with stack overflow, arg: (r10v56 ?? I:??[int, boolean]), method size: 2838
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    @Override // defpackage.l47
    public void r(byte[] r92, byte[] r93) {
        /*
            Method dump skipped, instructions count: 2838
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aq4.r(byte[], byte[]):void");
    }

    @Override // defpackage.yy
    public void s(qy qyVar, IOException iOException) {
        qz qzVar = (qz) this.A;
        if (qzVar.s() instanceof rz) {
            return;
        }
        qzVar.resumeWith(new jo4(iOException));
    }

    @Override // defpackage.s61
    public long skip(long j) {
        InputStream inputStream = (InputStream) this.A;
        if (j < 0) {
            return 0L;
        }
        long j2 = j;
        while (j2 > 0) {
            long skip = inputStream.skip(j2);
            if (skip <= 0) {
                if (inputStream.read() == -1) {
                    break;
                }
                skip = 1;
            }
            j2 -= skip;
        }
        return j - j2;
    }

    @Override // defpackage.tz5
    public View t(int i) {
        return ((a) this.A).F(i);
    }

    public String toString() {
        switch (this.z) {
            case 13:
                return "ProviderMetadata{ componentName=" + ((ComponentName) this.A).flattenToShortString() + " }";
            case 14:
                return "NavControllerViewModel(provider=" + ((h4a) this.A) + ")";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        c76 c76Var2;
        q66 j66Var;
        int d = c76Var.d();
        pb pbVar = (pb) this.A;
        int d2 = c76Var.d();
        ActionBarContextView actionBarContextView = pbVar.T;
        if (actionBarContextView != null && (actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) pbVar.T.getLayoutParams();
            boolean z = false;
            if (pbVar.T.isShown()) {
                if (pbVar.A0 == null) {
                    pbVar.A0 = new Rect();
                    pbVar.B0 = new Rect();
                }
                Rect rect = pbVar.A0;
                Rect rect2 = pbVar.B0;
                rect.set(c76Var.b(), c76Var.d(), c76Var.c(), c76Var.a());
                os2 h = c76Var.a.h(2);
                ViewGroup viewGroup = pbVar.Z;
                boolean z2 = true;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z3 = o26.a;
                    nd.c(viewGroup, rect, rect2);
                } else {
                    if (!o26.a) {
                        o26.a = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            o26.b = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                o26.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                            Log.d("ViewUtils", "Could not find method computeFitSystemWindows. Oh well.");
                        }
                    }
                    Method method = o26.b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception e) {
                            Log.d("ViewUtils", "Could not invoke computeFitSystemWindows", e);
                        }
                    }
                }
                os2 c = os2.c(Math.max(0, h.a - rect2.left), Math.max(0, h.b - rect2.top), Math.max(0, h.c - rect2.right), Math.max(0, h.d - rect2.bottom));
                int i = c.c;
                int i2 = marginLayoutParams.leftMargin;
                int i3 = c.a;
                if (i2 == i3 && marginLayoutParams.rightMargin == i) {
                    z2 = false;
                } else {
                    marginLayoutParams.leftMargin = i3;
                    marginLayoutParams.rightMargin = i;
                }
                ActionBarContextView actionBarContextView2 = pbVar.T;
                int i4 = rect.left - i3;
                int i5 = rect.top;
                int i6 = rect.right - i;
                actionBarContextView2.T = i4;
                actionBarContextView2.U = i5;
                actionBarContextView2.V = i6;
                actionBarContextView2.k();
                if (!pbVar.f0 && rect.top > 0) {
                    d2 = 0;
                }
                z = z2;
            }
            if (z) {
                pbVar.T.setLayoutParams(marginLayoutParams);
            }
        }
        if (d != d2) {
            int b = c76Var.b();
            int c2 = c76Var.c();
            int a = c76Var.a();
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 36) {
                j66Var = new p66(c76Var);
            } else if (i7 >= 35) {
                j66Var = new o66(c76Var);
            } else if (i7 >= 34) {
                j66Var = new n66(c76Var);
            } else if (i7 >= 31) {
                j66Var = new m66(c76Var);
            } else if (i7 >= 30) {
                j66Var = new l66(c76Var);
            } else if (i7 >= 29) {
                j66Var = new k66(c76Var);
            } else {
                j66Var = new j66(c76Var);
            }
            j66Var.h(os2.c(b, d2, c2, a));
            c76Var2 = j66Var.b();
        } else {
            c76Var2 = c76Var;
        }
        WeakHashMap weakHashMap = j06.a;
        WindowInsets f = c76Var2.f();
        if (f != null) {
            WindowInsets onApplyWindowInsets = view.onApplyWindowInsets(f);
            if (!onApplyWindowInsets.equals(f)) {
                return c76.g(view, onApplyWindowInsets);
            }
            return c76Var2;
        }
        return c76Var2;
    }

    @Override // defpackage.tz5
    public int v(View view) {
        return a.J(view) + ((ViewGroup.MarginLayoutParams) ((xh4) view.getLayoutParams())).bottomMargin;
    }

    public ds2 w() {
        Collection values = ((LinkedHashMap) this.A).values();
        values.getClass();
        s06[] s06VarArr = (s06[]) values.toArray(new s06[0]);
        return new ds2((s06[]) Arrays.copyOf(s06VarArr, s06VarArr.length));
    }

    public void x(String str) {
        z06 z06Var = (z06) ((ce5) ((h4a) this.A).C).getValue();
        y06 y06Var = (y06) z06Var.b.c(str);
        if (y06Var != null) {
            y06Var.c = true;
            y06 y06Var2 = (y06) z06Var.b.e(str);
            if (y06Var2 != null) {
                y06Var2.b.a();
            }
        }
    }

    public synchronized List z() {
        return Collections.unmodifiableList(new ArrayList((ArrayList) this.A));
    }

    public /* synthetic */ aq4(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public aq4(bf7 bf7Var) {
        Context context;
        this.z = (byte) 28;
        this.A = bf7Var;
        try {
            context = (Context) tx3.a2(bf7Var.d0());
        } catch (RemoteException | NullPointerException e) {
            yb8.g(ClanMemberFilter.NONE, e);
            context = null;
        }
        if (context != null) {
            try {
                ((bf7) this.A).h1(new tx3(new FrameLayout(context)));
            } catch (RemoteException e2) {
                yb8.g(ClanMemberFilter.NONE, e2);
            }
        }
    }

    public aq4(ki7 ki7Var, ji7 ji7Var) {
        this.z = (byte) 29;
        this.A = ji7Var;
        Objects.requireNonNull(ki7Var);
    }

    public aq4(hd5 hd5Var) {
        this.z = (byte) 18;
        hd5Var.getClass();
        this.A = hd5Var;
    }

    public /* synthetic */ aq4(byte b, boolean z) {
        this.z = b;
    }
}
