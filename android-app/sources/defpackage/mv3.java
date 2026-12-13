package defpackage;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.StrictMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class mv3 implements om6 {
    public static final /* synthetic */ int D = 0;
    public static final yd1 z = new yd1(2);
    public static final yd1 A = new yd1(3);
    public static final yk6 B = new yk6(0);
    public static final dn8 C = new dn8(3);

    public static void A(Parcel parcel, int i, long[] jArr) {
        if (jArr == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeLongArray(jArr);
        K(parcel, H);
    }

    public static void B(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int H = H(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        K(parcel, H);
    }

    public static void C(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeString(str);
        K(parcel, H);
    }

    public static void D(Parcel parcel, int i, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeStringArray(strArr);
        K(parcel, H);
    }

    public static void E(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeStringList(list);
        K(parcel, H);
    }

    public static void F(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                M(parcel, parcelable, i2);
            }
        }
        K(parcel, H);
    }

    public static void G(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int H = H(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                M(parcel, parcelable, 0);
            }
        }
        K(parcel, H);
    }

    public static int H(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static Object I(Callable callable) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
            return callable.call();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static ArrayList J(byte[] bArr) {
        long j = ((bArr[11] & 255) << 8) | (bArr[10] & 255);
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong((j * 1000000000) / 48000).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    public static void K(Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(dataPosition - i);
        parcel.setDataPosition(dataPosition);
    }

    public static void L(Object obj) {
        if (obj != null) {
            return;
        }
        js3.v("Cannot return null from a non-@Nullable @Provides method");
    }

    public static void M(Parcel parcel, Parcelable parcelable, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.writeInt(1);
        int dataPosition2 = parcel.dataPosition();
        parcelable.writeToParcel(parcel, i);
        int dataPosition3 = parcel.dataPosition();
        parcel.setDataPosition(dataPosition);
        parcel.writeInt(dataPosition3 - dataPosition2);
        parcel.setDataPosition(dataPosition3);
    }

    public static void N(Object obj, Class cls) {
        if (obj != null) {
            return;
        }
        yh.h(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
    }

    public static long O(byte b, byte b2) {
        int i;
        int i2;
        int i3 = b & 255;
        int i4 = b & 3;
        if (i4 != 0) {
            i = 2;
            if (i4 != 1 && i4 != 2) {
                i = b2 & 63;
            }
        } else {
            i = 1;
        }
        int i5 = i3 >> 3;
        int i6 = i5 & 3;
        if (i5 >= 16) {
            i2 = 2500 << i6;
        } else if (i5 >= 12) {
            i2 = 10000 << (i5 & 1);
        } else if (i6 == 3) {
            i2 = 60000;
        } else {
            i2 = 10000 << i6;
        }
        return i * i2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ww2, no0] */
    public static no0 b() {
        ?? ww2Var = new ww2(true);
        ww2Var.J(null);
        return ww2Var;
    }

    public static final Object c(py pyVar, wu0 wu0Var) {
        qz qzVar = new qz(1, yc2.g(wu0Var));
        qzVar.t();
        qzVar.v(new h03(pyVar, (byte) 0));
        pyVar.f(new y36(qzVar, (byte) 13));
        return qzVar.r();
    }

    public static final Object d(py pyVar, wu0 wu0Var) {
        qz qzVar = new qz(1, yc2.g(wu0Var));
        qzVar.t();
        qzVar.v(new h03(pyVar, (byte) 1));
        pyVar.f(new uc6((Object) qzVar, (byte) 11));
        return qzVar.r();
    }

    public static String e(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b)));
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] f(Serializable serializable) {
        if (serializable instanceof int[]) {
            int[] iArr = (int[]) serializable;
            long[] jArr = new long[iArr.length];
            for (int i = 0; i < iArr.length; i++) {
                jArr[i] = iArr[i];
            }
            return jArr;
        }
        if (serializable instanceof long[]) {
            return (long[]) serializable;
        }
        return null;
    }

    public static final hs3 h(Activity activity) {
        View findViewById;
        Object next;
        activity.getClass();
        if (Build.VERSION.SDK_INT >= 28) {
            findViewById = g4.w(activity);
        } else {
            findViewById = activity.findViewById(R.id.frag_container);
            if (findViewById == null) {
                yh.l("ID does not reference a View inside this Activity");
                return null;
            }
        }
        findViewById.getClass();
        bt1 bt1Var = new bt1(new ct1(new pf5(sv4.t(new ur3((byte) 5), findViewById), new ur3((byte) 6), (byte) 1), false, new ur3((byte) 17)));
        if (!bt1Var.hasNext()) {
            next = null;
        } else {
            next = bt1Var.next();
        }
        hs3 hs3Var = (hs3) next;
        if (hs3Var != null) {
            return hs3Var;
        }
        js3.k(activity, " does not have a NavController set on 2131362827", "Activity ");
        return null;
    }

    public static final hs3 i(View view) {
        Object next;
        view.getClass();
        bt1 bt1Var = new bt1(new ct1(new pf5(sv4.t(new ur3((byte) 5), view), new ur3((byte) 6), (byte) 1), false, new ur3((byte) 17)));
        if (!bt1Var.hasNext()) {
            next = null;
        } else {
            next = bt1Var.next();
        }
        hs3 hs3Var = (hs3) next;
        if (hs3Var != null) {
            return hs3Var;
        }
        js3.k(view, " does not have a NavController set", "View ");
        return null;
    }

    public static void j(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(java.lang.Throwable r4, defpackage.wu0 r5) {
        /*
            boolean r0 = r5 instanceof defpackage.j03
            if (r0 == 0) goto L13
            r0 = r5
            j03 r0 = (defpackage.j03) r0
            int r1 = r0.A
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.A = r1
            goto L18
        L13:
            j03 r0 = new j03
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.z
            int r1 = r0.A
            r2 = 1
            if (r1 == 0) goto L31
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            return
        L27:
            defpackage.bd2.l(r5)
            to0 r4 = new to0
            r5 = 7
            r4.<init>(r5)
            throw r4
        L31:
            defpackage.bd2.l(r5)
            r0.A = r2
            u71 r5 = defpackage.ve1.a
            pv0 r1 = r0.getContext()
            u28 r2 = new u28
            r3 = 8
            r2.<init>(r0, r4, r3)
            r5.L(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mv3.k(java.lang.Throwable, wu0):void");
    }

    public static final st5 l(String str) {
        int i;
        gx5.e(10);
        int length = str.length();
        if (length != 0) {
            int i2 = 0;
            char charAt = str.charAt(0);
            if (lu2.c(charAt, 48) < 0) {
                i = 1;
                if (length == 1 || charAt != '+') {
                    return null;
                }
            } else {
                i = 0;
            }
            int i3 = 119304647;
            while (i < length) {
                int digit = Character.digit((int) str.charAt(i), 10);
                if (digit >= 0) {
                    int i4 = i2 ^ PartialAnimeDetail.UNKNOWN_SCHEDULE;
                    if (Integer.compare(i4, i3 ^ PartialAnimeDetail.UNKNOWN_SCHEDULE) > 0) {
                        if (i3 == 119304647 && Integer.compare(i4, -1717986919) <= 0) {
                            i3 = 429496729;
                        } else {
                            return null;
                        }
                    }
                    int i5 = i2 * 10;
                    int i6 = digit + i5;
                    if (Integer.compare(i6 ^ PartialAnimeDetail.UNKNOWN_SCHEDULE, i5 ^ PartialAnimeDetail.UNKNOWN_SCHEDULE) < 0) {
                        return null;
                    }
                    i++;
                    i2 = i6;
                } else {
                    return null;
                }
            }
            return new st5(i2);
        }
        return null;
    }

    public static final xt5 m(String str) {
        str.getClass();
        int i = 10;
        gx5.e(10);
        int length = str.length();
        if (length != 0) {
            int i2 = 0;
            char charAt = str.charAt(0);
            if (lu2.c(charAt, 48) < 0) {
                i2 = 1;
                if (length == 1 || charAt != '+') {
                    return null;
                }
            }
            long j = 0;
            long j2 = 512409557603043100L;
            while (i2 < length) {
                int digit = Character.digit((int) str.charAt(i2), i);
                if (digit >= 0) {
                    long j3 = j ^ Long.MIN_VALUE;
                    int i3 = length;
                    if (Long.compare(j3, j2 ^ Long.MIN_VALUE) > 0) {
                        if (j2 == 512409557603043100L && Long.compare(j3, -7378697629483820647L) <= 0) {
                            j2 = 1844674407370955161L;
                        } else {
                            return null;
                        }
                    }
                    long j4 = j * 10;
                    long j5 = (digit & 4294967295L) + j4;
                    if (Long.compare(j5 ^ Long.MIN_VALUE, j4 ^ Long.MIN_VALUE) < 0) {
                        return null;
                    }
                    i2++;
                    j = j5;
                    length = i3;
                    i = 10;
                } else {
                    return null;
                }
            }
            return new xt5(j);
        }
        return null;
    }

    public static void n(Parcel parcel, int i, boolean z2) {
        parcel.writeInt(i | 262144);
        parcel.writeInt(z2 ? 1 : 0);
    }

    public static void o(Parcel parcel, int i, Boolean bool) {
        if (bool == null) {
            return;
        }
        parcel.writeInt(i | 262144);
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    public static void p(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeBundle(bundle);
        K(parcel, H);
    }

    public static void q(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeByteArray(bArr);
        K(parcel, H);
    }

    public static void r(Parcel parcel, int i, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        K(parcel, H);
    }

    public static void s(Parcel parcel, int i, double d) {
        parcel.writeInt(i | 524288);
        parcel.writeDouble(d);
    }

    public static void t(Parcel parcel, int i, float f) {
        parcel.writeInt(i | 262144);
        parcel.writeFloat(f);
    }

    public static void u(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeStrongBinder(iBinder);
        K(parcel, H);
    }

    public static void v(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | 262144);
        parcel.writeInt(i2);
    }

    public static void w(Parcel parcel, int i, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int H = H(parcel, i);
        parcel.writeIntArray(iArr);
        K(parcel, H);
    }

    public static void x(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int H = H(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeInt(((Integer) list.get(i2)).intValue());
        }
        K(parcel, H);
    }

    public static void y(Parcel parcel, int i, Integer num) {
        if (num == null) {
            return;
        }
        parcel.writeInt(i | 262144);
        parcel.writeInt(num.intValue());
    }

    public static void z(Parcel parcel, int i, long j) {
        parcel.writeInt(i | 524288);
        parcel.writeLong(j);
    }
}
