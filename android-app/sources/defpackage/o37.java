package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Base64;
import android.util.Log;
import android.util.Xml;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public abstract class o37 {
    public static wk7 a;
    public static final Object b = new Object();
    public static final tc7 c = new tc7(4, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/sdk-core-v40-loader.html", "gads:sdk_core_location");
    public static final dn8 d = new dn8(16);

    public static int A(Object obj, dr9 dr9Var, byte[] bArr, int i, int i2, int i3, uj6 uj6Var) {
        int i4 = uj6Var.d + 1;
        uj6Var.d = i4;
        D(i4);
        int r = ((wl9) dr9Var).r(obj, bArr, i, i2, i3, uj6Var);
        uj6Var.d--;
        uj6Var.c = obj;
        return r;
    }

    public static int B(Object obj, dr9 dr9Var, byte[] bArr, int i, int i2, uj6 uj6Var) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = x(i4, i3, uj6Var, bArr);
            i4 = uj6Var.a;
        }
        int i5 = i3;
        if (i4 >= 0 && i4 <= i2 - i5) {
            int i6 = uj6Var.d + 1;
            uj6Var.d = i6;
            D(i6);
            int i7 = i5 + i4;
            dr9Var.h(obj, bArr, i5, i7, uj6Var);
            uj6Var.d--;
            uj6Var.c = obj;
            return i7;
        }
        vz5.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static long C(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    public static void D(int i) {
        if (i < 100) {
            return;
        }
        vz5.j("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public static void a(Context context, Throwable th) {
        try {
            vi9.h(context);
        } catch (Exception e) {
            Log.e("CrashUtils", "Error adding exception to DropBox!", e);
        }
    }

    public static Object d(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return o2.j(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static Parcelable[] e(String str, Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 34) {
            return (Parcelable[]) o2.k(str, bundle);
        }
        return bundle.getParcelableArray(str);
    }

    public static final uy0 f(x06 x06Var) {
        if (x06Var instanceof ah2) {
            return ((ah2) x06Var).f();
        }
        return sy0.b;
    }

    public static hy1 g(XmlResourceParser xmlResourceParser, Resources resources) {
        int next;
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        TypedArray typedArray;
        do {
            next = xmlResourceParser.next();
            i = 2;
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next == 2) {
            xmlResourceParser.require(2, null, "font-family");
            if (xmlResourceParser.getName().equals("font-family")) {
                TypedArray obtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), tf4.b);
                int i7 = 0;
                String string = obtainAttributes.getString(0);
                String string2 = obtainAttributes.getString(5);
                String string3 = obtainAttributes.getString(6);
                String string4 = obtainAttributes.getString(2);
                int resourceId = obtainAttributes.getResourceId(1, 0);
                int i8 = 3;
                int integer = obtainAttributes.getInteger(3, 1);
                int integer2 = obtainAttributes.getInteger(4, 500);
                String string5 = obtainAttributes.getString(7);
                obtainAttributes.recycle();
                if (string != null && string2 != null) {
                    List i9 = i(resources, resourceId);
                    ArrayList arrayList = new ArrayList();
                    while (xmlResourceParser.next() != i8) {
                        if (xmlResourceParser.getEventType() == i) {
                            if (xmlResourceParser.getName().equals("fallback")) {
                                TypedArray obtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), tf4.d);
                                try {
                                    String string6 = obtainAttributes2.getString(i7);
                                    String string7 = obtainAttributes2.getString(1);
                                    i6 = integer;
                                    String string8 = obtainAttributes2.getString(i);
                                    if (string6 != null) {
                                        while (xmlResourceParser.next() != i8) {
                                            k(xmlResourceParser);
                                        }
                                        try {
                                            typedArray = obtainAttributes2;
                                            i5 = i8;
                                            try {
                                                ay1 ay1Var = new ay1(string, string2, string6, i9, string7, string8);
                                                typedArray.recycle();
                                                arrayList.add(ay1Var);
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            typedArray = obtainAttributes2;
                                        }
                                    } else {
                                        typedArray = obtainAttributes2;
                                        throw new XmlPullParserException("query attribute must be set in fallback element");
                                    }
                                    th = th;
                                } catch (Throwable th3) {
                                    th = th3;
                                    typedArray = obtainAttributes2;
                                }
                                typedArray.recycle();
                                throw th;
                            }
                            i5 = i8;
                            i6 = integer;
                            k(xmlResourceParser);
                            i8 = i5;
                            integer = i6;
                            i = 2;
                            i7 = 0;
                        }
                    }
                    int i10 = integer;
                    if (!arrayList.isEmpty()) {
                        return new ky1(arrayList, i10, integer2, string5);
                    }
                    if (string3 != null) {
                        arrayList.add(new ay1(string, string2, string3, i9, null, null));
                        if (string4 != null) {
                            arrayList.add(new ay1(string, string2, string4, i9, null, null));
                        }
                        return new ky1(arrayList, i10, integer2, string5);
                    }
                    yh.l("The provider font XML requires query attribute or fallback children.");
                    return null;
                }
                ArrayList arrayList2 = new ArrayList();
                while (xmlResourceParser.next() != 3) {
                    if (xmlResourceParser.getEventType() == 2) {
                        if (xmlResourceParser.getName().equals("font")) {
                            TypedArray obtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), tf4.c);
                            int i11 = 8;
                            if (!obtainAttributes3.hasValue(8)) {
                                i11 = 1;
                            }
                            int i12 = obtainAttributes3.getInt(i11, 400);
                            if (obtainAttributes3.hasValue(6)) {
                                i2 = 6;
                            } else {
                                i2 = 2;
                            }
                            if (1 == obtainAttributes3.getInt(i2, 0)) {
                                z = true;
                            } else {
                                z = false;
                            }
                            int i13 = 9;
                            if (!obtainAttributes3.hasValue(9)) {
                                i13 = 3;
                            }
                            if (obtainAttributes3.hasValue(7)) {
                                i3 = 7;
                            } else {
                                i3 = 4;
                            }
                            String string9 = obtainAttributes3.getString(i3);
                            int i14 = obtainAttributes3.getInt(i13, 0);
                            if (obtainAttributes3.hasValue(5)) {
                                i4 = 5;
                            } else {
                                i4 = 0;
                            }
                            int resourceId2 = obtainAttributes3.getResourceId(i4, 0);
                            String string10 = obtainAttributes3.getString(i4);
                            obtainAttributes3.recycle();
                            while (xmlResourceParser.next() != 3) {
                                k(xmlResourceParser);
                            }
                            arrayList2.add(new jy1(i12, i14, resourceId2, string10, string9, z));
                        } else {
                            k(xmlResourceParser);
                        }
                    }
                }
                if (arrayList2.isEmpty()) {
                    return null;
                }
                return new iy1((jy1[]) arrayList2.toArray(new jy1[0]));
            }
            k(xmlResourceParser);
            return null;
        }
        throw new XmlPullParserException("No start tag found");
    }

    public static e93 h(PointF pointF, int i, int i2, float f, float f2) {
        n1 n1Var = cg4.A;
        float c2 = (n1Var.c() * 0.5f) + ((float) ((i * 6.283185307179586d) / i2));
        float c3 = ((n1Var.c() * 50.0f) + 44.0f) * f * f2;
        double d2 = c2;
        return new e93(pointF, ((float) Math.cos(d2)) * c3, (((float) Math.sin(d2)) * c3) - (16.0f * f), ((n1Var.c() * 11.0f) + 9.0f) * f, tu1.a[i % 5], (n1Var.c() - 0.5f) * 120.0f, n1Var.j(300) + 900);
    }

    public static List i(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray obtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (obtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (obtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < obtainTypedArray.length(); i2++) {
                    int resourceId = obtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            obtainTypedArray.recycle();
        }
    }

    public static void j(int i, m03 m03Var) {
        PorterDuff.Mode mode;
        PorterDuffXfermode porterDuffXfermode = null;
        Object obj = null;
        if (Build.VERSION.SDK_INT >= 29) {
            if (i != 0) {
                obj = nd.p(i);
            }
            nd.v(m03Var, obj);
            return;
        }
        if (i != 0) {
            switch (lv0.A(i)) {
                case 0:
                    mode = PorterDuff.Mode.CLEAR;
                    break;
                case 1:
                    mode = PorterDuff.Mode.SRC;
                    break;
                case 2:
                    mode = PorterDuff.Mode.DST;
                    break;
                case 3:
                    mode = PorterDuff.Mode.SRC_OVER;
                    break;
                case 4:
                    mode = PorterDuff.Mode.DST_OVER;
                    break;
                case 5:
                    mode = PorterDuff.Mode.SRC_IN;
                    break;
                case 6:
                    mode = PorterDuff.Mode.DST_IN;
                    break;
                case 7:
                    mode = PorterDuff.Mode.SRC_OUT;
                    break;
                case 8:
                    mode = PorterDuff.Mode.DST_OUT;
                    break;
                case 9:
                    mode = PorterDuff.Mode.SRC_ATOP;
                    break;
                case 10:
                    mode = PorterDuff.Mode.DST_ATOP;
                    break;
                case 11:
                    mode = PorterDuff.Mode.XOR;
                    break;
                case 12:
                    mode = PorterDuff.Mode.ADD;
                    break;
                case 13:
                    mode = PorterDuff.Mode.MULTIPLY;
                    break;
                case 14:
                    mode = PorterDuff.Mode.SCREEN;
                    break;
                case 15:
                    mode = PorterDuff.Mode.OVERLAY;
                    break;
                case 16:
                    mode = PorterDuff.Mode.DARKEN;
                    break;
                case 17:
                    mode = PorterDuff.Mode.LIGHTEN;
                    break;
                default:
                    mode = null;
                    break;
            }
            if (mode != null) {
                porterDuffXfermode = new PorterDuffXfermode(mode);
            }
            m03Var.setXfermode(porterDuffXfermode);
            return;
        }
        m03Var.setXfermode(null);
    }

    public static void k(XmlPullParser xmlPullParser) {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next != 2) {
                if (next == 3) {
                    i--;
                }
            } else {
                i++;
            }
        }
    }

    public static int l(byte[] bArr, int i, uj6 uj6Var) {
        int w = w(bArr, i, uj6Var);
        int i2 = uj6Var.a;
        if (i2 >= 0) {
            if (i2 <= bArr.length - w) {
                if (i2 == 0) {
                    uj6Var.c = nq8.A;
                    return w;
                }
                uj6Var.c = nq8.k(bArr, w, i2);
                return w + i2;
            }
            vz5.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        vz5.j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return 0;
    }

    public static boolean n(int i) {
        if (i == 8 || i == 7) {
            return true;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 && (i == 26 || i == 27)) {
            return true;
        }
        if (i2 >= 33 && i == 30) {
            return true;
        }
        return false;
    }

    public static int o(int i, byte[] bArr) {
        int i2 = bArr[i] & 255;
        int i3 = bArr[i + 1] & 255;
        int i4 = bArr[i + 2] & 255;
        return ((bArr[i + 3] & 255) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    public static void q(ij8 ij8Var) {
        int i;
        int h;
        int h2 = ij8Var.h(2);
        int i2 = 6;
        if (h2 == 0) {
            ij8Var.f(6);
            return;
        }
        int i3 = 5;
        int t = t(ij8Var, 5, 8, 16) + 1;
        if (h2 == 1) {
            ij8Var.f(t * 7);
            return;
        }
        if (h2 == 2) {
            boolean g = ij8Var.g();
            if (true != g) {
                i = 5;
            } else {
                i = 1;
            }
            if (true == g) {
                i3 = 7;
            }
            if (true == g) {
                i2 = 8;
            }
            int i4 = 0;
            while (i4 < t) {
                if (ij8Var.g()) {
                    ij8Var.f(7);
                    h = 0;
                } else {
                    if (ij8Var.h(2) == 3 && ij8Var.h(i3) * i != 0) {
                        ij8Var.e();
                    }
                    h = ij8Var.h(i2) * i;
                    if (h != 0 && h != 180) {
                        ij8Var.e();
                    }
                    ij8Var.e();
                }
                if (h != 0 && h != 180 && ij8Var.g()) {
                    i4++;
                }
                i4++;
            }
        }
    }

    public static int r(dr9 dr9Var, int i, byte[] bArr, int i2, int i3, r69 r69Var, uj6 uj6Var) {
        i49 b2 = dr9Var.b();
        dr9 dr9Var2 = dr9Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        uj6 uj6Var2 = uj6Var;
        int B = B(b2, dr9Var2, bArr2, i2, i4, uj6Var2);
        dr9Var2.a(b2);
        uj6Var2.c = b2;
        r69Var.add(b2);
        while (B < i4) {
            uj6 uj6Var3 = uj6Var2;
            int i5 = i4;
            int w = w(bArr2, B, uj6Var3);
            if (i != uj6Var3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            dr9 dr9Var3 = dr9Var2;
            i49 b3 = dr9Var3.b();
            B = B(b3, dr9Var3, bArr3, w, i5, uj6Var3);
            dr9Var2 = dr9Var3;
            bArr2 = bArr3;
            i4 = i5;
            uj6Var2 = uj6Var3;
            dr9Var2.a(b3);
            uj6Var2.c = b3;
            r69Var.add(b3);
        }
        return B;
    }

    public static void s(ij8 ij8Var) {
        ij8Var.f(3);
        ij8Var.f(8);
        boolean g = ij8Var.g();
        boolean g2 = ij8Var.g();
        if (g) {
            ij8Var.f(5);
        }
        if (g2) {
            ij8Var.f(6);
        }
    }

    public static int t(ij8 ij8Var, int i, int i2, int i3) {
        boolean z;
        if (Math.max(Math.max(i, i2), i3) <= 31) {
            z = true;
        } else {
            z = false;
        }
        b41.r(z);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        Math.addExact(Math.addExact(i4, i5), 1 << i3);
        if (ij8Var.b() >= i) {
            int h = ij8Var.h(i);
            if (h == i4) {
                if (ij8Var.b() >= i2) {
                    int h2 = ij8Var.h(i2);
                    h += h2;
                    if (h2 == i5) {
                        if (ij8Var.b() >= i3) {
                            return ij8Var.h(i3) + h;
                        }
                    }
                }
            }
            return h;
        }
        return -1;
    }

    public static int u(byte[] bArr, int i, r69 r69Var, uj6 uj6Var) {
        s49 s49Var = (s49) r69Var;
        int w = w(bArr, i, uj6Var);
        int i2 = uj6Var.a;
        if (i2 >= 0) {
            if (i2 <= bArr.length - w) {
                int i3 = i2 + w;
                while (w < i3) {
                    w = w(bArr, w, uj6Var);
                    s49Var.f(uj6Var.a);
                }
                if (w == i3) {
                    return w;
                }
                vz5.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            vz5.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        vz5.j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        return 0;
    }

    public static int v(int i, byte[] bArr, int i2, int i3, zy9 zy9Var, uj6 uj6Var) {
        if ((i >>> 3) != 0) {
            int i4 = i & 7;
            if (i4 != 0) {
                if (i4 != 1) {
                    if (i4 != 2) {
                        if (i4 != 3) {
                            if (i4 == 5) {
                                zy9Var.c(i, Integer.valueOf(o(i2, bArr)));
                                return i2 + 4;
                            }
                            vz5.j("Protocol message contained an invalid tag (zero).");
                            return 0;
                        }
                        int i5 = (i & (-8)) | 4;
                        zy9 b2 = zy9.b();
                        int i6 = uj6Var.d + 1;
                        uj6Var.d = i6;
                        D(i6);
                        int i7 = 0;
                        while (true) {
                            if (i2 >= i3) {
                                break;
                            }
                            int w = w(bArr, i2, uj6Var);
                            int i8 = uj6Var.a;
                            if (i8 == i5) {
                                i7 = i8;
                                i2 = w;
                                break;
                            }
                            i2 = v(i8, bArr, w, i3, b2, uj6Var);
                            i7 = i8;
                        }
                        uj6Var.d--;
                        if (i2 <= i3 && i7 == i5) {
                            zy9Var.c(i, b2);
                            return i2;
                        }
                        vz5.j("Failed to parse the message.");
                        return 0;
                    }
                    int w2 = w(bArr, i2, uj6Var);
                    int i9 = uj6Var.a;
                    if (i9 >= 0) {
                        if (i9 <= bArr.length - w2) {
                            if (i9 == 0) {
                                zy9Var.c(i, nq8.A);
                            } else {
                                zy9Var.c(i, nq8.k(bArr, w2, i9));
                            }
                            return w2 + i9;
                        }
                        vz5.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                        return 0;
                    }
                    vz5.j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    return 0;
                }
                zy9Var.c(i, Long.valueOf(C(i2, bArr)));
                return i2 + 8;
            }
            int z = z(bArr, i2, uj6Var);
            zy9Var.c(i, Long.valueOf(uj6Var.b));
            return z;
        }
        vz5.j("Protocol message contained an invalid tag (zero).");
        return 0;
    }

    public static int w(byte[] bArr, int i, uj6 uj6Var) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 >= 0) {
            uj6Var.a = b2;
            return i2;
        }
        return x(b2, i2, uj6Var, bArr);
    }

    public static int x(int i, int i2, uj6 uj6Var, byte[] bArr) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            uj6Var.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            uj6Var.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            uj6Var.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            uj6Var.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] < 0) {
                i10 = i12;
            } else {
                uj6Var.a = i11;
                return i12;
            }
        }
    }

    public static int y(int i, byte[] bArr, int i2, int i3, r69 r69Var, uj6 uj6Var) {
        s49 s49Var = (s49) r69Var;
        int w = w(bArr, i2, uj6Var);
        s49Var.f(uj6Var.a);
        while (w < i3) {
            int w2 = w(bArr, w, uj6Var);
            if (i != uj6Var.a) {
                break;
            }
            w = w(bArr, w2, uj6Var);
            s49Var.f(uj6Var.a);
        }
        return w;
    }

    public static int z(byte[] bArr, int i, uj6 uj6Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            uj6Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | ((b2 & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            i4 += 7;
            j2 |= (r10 & Byte.MAX_VALUE) << i4;
            b2 = bArr[i3];
            i3 = i5;
        }
        uj6Var.b = j2;
        return i3;
    }

    public zm3 b(bn3 bn3Var) {
        boolean z;
        ByteBuffer byteBuffer = bn3Var.F;
        byteBuffer.getClass();
        if (byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        return c(bn3Var, byteBuffer);
    }

    public abstract zm3 c(bn3 bn3Var, ByteBuffer byteBuffer);

    public abstract ne9 m();

    public Integer p() {
        return null;
    }
}
