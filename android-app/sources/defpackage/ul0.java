package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Map;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ul0 implements bo9 {
    public int A;
    public Object B;
    public final Object C;
    public Object D;
    public int z;

    public ul0(Context context, ConstraintLayout constraintLayout, int i) {
        String str;
        this.z = -1;
        this.A = -1;
        this.C = new SparseArray();
        this.D = new SparseArray();
        this.B = constraintLayout;
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            ft0 ft0Var = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                u(context, xml);
                                break;
                            } else {
                                break;
                            }
                        case 80204913:
                            if (name.equals("State")) {
                                ft0 ft0Var2 = new ft0(context, xml);
                                ((SparseArray) this.C).put(ft0Var2.a, ft0Var2);
                                ft0Var = ft0Var2;
                                break;
                            } else {
                                break;
                            }
                        case 1382829617:
                            str = "StateSet";
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                gt0 gt0Var = new gt0(context, xml);
                                if (ft0Var != null) {
                                    ft0Var.b.add(gt0Var);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                    }
                    name.equals(str);
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i, e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i, e2);
        }
    }

    public static int g(int i, rx rxVar) {
        int i2 = i(i);
        int size = rxVar.size();
        return k(size) + size + i2;
    }

    public static int i(int i) {
        return k(i << 3);
    }

    public static int k(int i) {
        return lv0.c(i, 9, 352) >>> 6;
    }

    public static int m(long j) {
        return rl0.e(j, 9, 640) >>> 6;
    }

    public void B(int i, int i2) {
        r(14);
        c(i, 5);
        a(i2);
    }

    public void C(int i) {
        r(4);
        a(i);
    }

    public void D(int i, long j) {
        r(18);
        c(i, 1);
        b(j);
    }

    public void E(long j) {
        r(8);
        b(j);
    }

    public void F(int i, int i2) {
        r(20);
        c(i, 0);
        if (i2 >= 0) {
            d(i2);
        } else {
            f(i2);
        }
    }

    @Override // defpackage.bo9
    public long G(tq9 tq9Var) {
        throw new UnsupportedOperationException();
    }

    public void H(int i) {
        if (i >= 0) {
            O(i);
        } else {
            R(i);
        }
    }

    @Override // defpackage.oz9
    public int I(byte[] bArr, int i, int i2) {
        long max;
        bo9 bo9Var = (bo9) this.B;
        int i3 = this.A;
        if (i3 == 0) {
            byte[] bArr2 = (byte[]) this.C;
            int i4 = 0;
            if (bo9Var.I(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int I = bo9Var.I(bArr3, i4, i6);
                        if (I != -1) {
                            i4 += I;
                            i6 -= I;
                        }
                    }
                    while (i5 > 0) {
                        int i7 = i5 - 1;
                        if (bArr3[i7] != 0) {
                            break;
                        }
                        i5 = i7;
                    }
                    if (i5 > 0) {
                        gra graVar = (gra) this.D;
                        ol8 ol8Var = new ol8(i5, bArr3);
                        if (!graVar.l) {
                            max = graVar.i;
                        } else {
                            max = Math.max(graVar.m.v(true), graVar.i);
                        }
                        long j = max;
                        int B = ol8Var.B();
                        bo6 bo6Var = graVar.k;
                        bo6Var.getClass();
                        bo6Var.a(B, ol8Var);
                        bo6Var.b(j, 1, B, 0, null);
                        graVar.l = true;
                    }
                }
                i3 = this.z;
                this.A = i3;
            }
            return -1;
        }
        int I2 = bo9Var.I(bArr, i, Math.min(i3, i2));
        if (I2 != -1) {
            this.A -= I2;
        }
        return I2;
    }

    public void J(byte[] bArr, int i, int i2) {
        w(bArr, i, i2);
    }

    public void K(int i, String str) {
        M(i, 2);
        L(str);
    }

    public void L(String str) {
        byte[] bArr = (byte[]) this.C;
        int length = str.length() * 3;
        int k = k(length);
        int i = k + length;
        int i2 = this.z;
        if (i > i2) {
            byte[] bArr2 = new byte[length];
            int h = cx5.a.h(str, bArr2, 0, length);
            O(h);
            w(bArr2, 0, h);
            return;
        }
        if (i > i2 - this.A) {
            p();
        }
        int k2 = k(str.length());
        int i3 = this.A;
        try {
            if (k2 == k) {
                int i4 = i3 + k2;
                this.A = i4;
                int h2 = cx5.a.h(str, bArr, i4, i2 - i4);
                this.A = i3;
                d((h2 - i3) - k2);
                this.A = h2;
            } else {
                ww5 ww5Var = cx5.a;
                int j = ww5Var.j(str);
                d(j);
                this.A = ww5Var.h(str, bArr, this.A, j);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new tl0(e);
        }
    }

    public void M(int i, int i2) {
        O((i << 3) | i2);
    }

    public void N(int i, int i2) {
        r(20);
        c(i, 0);
        d(i2);
    }

    public void O(int i) {
        r(5);
        d(i);
    }

    public void P(int i, long j) {
        r(20);
        c(i, 0);
        f(j);
    }

    public void R(long j) {
        r(10);
        f(j);
    }

    public JSONObject S() {
        String str;
        String encodeToString;
        int i = this.A;
        int i2 = this.z;
        ApplicationInfo applicationInfo = (ApplicationInfo) this.C;
        Context context = (Context) this.B;
        JSONObject jSONObject = new JSONObject();
        try {
            String str2 = applicationInfo.packageName;
            mm8 mm8Var = vha.l;
            Context context2 = w86.a(context).a;
            jSONObject.put(ClanIdentityField.NAME, context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str2, 0)));
        } catch (PackageManager.NameNotFoundException unused) {
        }
        jSONObject.put("packageName", applicationInfo.packageName);
        vha vhaVar = aka.B.c;
        Drawable drawable = null;
        try {
            str = vha.M(context);
        } catch (RemoteException unused2) {
            str = null;
        }
        jSONObject.put("adMobAppId", str);
        if (((String) this.D).isEmpty()) {
            try {
                l04 a = w86.a(context);
                String str3 = applicationInfo.packageName;
                Context context3 = a.a;
                ApplicationInfo applicationInfo2 = context3.getPackageManager().getApplicationInfo(str3, 0);
                context3.getPackageManager().getApplicationLabel(applicationInfo2);
                drawable = context3.getPackageManager().getApplicationIcon(applicationInfo2);
            } catch (PackageManager.NameNotFoundException unused3) {
            }
            if (drawable == null) {
                encodeToString = ClanMemberFilter.NONE;
            } else {
                drawable.setBounds(0, 0, i2, i);
                Bitmap createBitmap = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
                drawable.draw(new Canvas(createBitmap));
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                createBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                encodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            }
            this.D = encodeToString;
        }
        if (!((String) this.D).isEmpty()) {
            jSONObject.put("icon", (String) this.D);
            jSONObject.put("iconWidthPx", i2);
            jSONObject.put("iconHeightPx", i);
        }
        return jSONObject;
    }

    public void a(int i) {
        int i2 = this.A;
        byte[] bArr = (byte[]) this.C;
        bArr[i2] = (byte) i;
        bArr[i2 + 1] = (byte) (i >> 8);
        bArr[i2 + 2] = (byte) (i >> 16);
        bArr[i2 + 3] = (byte) (i >> 24);
        this.A = i2 + 4;
    }

    public void b(long j) {
        int i = this.A;
        byte[] bArr = (byte[]) this.C;
        bArr[i] = (byte) j;
        bArr[i + 1] = (byte) (j >> 8);
        bArr[i + 2] = (byte) (j >> 16);
        bArr[i + 3] = (byte) (j >> 24);
        bArr[i + 4] = (byte) (j >> 32);
        bArr[i + 5] = (byte) (j >> 40);
        bArr[i + 6] = (byte) (j >> 48);
        bArr[i + 7] = (byte) (j >> 56);
        this.A = i + 8;
    }

    public void c(int i, int i2) {
        d((i << 3) | i2);
    }

    public void d(int i) {
        int i2 = this.A;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.C;
        if (i3 == 0) {
            bArr[i2] = (byte) i;
            this.A = i2 + 1;
            return;
        }
        bArr[i2] = (byte) (i | 128);
        int i4 = i >>> 7;
        if ((i4 & (-128)) == 0) {
            bArr[i2 + 1] = (byte) i4;
            this.A = i2 + 2;
            return;
        }
        bArr[i2 + 1] = (byte) (i4 | 128);
        int i5 = i >>> 14;
        if ((i5 & (-128)) == 0) {
            bArr[i2 + 2] = (byte) i5;
            this.A = i2 + 3;
            return;
        }
        bArr[i2 + 2] = (byte) (i5 | 128);
        int i6 = i >>> 21;
        if ((i6 & (-128)) == 0) {
            bArr[i2 + 3] = (byte) i6;
            this.A = i2 + 4;
        } else {
            bArr[i2 + 3] = (byte) (i6 | 128);
            bArr[i2 + 4] = (byte) (i >>> 28);
            this.A = i2 + 5;
        }
    }

    @Override // defpackage.bo9
    public Uri e() {
        return ((bo9) this.B).e();
    }

    public void f(long j) {
        int i = this.A;
        long j2 = j & (-128);
        byte[] bArr = (byte[]) this.C;
        if (j2 == 0) {
            bArr[i] = (byte) j;
            this.A = i + 1;
            return;
        }
        bArr[i] = (byte) (((int) j) | 128);
        long j3 = j >>> 7;
        if ((j3 & (-128)) == 0) {
            bArr[i + 1] = (byte) j3;
            this.A = i + 2;
            return;
        }
        bArr[i + 1] = (byte) (((int) j3) | 128);
        long j4 = j >>> 14;
        if ((j4 & (-128)) == 0) {
            bArr[i + 2] = (byte) j4;
            this.A = i + 3;
            return;
        }
        bArr[i + 2] = (byte) (((int) j4) | 128);
        long j5 = j >>> 21;
        if ((j5 & (-128)) == 0) {
            bArr[i + 3] = (byte) j5;
            this.A = i + 4;
            return;
        }
        bArr[i + 3] = (byte) (((int) j5) | 128);
        long j6 = j >>> 28;
        if ((j6 & (-128)) == 0) {
            bArr[i + 4] = (byte) j6;
            this.A = i + 5;
            return;
        }
        bArr[i + 4] = (byte) (((int) j6) | 128);
        long j7 = j >>> 35;
        if ((j7 & (-128)) == 0) {
            bArr[i + 5] = (byte) j7;
            this.A = i + 6;
            return;
        }
        bArr[i + 5] = (byte) (((int) j7) | 128);
        long j8 = j >>> 42;
        if ((j8 & (-128)) == 0) {
            bArr[i + 6] = (byte) j8;
            this.A = i + 7;
            return;
        }
        bArr[i + 6] = (byte) (((int) j8) | 128);
        long j9 = j >>> 49;
        if ((j9 & (-128)) == 0) {
            bArr[i + 7] = (byte) j9;
            this.A = i + 8;
            return;
        }
        bArr[i + 7] = (byte) (((int) j9) | 128);
        long j10 = j >>> 56;
        if (((-128) & j10) == 0) {
            bArr[i + 8] = (byte) j10;
            this.A = i + 9;
        } else {
            bArr[i + 8] = (byte) (((int) j10) | 128);
            bArr[i + 9] = (byte) (j >>> 63);
            this.A = i + 10;
        }
    }

    @Override // defpackage.bo9
    public Map h() {
        return ((bo9) this.B).h();
    }

    @Override // defpackage.bo9
    public void l() {
        throw new UnsupportedOperationException();
    }

    public void p() {
        ((gw) this.D).write((byte[]) this.C, 0, this.A);
        this.A = 0;
    }

    public void r(int i) {
        if (this.z - this.A < i) {
            p();
        }
    }

    public void u(Context context, XmlResourceParser xmlResourceParser) {
        int i;
        ot0 ot0Var = new ot0();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i2 = 0; i2 < attributeCount; i2++) {
            String attributeName = xmlResourceParser.getAttributeName(i2);
            String attributeValue = xmlResourceParser.getAttributeValue(i2);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                if (attributeValue.contains("/")) {
                    i = context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName());
                } else {
                    i = -1;
                }
                if (i == -1) {
                    if (attributeValue.length() > 1) {
                        i = Integer.parseInt(attributeValue.substring(1));
                    } else {
                        Log.e("ConstraintLayoutStates", "error in parsing id");
                    }
                }
                ot0Var.k(context, xmlResourceParser);
                ((SparseArray) this.D).put(i, ot0Var);
                return;
            }
        }
    }

    public void v(byte b) {
        if (this.A == this.z) {
            p();
        }
        int i = this.A;
        ((byte[]) this.C)[i] = b;
        this.A = i + 1;
    }

    @Override // defpackage.bo9
    public void v0(ez9 ez9Var) {
        ez9Var.getClass();
        ((bo9) this.B).v0(ez9Var);
    }

    public void w(byte[] bArr, int i, int i2) {
        int i3 = this.z;
        int i4 = this.A;
        int i5 = i3 - i4;
        byte[] bArr2 = (byte[]) this.C;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i4, i2);
            this.A += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i4, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.A = i3;
        p();
        if (i7 <= i3) {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.A = i7;
        } else {
            ((gw) this.D).write(bArr, i6, i7);
        }
    }

    public void x(int i, boolean z) {
        r(11);
        c(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.A;
        ((byte[]) this.C)[i2] = b;
        this.A = i2 + 1;
    }

    public void y(int i, rx rxVar) {
        M(i, 2);
        z(rxVar);
    }

    public void z(rx rxVar) {
        O(rxVar.size());
        rxVar.l(this);
    }

    public ul0(bo9 bo9Var, int i, gra graVar) {
        b41.r(i > 0);
        this.B = bo9Var;
        this.z = i;
        this.D = graVar;
        this.C = new byte[1];
        this.A = i;
    }

    public ul0(gw gwVar, int i) {
        this.D = gwVar;
        if (i >= 0) {
            int max = Math.max(i, 20);
            this.C = new byte[max];
            this.z = max;
            return;
        }
        yh.l("bufferSize must be >= 0");
        throw null;
    }

    public ul0(Context context) {
        this.D = ClanMemberFilter.NONE;
        this.B = context;
        this.C = context.getApplicationInfo();
        ub7 ub7Var = xb7.Ea;
        b47 b47Var = b47.e;
        this.z = ((Integer) b47Var.c.a(ub7Var)).intValue();
        this.A = ((Integer) b47Var.c.a(xb7.Fa)).intValue();
    }
}
