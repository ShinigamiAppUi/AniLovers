package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wd2 implements qr, ll6, c07, nc8 {
    public static final az6 D = new az6(0);
    public int A;
    public Object B;
    public Object C;
    public final /* synthetic */ byte z;

    public wd2(String str, String[] strArr) {
        String sb;
        this.z = (byte) 7;
        if (strArr.length == 0) {
            sb = ClanMemberFilter.NONE;
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append('[');
            for (String str2 : strArr) {
                if (sb2.length() > 1) {
                    sb2.append(",");
                }
                sb2.append(str2);
            }
            sb2.append("] ");
            sb = sb2.toString();
        }
        this.C = sb;
        this.B = str;
        int length = str.length();
        Object[] objArr = {str, 23};
        if (length <= 23) {
            int i = 2;
            while (i <= 7 && !Log.isLoggable((String) this.B, i)) {
                i++;
            }
            this.A = i;
            return;
        }
        throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01e4, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01dc, code lost:
    
        if (r13.size() <= 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01de, code lost:
    
        r0 = new defpackage.nb3(r13, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01e5, code lost:
    
        if (r0 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01f7, code lost:
    
        if (r11 == 1) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01fa, code lost:
    
        if (r11 == 2) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01fc, code lost:
    
        r16 = (int[]) r0.A;
        r17 = (float[]) r0.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x020a, code lost:
    
        if (r10 == 1) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x020c, code lost:
    
        if (r10 == 2) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x020e, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0221, code lost:
    
        r11 = new android.graphics.LinearGradient(r21, r22, r26, r27, r16, r17, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x026a, code lost:
    
        return new defpackage.wd2(r11, (android.content.res.ColorStateList) null, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x021b, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x021e, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0225, code lost:
    
        r11 = new android.graphics.SweepGradient(r8, r9, (int[]) r0.A, (float[]) r0.B);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0237, code lost:
    
        if (r25 <= 0.0f) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0239, code lost:
    
        r20 = (int[]) r0.A;
        r21 = (float[]) r0.B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0248, code lost:
    
        if (r10 == 1) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x024b, code lost:
    
        if (r10 == 2) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x024d, code lost:
    
        r0 = android.graphics.Shader.TileMode.CLAMP;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x025e, code lost:
    
        r11 = new android.graphics.RadialGradient(r8, r9, r25, r20, r21, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0258, code lost:
    
        r0 = android.graphics.Shader.TileMode.MIRROR;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x025b, code lost:
    
        r0 = android.graphics.Shader.TileMode.REPEAT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0272, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01e9, code lost:
    
        if (r20 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01eb, code lost:
    
        r0 = new defpackage.nb3(r6, r5, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f1, code lost:
    
        r0 = new defpackage.nb3(r6, r12);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wd2 h(int r30, android.content.res.Resources.Theme r31, android.content.res.Resources r32) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd2.h(int, android.content.res.Resources$Theme, android.content.res.Resources):wd2");
    }

    public va9 A() {
        return C(true);
    }

    public void B(g87 g87Var) {
        synchronized (this.B) {
            try {
                LinkedList linkedList = (LinkedList) this.C;
                if (linkedList.size() >= 10) {
                    int size = linkedList.size();
                    StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 30);
                    sb.append("Queue is full, current size = ");
                    sb.append(size);
                    String sb2 = sb.toString();
                    int i = yb8.b;
                    yb8.d(sb2);
                    linkedList.remove(0);
                }
                int i2 = this.A;
                this.A = i2 + 1;
                g87Var.l = i2;
                synchronized (g87Var.g) {
                    try {
                        int i3 = g87Var.k;
                        int i4 = g87Var.l;
                        int i5 = g87Var.b;
                        if (!g87Var.d) {
                            i5 = (i4 * i5) + (i3 * g87Var.a);
                        }
                        if (i5 > g87Var.n) {
                            g87Var.n = i5;
                        }
                    } finally {
                    }
                }
                linkedList.add(g87Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public va9 C(boolean z) {
        k99 k99Var;
        k99 k99Var2;
        if (z && (k99Var2 = (k99) this.C) != null) {
            throw k99Var2.a();
        }
        va9 d = va9.d(this.A, (Object[]) this.B, this);
        if (z && (k99Var = (k99) this.C) != null) {
            throw k99Var.a();
        }
        return d;
    }

    @Override // defpackage.qr
    public pr a(oq1 oq1Var, long j) {
        long j2;
        long position = oq1Var.getPosition();
        int min = (int) Math.min(112800L, oq1Var.p() - position);
        m14 m14Var = (m14) this.C;
        m14Var.K(min);
        oq1Var.D(m14Var.a, 0, min);
        int i = m14Var.c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (m14Var.a() >= 188) {
                byte[] bArr = m14Var.a;
                int i2 = m14Var.b;
                while (true) {
                    if (i2 < i) {
                        j2 = -9223372036854775807L;
                        if (bArr[i2] == 71) {
                            break;
                        }
                        i2++;
                    } else {
                        j2 = -9223372036854775807L;
                        break;
                    }
                }
                int i3 = i2 + 188;
                if (i3 > i) {
                    break;
                }
                long u = cd2.u(m14Var, i2, this.A);
                if (u != j2) {
                    long b = ((pj5) this.B).b(u);
                    if (b > j) {
                        if (j5 == j2) {
                            return new pr(-1, b, position, (byte) 0);
                        }
                        return new pr(0, -9223372036854775807L, position + j4, (byte) 0);
                    }
                    j5 = b;
                    if (100000 + j5 > j) {
                        return new pr(0, -9223372036854775807L, position + i2, (byte) 0);
                    }
                    j4 = i2;
                }
                m14Var.N(i3);
                j3 = i3;
            } else {
                j2 = -9223372036854775807L;
                break;
            }
        }
        if (j5 != j2) {
            return new pr(-2, j5, position + j3, (byte) 0);
        }
        return pr.e;
    }

    @Override // defpackage.qr
    public void b() {
        m14 m14Var = (m14) this.C;
        byte[] bArr = hx5.b;
        m14Var.L(bArr.length, bArr);
    }

    @Override // defpackage.ll6
    public pr c(jm6 jm6Var, long j) {
        long j2;
        long o = jm6Var.o();
        int min = (int) Math.min(112800L, jm6Var.q() - o);
        ol8 ol8Var = (ol8) this.C;
        ol8Var.y(min);
        jm6Var.V(ol8Var.a, 0, min);
        int i = ol8Var.c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            if (ol8Var.B() >= 188) {
                byte[] bArr = ol8Var.a;
                int i2 = ol8Var.b;
                while (true) {
                    if (i2 < i) {
                        j2 = -9223372036854775807L;
                        if (bArr[i2] == 71) {
                            break;
                        }
                        i2++;
                    } else {
                        j2 = -9223372036854775807L;
                        break;
                    }
                }
                int i3 = i2 + 188;
                if (i3 > i) {
                    break;
                }
                long z = zw7.z(ol8Var, i2, this.A);
                if (z != j2) {
                    long c = ((ar8) this.B).c(z);
                    if (c > j) {
                        if (j5 == j2) {
                            return new pr(-1, c, o, (byte) 1);
                        }
                        return new pr(0, -9223372036854775807L, o + j4, (byte) 1);
                    }
                    j5 = c;
                    long j6 = i2;
                    if (100000 + j5 > j) {
                        return new pr(0, -9223372036854775807L, o + j6, (byte) 1);
                    }
                    j4 = j6;
                }
                ol8Var.D(i3);
                j3 = i3;
            } else {
                j2 = -9223372036854775807L;
                break;
            }
        }
        if (j5 != j2) {
            return new pr(-2, j5, o + j3, (byte) 1);
        }
        return pr.f;
    }

    @Override // defpackage.ll6
    public void d() {
        byte[] bArr = fs8.b;
        int length = bArr.length;
        ((ol8) this.C).z(0, bArr);
    }

    @Override // defpackage.c07
    public /* bridge */ /* synthetic */ c07 e() {
        return new wd2((e33) this.C);
    }

    public void f() {
        uv8 uv8Var;
        ImageView imageView = (ImageView) this.B;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            kg1.a(drawable);
        }
        if (drawable != null && (uv8Var = (uv8) this.C) != null) {
            int[] drawableState = imageView.getDrawableState();
            PorterDuff.Mode mode = sb.b;
            sn4.h(drawable, uv8Var, drawableState);
        }
    }

    public hk4 g(boolean z) {
        zq2 zq2Var;
        zq2 zq2Var2;
        if (z && (zq2Var2 = (zq2) this.C) != null) {
            throw zq2Var2.a();
        }
        hk4 d = hk4.d(this.A, (Object[]) this.B, this);
        if (z && (zq2Var = (zq2) this.C) != null) {
            throw zq2Var.a();
        }
        return d;
    }

    public void i(yt0 yt0Var) {
        Iterator it = ((CopyOnWriteArrayList) this.C).iterator();
        while (it.hasNext()) {
            wj3 wj3Var = (wj3) it.next();
            hx5.L(wj3Var.a, new vd2(yt0Var, wj3Var.b, (byte) 16));
        }
    }

    @Override // defpackage.c07
    public byte j(i07 i07Var, int i) {
        byte[] bArr = (byte[]) this.B;
        int i2 = i >>> 3;
        if (i2 != this.A) {
            ((e33) this.C).a(i2, bArr);
            this.A = i2;
        }
        return (byte) (((i07Var.b(i) ^ bArr[i % 8]) << 24) >> 24);
    }

    @Override // defpackage.nc8, defpackage.foa
    public /* synthetic */ void k(Object obj) {
        int i = u5a.B0;
        ((i27) obj).g0(this.A, (y37) this.B, (y37) this.C);
    }

    @Override // defpackage.c07
    public i07 l(i07 i07Var, int i, int i2) {
        if (i >= 0 && i <= i2 && i2 <= i07Var.a.length) {
            byte[] bArr = new byte[i2 - i];
            int i3 = 0;
            while (i < i2) {
                bArr[i3] = j(i07Var, i);
                i++;
                i3++;
            }
            return i07.e(bArr);
        }
        throw new IndexOutOfBoundsException();
    }

    public Object m(int i) {
        SparseArray sparseArray = (SparseArray) this.B;
        if (this.A == -1) {
            this.A = 0;
        }
        while (true) {
            int i2 = this.A;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.A--;
        }
        while (this.A < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.A + 1)) {
            this.A++;
        }
        return sparseArray.valueAt(this.A);
    }

    public int n(char c) {
        HashMap hashMap = (HashMap) this.C;
        if (c == 0) {
            return 0;
        }
        if (hashMap.containsKey(Character.valueOf(c))) {
            return ((Integer) hashMap.get(Character.valueOf(c))).intValue() + 1;
        }
        return -1;
    }

    public String o() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.A + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = ((Object[]) this.B)[i2];
            if (obj instanceof vv4) {
                vv4 vv4Var = (vv4) obj;
                boolean b = lu2.b(vv4Var.e(), nb5.m);
                int[] iArr = (int[]) this.C;
                if (b) {
                    if (iArr[i2] != -1) {
                        sb.append("[");
                        sb.append(((int[]) this.C)[i2]);
                        sb.append("]");
                    }
                } else {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(vv4Var.g(i3));
                    }
                }
            } else if (obj != cj1.F) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public boolean p() {
        ColorStateList colorStateList;
        if (((Shader) this.B) == null && (colorStateList = (ColorStateList) this.C) != null && colorStateList.isStateful()) {
            return true;
        }
        return false;
    }

    public void q(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.B;
        Context context = imageView.getContext();
        int[] iArr = zf4.f;
        cr8 y = cr8.y(i, 0, context, attributeSet, iArr);
        TypedArray typedArray = (TypedArray) y.B;
        j06.n(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) y.B, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = j14.d(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                kg1.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(y.u(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(kg1.c(typedArray.getInt(3, -1), null));
            }
            y.B();
        } catch (Throwable th) {
            y.B();
            throw th;
        }
    }

    public void r(ih4 ih4Var, int i, String str) {
        ih4Var.getClass();
        str.getClass();
        xd2 xd2Var = (xd2) this.C;
        int i2 = this.A;
        String o = sm4.o(i, "closed_");
        ce5 ce5Var = xd2.l;
        xd2Var.d.post(new td2(xd2Var, i2, o));
    }

    public void s(Object obj, Object obj2) {
        int i = (this.A + 1) * 2;
        Object[] objArr = (Object[]) this.B;
        if (i > objArr.length) {
            this.B = Arrays.copyOf(objArr, oq2.b(objArr.length, i));
        }
        t4.d(obj, obj2);
        Object[] objArr2 = (Object[]) this.B;
        int i2 = this.A;
        int i3 = i2 * 2;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.A = i2 + 1;
    }

    public void t(Set set) {
        if (set != null) {
            int size = (set.size() + this.A) * 2;
            Object[] objArr = (Object[]) this.B;
            if (size > objArr.length) {
                this.B = Arrays.copyOf(objArr, oq2.b(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            s(entry.getKey(), entry.getValue());
        }
    }

    public String toString() {
        switch (this.z) {
            case 6:
                return o();
            case 10:
                StringBuilder sb = new StringBuilder();
                if (((td4) this.C) == td4.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.A);
                sb.append(' ');
                sb.append((String) this.B);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(int i) {
        ImageView imageView = (ImageView) this.B;
        if (i != 0) {
            Drawable d = j14.d(imageView.getContext(), i);
            if (d != null) {
                kg1.a(d);
            }
            imageView.setImageDrawable(d);
        } else {
            imageView.setImageDrawable(null);
        }
        f();
    }

    public void v(Object obj, Object obj2) {
        int i = this.A + 1;
        Object[] objArr = (Object[]) this.B;
        int length = objArr.length;
        int i2 = i + i;
        if (i2 > length) {
            this.B = Arrays.copyOf(objArr, b99.d(length, i2));
        }
        yc2.r(obj, obj2);
        Object[] objArr2 = (Object[]) this.B;
        int i3 = this.A;
        int i4 = i3 + i3;
        objArr2[i4] = obj;
        objArr2[i4 + 1] = obj2;
        this.A = i3 + 1;
    }

    public synchronized byte[] w(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.C;
            if (i2 < arrayList.size()) {
                byte[] bArr = (byte[]) arrayList.get(i2);
                int length = bArr.length;
                if (length >= i) {
                    this.A -= length;
                    arrayList.remove(i2);
                    ((ArrayList) this.B).remove(bArr);
                    return bArr;
                }
                i2++;
            } else {
                return new byte[i];
            }
        }
    }

    public void x(Set set) {
        if (set != null) {
            int size = set.size() + this.A;
            Object[] objArr = (Object[]) this.B;
            int length = objArr.length;
            int i = size + size;
            if (i > length) {
                this.B = Arrays.copyOf(objArr, b99.d(length, i));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            v(entry.getKey(), entry.getValue());
        }
    }

    public void y(g87 g87Var) {
        synchronized (this.B) {
            try {
                Iterator it = ((LinkedList) this.C).iterator();
                while (it.hasNext()) {
                    g87 g87Var2 = (g87) it.next();
                    aka akaVar = aka.B;
                    if (!akaVar.h.g().l()) {
                        if (!g87Var.equals(g87Var2) && g87Var2.o.equals(g87Var.o)) {
                            it.remove();
                            return;
                        }
                    } else if (!akaVar.h.g().m() && !g87Var.equals(g87Var2) && g87Var2.q.equals(g87Var.q)) {
                        it.remove();
                        return;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized void z(byte[] bArr) {
        if (bArr != null) {
            int length = bArr.length;
            if (length <= 4096) {
                ((ArrayList) this.B).add(bArr);
                ArrayList arrayList = (ArrayList) this.C;
                int binarySearch = Collections.binarySearch(arrayList, bArr, D);
                if (binarySearch < 0) {
                    binarySearch = (-binarySearch) - 1;
                }
                arrayList.add(binarySearch, bArr);
                this.A += length;
                synchronized (this) {
                    while (this.A > 4096) {
                        byte[] bArr2 = (byte[]) ((ArrayList) this.B).remove(0);
                        ((ArrayList) this.C).remove(bArr2);
                        this.A -= bArr2.length;
                    }
                }
            }
        }
    }

    public wd2(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.z = (byte) 19;
        this.A = i;
        this.B = str;
        this.C = arrayList;
    }

    public /* synthetic */ wd2(int i, y37 y37Var, y37 y37Var2) {
        this.z = (byte) 21;
        this.A = i;
        this.B = y37Var;
        this.C = y37Var2;
    }

    public wd2(e33 e33Var) {
        this.z = (byte) 15;
        this.A = -1;
        this.B = new byte[8];
        this.C = e33Var;
    }

    public /* synthetic */ wd2(Serializable serializable, int i, Object obj, byte b) {
        this.z = b;
        this.C = serializable;
        this.A = i;
        this.B = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wd2(byte b) {
        this(4, (byte) 20);
        this.z = b;
        switch (b) {
            case 16:
                this.B = new Object();
                this.C = new LinkedList();
                return;
            case 20:
                return;
            default:
                this.B = new ArrayList();
                this.C = new ArrayList(64);
                this.A = 0;
                return;
        }
    }

    public wd2(int i, ar8 ar8Var) {
        this.z = (byte) 14;
        this.A = i;
        this.B = ar8Var;
        this.C = new ol8();
    }

    public /* synthetic */ wd2(v15 v15Var, byte[] bArr) {
        this.z = (byte) 17;
        this.C = v15Var;
        this.B = bArr;
    }

    public /* synthetic */ wd2(byte b, boolean z) {
        this.z = b;
    }

    public wd2(RecyclerView recyclerView) {
        this.z = (byte) 13;
        this.B = recyclerView;
        this.A = -1;
    }

    public wd2(xd2 xd2Var, int i, String str) {
        this.z = (byte) 0;
        str.getClass();
        this.C = xd2Var;
        this.A = i;
        this.B = str;
    }

    public wd2(String str) {
        this.z = (byte) 11;
        int i = 0;
        if (!str.contains(Character.toString((char) 0))) {
            char[] charArray = str.toCharArray();
            int length = charArray.length;
            this.A = length;
            this.C = new HashMap(length);
            for (int i2 = 0; i2 < length; i2++) {
                ((HashMap) this.C).put(Character.valueOf(charArray[i2]), Integer.valueOf(i2));
            }
            char[] cArr = new char[(length * 2) + 1];
            this.B = cArr;
            cArr[0] = 0;
            while (i < length) {
                char[] cArr2 = (char[]) this.B;
                int i3 = i + 1;
                cArr2[i3] = charArray[i];
                cArr2[length + 1 + i] = charArray[i];
                i = i3;
            }
            return;
        }
        yh.l("You cannot include TickerUtils.EMPTY_CHAR in the character list.");
        throw null;
    }

    public wd2(ImageView imageView) {
        this.z = (byte) 2;
        this.A = 0;
        this.B = imageView;
    }

    public wd2(js3 js3Var) {
        this.z = (byte) 9;
        this.B = new SparseArray();
        this.C = js3Var;
        this.A = -1;
    }

    public wd2(Shader shader, ColorStateList colorStateList, int i) {
        this.z = (byte) 3;
        this.B = shader;
        this.C = colorStateList;
        this.A = i;
    }

    public wd2(int i, pj5 pj5Var) {
        this.z = (byte) 12;
        this.A = i;
        this.B = pj5Var;
        this.C = new m14();
    }

    public wd2(int i, byte b) {
        this.z = b;
        switch (b) {
            case 20:
                this.B = new Object[i + i];
                this.A = 0;
                return;
            default:
                this.B = new Object[i * 2];
                this.A = 0;
                return;
        }
    }

    public wd2(ru0 ru0Var) {
        this.z = (byte) 4;
        this.C = ac4.n(150, new xz8(this, (byte) 9));
        this.B = ru0Var;
    }
}
