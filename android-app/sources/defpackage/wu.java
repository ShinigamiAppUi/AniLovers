package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.ImageView;
import com.bumptech.glide.a;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class wu {
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData, R.attr.fillType};
    public static final int[] e = {R.attr.drawable};
    public static final int[] f = {R.attr.name, R.attr.animation};
    public static final int[] g = {wibuku.app.wibuku.R.attr.colorPrimary};
    public static final int[] h = {wibuku.app.wibuku.R.attr.colorPrimaryVariant};
    public static final j68 i = new j68(12);

    public static String a(ux uxVar, ux[] uxVarArr, int i2) {
        int i3;
        boolean z;
        int i4;
        int i5;
        int c2 = uxVar.c();
        int i6 = 0;
        while (i6 < c2) {
            int i7 = (i6 + c2) / 2;
            while (i7 > -1 && uxVar.f(i7) != 10) {
                i7--;
            }
            int i8 = i7 + 1;
            int i9 = 1;
            while (true) {
                i3 = i8 + i9;
                if (uxVar.f(i3) == 10) {
                    break;
                }
                i9++;
            }
            int i10 = i3 - i8;
            int i11 = i2;
            boolean z2 = false;
            int i12 = 0;
            int i13 = 0;
            while (true) {
                if (z2) {
                    i4 = 46;
                    z = false;
                } else {
                    byte f2 = uxVarArr[i11].f(i12);
                    byte[] bArr = k96.a;
                    int i14 = f2 & 255;
                    z = z2;
                    i4 = i14;
                }
                byte f3 = uxVar.f(i8 + i13);
                byte[] bArr2 = k96.a;
                i5 = i4 - (f3 & 255);
                if (i5 != 0) {
                    break;
                }
                i13++;
                i12++;
                if (i13 == i10) {
                    break;
                }
                if (uxVarArr[i11].c() == i12) {
                    if (i11 == uxVarArr.length - 1) {
                        break;
                    }
                    i11++;
                    i12 = -1;
                    z2 = true;
                } else {
                    z2 = z;
                }
            }
            if (i5 >= 0) {
                if (i5 <= 0) {
                    int i15 = i10 - i13;
                    int c3 = uxVarArr[i11].c() - i12;
                    int length = uxVarArr.length;
                    for (int i16 = i11 + 1; i16 < length; i16++) {
                        c3 += uxVarArr[i16].c();
                    }
                    if (c3 >= i15) {
                        if (c3 <= i15) {
                            return uxVar.j(i8, i10 + i8).i(p40.a);
                        }
                    }
                }
                i6 = i3 + 1;
            }
            c2 = i7;
        }
        return null;
    }

    public static Object b(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(wu.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    public static void c(Context context, AttributeSet attributeSet, int i2, int i3) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.a0, i2, i3);
        boolean z = obtainStyledAttributes.getBoolean(1, false);
        obtainStyledAttributes.recycle();
        if (z) {
            TypedValue typedValue = new TypedValue();
            if (!context.getTheme().resolveAttribute(wibuku.app.wibuku.R.attr.isMaterialTheme, typedValue, true) || (typedValue.type == 18 && typedValue.data == 0)) {
                e(context, h, "Theme.MaterialComponents");
            }
        }
        e(context, g, "Theme.AppCompat");
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r0.getResourceId(0, -1) != (-1)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d(android.content.Context r5, android.util.AttributeSet r6, int[] r7, int r8, int r9, int... r10) {
        /*
            int[] r0 = defpackage.nf4.a0
            android.content.res.TypedArray r0 = r5.obtainStyledAttributes(r6, r0, r8, r9)
            r1 = 2
            r2 = 0
            boolean r1 = r0.getBoolean(r1, r2)
            if (r1 != 0) goto L12
            r0.recycle()
            return
        L12:
            int r1 = r10.length
            r3 = 1
            r4 = -1
            if (r1 != 0) goto L1f
            int r5 = r0.getResourceId(r2, r4)
            if (r5 == r4) goto L3a
        L1d:
            r2 = r3
            goto L3a
        L1f:
            android.content.res.TypedArray r5 = r5.obtainStyledAttributes(r6, r7, r8, r9)
            int r6 = r10.length
            r7 = r2
        L25:
            if (r7 >= r6) goto L36
            r8 = r10[r7]
            int r8 = r5.getResourceId(r8, r4)
            if (r8 != r4) goto L33
            r5.recycle()
            goto L3a
        L33:
            int r7 = r7 + 1
            goto L25
        L36:
            r5.recycle()
            goto L1d
        L3a:
            r0.recycle()
            if (r2 == 0) goto L40
            return
        L40:
            java.lang.String r5 = "This component requires that you specify a valid TextAppearance attribute. Update your app theme to inherit from Theme.MaterialComponents (or a descendant)."
            defpackage.yh.l(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wu.d(android.content.Context, android.util.AttributeSet, int[], int, int, int[]):void");
    }

    public static void e(Context context, int[] iArr, String str) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(iArr);
        for (int i2 = 0; i2 < iArr.length; i2++) {
            if (!obtainStyledAttributes.hasValue(i2)) {
                obtainStyledAttributes.recycle();
                yh.l(sr1.l("The style on this component requires your app theme to be ", str, " (or a descendant)."));
                return;
            }
        }
        obtainStyledAttributes.recycle();
    }

    public static final String f(int i2, String str) {
        String str2;
        if (str != null) {
            str2 = ab5.m0(str).toString();
        } else {
            str2 = null;
        }
        if (str2 == null) {
            str2 = ClanMemberFilter.NONE;
        }
        if (ab5.W(str2)) {
            return ClanMemberFilter.NONE;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        return "https://image.wibuku.app/clan-banner/" + Uri.encode(str2) + ".webp?v=" + i2;
    }

    public static void g(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static long h(InputStream inputStream, OutputStream outputStream, boolean z) {
        byte[] bArr = new byte[1024];
        long j = 0;
        while (true) {
            try {
                int read = inputStream.read(bArr, 0, 1024);
                if (read == -1) {
                    break;
                }
                j += read;
                outputStream.write(bArr, 0, read);
            } catch (Throwable th) {
                if (z) {
                    g(inputStream);
                    g(outputStream);
                }
                throw th;
            }
        }
        if (z) {
            g(inputStream);
            g(outputStream);
        }
        return j;
    }

    public static final void i(ImageView imageView, String str, int i2) {
        imageView.getClass();
        Context context = imageView.getContext();
        context.getClass();
        if (!nd2.b(context)) {
            return;
        }
        String f2 = f(i2, str);
        if (ab5.W(f2)) {
            nd2.h(imageView, wibuku.app.wibuku.R.drawable.ic_clan_shield);
        } else {
            ((qm4) ((qm4) ((qm4) a.e(imageView).p(f2).i()).y(R.color.transparent)).k(wibuku.app.wibuku.R.drawable.ic_clan_shield)).P(imageView);
        }
    }

    public static TypedArray j(Context context, AttributeSet attributeSet, int[] iArr, int i2, int i3, int... iArr2) {
        c(context, attributeSet, i2, i3);
        d(context, attributeSet, iArr, i2, i3, iArr2);
        return context.obtainStyledAttributes(attributeSet, iArr, i2, i3);
    }

    public static cr8 k(Context context, AttributeSet attributeSet, int[] iArr, int i2, int i3, int... iArr2) {
        c(context, attributeSet, i2, i3);
        d(context, attributeSet, iArr, i2, i3, iArr2);
        return new cr8((Object) context, (Object) context.obtainStyledAttributes(attributeSet, iArr, i2, i3), (byte) 16);
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [eb3, dn3] */
    public static dn3 n(MappedByteBuffer mappedByteBuffer) {
        long j;
        ByteBuffer duplicate = mappedByteBuffer.duplicate();
        duplicate.order(ByteOrder.BIG_ENDIAN);
        duplicate.position(duplicate.position() + 4);
        int i2 = duplicate.getShort() & 65535;
        if (i2 <= 100) {
            duplicate.position(duplicate.position() + 6);
            int i3 = 0;
            while (true) {
                if (i3 < i2) {
                    int i4 = duplicate.getInt();
                    duplicate.position(duplicate.position() + 4);
                    j = duplicate.getInt() & 4294967295L;
                    duplicate.position(duplicate.position() + 4);
                    if (1835365473 == i4) {
                        break;
                    }
                    i3++;
                } else {
                    j = -1;
                    break;
                }
            }
            if (j != -1) {
                duplicate.position(duplicate.position() + ((int) (j - duplicate.position())));
                duplicate.position(duplicate.position() + 12);
                long j2 = duplicate.getInt() & 4294967295L;
                for (int i5 = 0; i5 < j2; i5++) {
                    int i6 = duplicate.getInt();
                    long j3 = duplicate.getInt() & 4294967295L;
                    duplicate.getInt();
                    if (1164798569 == i6 || 1701669481 == i6) {
                        duplicate.position((int) (j3 + j));
                        ?? eb3Var = new eb3();
                        duplicate.order(ByteOrder.LITTLE_ENDIAN);
                        int position = duplicate.position() + duplicate.getInt(duplicate.position());
                        eb3Var.C = duplicate;
                        eb3Var.z = position;
                        int i7 = position - duplicate.getInt(position);
                        eb3Var.A = i7;
                        eb3Var.B = ((ByteBuffer) eb3Var.C).getShort(i7);
                        return eb3Var;
                    }
                }
            }
            yf2.n("Cannot read metadata.");
            return null;
        }
        yf2.n("Cannot read metadata.");
        return null;
    }

    public static final void o(qz qzVar, wu0 wu0Var, boolean z) {
        Object f2;
        nu5 nu5Var;
        Object s = qzVar.s();
        Throwable e2 = qzVar.e(s);
        if (e2 != null) {
            f2 = new jo4(e2);
        } else {
            f2 = qzVar.f(s);
        }
        if (z) {
            wu0Var.getClass();
            re1 re1Var = (re1) wu0Var;
            yu0 yu0Var = re1Var.D;
            Object obj = re1Var.F;
            pv0 context = yu0Var.getContext();
            Object v = df4.v(context, obj);
            if (v != df4.C) {
                nu5Var = sf6.h(yu0Var, context, v);
            } else {
                nu5Var = null;
            }
            try {
                yu0Var.resumeWith(f2);
                if (nu5Var != null && !nu5Var.e0()) {
                    return;
                }
                df4.q(context, v);
                return;
            } catch (Throwable th) {
                if (nu5Var == null || nu5Var.e0()) {
                    df4.q(context, v);
                }
                throw th;
            }
        }
        wu0Var.resumeWith(f2);
    }

    public static final int p(ev4 ev4Var, int i2) {
        int i3;
        int[] iArr = ev4Var.E;
        int i4 = i2 + 1;
        int length = ev4Var.D.length - 1;
        int i5 = 0;
        while (true) {
            if (i5 <= length) {
                i3 = (i5 + length) >>> 1;
                int i6 = iArr[i3];
                if (i6 < i4) {
                    i5 = i3 + 1;
                } else {
                    if (i6 <= i4) {
                        break;
                    }
                    length = i3 - 1;
                }
            } else {
                i3 = (-i5) - 1;
                break;
            }
        }
        if (i3 >= 0) {
            return i3;
        }
        return ~i3;
    }

    public static int q(int i2) {
        switch (i2) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            default:
                return 0;
        }
    }

    public static int r(Activity activity, int i2) {
        return (int) ((i2 * activity.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static void s(int i2, int i3) {
        String A;
        if (i2 >= 0 && i2 < i3) {
            return;
        }
        if (i2 >= 0) {
            if (i3 < 0) {
                yh.l(sm4.o(i3, "negative size: "));
                return;
            }
            A = df4.A("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i2), Integer.valueOf(i3));
        } else {
            A = df4.A("%s (%s) must not be negative", "index", Integer.valueOf(i2));
        }
        throw new IndexOutOfBoundsException(A);
    }

    public static byte[] t(String str) {
        if ((str.length() & 1) == 0) {
            int length = str.length() >> 1;
            byte[] bArr = new byte[length];
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = i2 + i2;
                int digit = Character.digit(str.charAt(i3), 16);
                int digit2 = Character.digit(str.charAt(i3 + 1), 16);
                if (digit != -1 && digit2 != -1) {
                    bArr[i2] = (byte) ((digit * 16) + digit2);
                } else {
                    yh.l("input is not hexadecimal");
                    return null;
                }
            }
            return bArr;
        }
        yh.l("Expected a string of even length");
        return null;
    }

    public static int u(Activity activity) {
        return r(activity, activity.getResources().getConfiguration().screenHeightDp);
    }

    public static void v(int i2, int i3) {
        if (i2 >= 0 && i2 <= i3) {
            return;
        }
        js3.l(x("index", i2, i3));
    }

    public static void w(int i2, int i3, int i4) {
        String x;
        if (i2 >= 0 && i3 >= i2 && i3 <= i4) {
            return;
        }
        if (i2 >= 0 && i2 <= i4) {
            if (i3 >= 0 && i3 <= i4) {
                x = df4.A("end index (%s) must not be less than start index (%s)", Integer.valueOf(i3), Integer.valueOf(i2));
            } else {
                x = x("end index", i3, i4);
            }
        } else {
            x = x("start index", i2, i4);
        }
        throw new IndexOutOfBoundsException(x);
    }

    public static String x(String str, int i2, int i3) {
        if (i2 < 0) {
            return df4.A("%s (%s) must not be negative", str, Integer.valueOf(i2));
        }
        if (i3 >= 0) {
            return df4.A("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i2), Integer.valueOf(i3));
        }
        yh.l(sm4.o(i3, "negative size: "));
        return null;
    }

    public abstract void l(int i2);

    public abstract void m(Typeface typeface, boolean z);
}
