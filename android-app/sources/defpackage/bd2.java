package defpackage;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.nativead.NativeAdView;
import java.io.Closeable;
import java.io.Serializable;
import java.util.Arrays;
import org.xmlpull.v1.XmlPullParser;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class bd2 {
    public static final dw0 a = dw0.z;
    public static final String[] b = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] c = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] d = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};
    public static final j68 e = new j68(21);

    public static final void a(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                ku2.a(th, th2);
            }
        }
    }

    public static jr3 b(ViewGroup viewGroup) {
        viewGroup.getClass();
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.row_native_ad, viewGroup, false);
        inflate.getClass();
        return new jr3((NativeAdView) inflate);
    }

    public static final jo4 c(Throwable th) {
        th.getClass();
        return new jo4(th);
    }

    public static final Object d(c64 c64Var, String str, yu0 yu0Var) {
        Object c2 = c64Var.c(str, new ur3((byte) 23), yu0Var);
        if (c2 == dw0.z) {
            return c2;
        }
        return qu5.a;
    }

    public static final Object f(mq3 mq3Var, u74 u74Var, Serializable serializable) {
        mq3Var.getClass();
        u74Var.getClass();
        Object obj = mq3Var.a.get(u74Var);
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            obj = Arrays.copyOf(bArr, bArr.length);
        }
        if (obj == null) {
            return serializable;
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r6 == (-1)) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.o60 h(java.lang.String r18) {
        /*
            org.xmlpull.v1.XmlPullParserFactory r0 = org.xmlpull.v1.XmlPullParserFactory.newInstance()
            org.xmlpull.v1.XmlPullParser r0 = r0.newPullParser()
            java.io.StringReader r1 = new java.io.StringReader
            r2 = r18
            r1.<init>(r2)
            r0.setInput(r1)
            r0.next()
            java.lang.String r1 = "x:xmpmeta"
            boolean r2 = defpackage.qe4.C(r0, r1)
            r3 = 0
            if (r2 == 0) goto Ld0
            tq2 r2 = defpackage.wq2.A
            ck4 r2 = defpackage.ck4.D
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r6 = r4
        L28:
            r0.next()
            java.lang.String r8 = "rdf:Description"
            boolean r8 = defpackage.qe4.C(r0, r8)
            if (r8 == 0) goto L9b
            r2 = 0
            r6 = r2
        L35:
            r7 = 4
            if (r6 >= r7) goto Lc8
            java.lang.String[] r8 = defpackage.bd2.b
            r8 = r8[r6]
            java.lang.String r8 = defpackage.qe4.q(r0, r8)
            if (r8 == 0) goto L98
            int r6 = java.lang.Integer.parseInt(r8)
            r8 = 1
            if (r6 != r8) goto Lc8
            r6 = r2
        L4a:
            if (r6 >= r7) goto L60
            java.lang.String[] r8 = defpackage.bd2.c
            r8 = r8[r6]
            java.lang.String r8 = defpackage.qe4.q(r0, r8)
            if (r8 == 0) goto L62
            long r6 = java.lang.Long.parseLong(r8)
            r8 = -1
            int r8 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r8 != 0) goto L65
        L60:
            r6 = r4
            goto L65
        L62:
            int r6 = r6 + 1
            goto L4a
        L65:
            r8 = 2
            if (r2 >= r8) goto L93
            java.lang.String[] r8 = defpackage.bd2.d
            r8 = r8[r2]
            java.lang.String r8 = defpackage.qe4.q(r0, r8)
            if (r8 == 0) goto L90
            long r10 = java.lang.Long.parseLong(r8)
            so3 r12 = new so3
            r13 = 0
            r15 = 0
            java.lang.String r17 = "image/jpeg"
            r12.<init>(r13, r15, r17)
            r2 = r12
            so3 r9 = new so3
            java.lang.String r14 = "video/mp4"
            r12 = 0
            r9.<init>(r10, r12, r14)
            ck4 r2 = defpackage.wq2.r(r2, r9)
            goto Lbc
        L90:
            int r2 = r2 + 1
            goto L65
        L93:
            tq2 r2 = defpackage.wq2.A
            ck4 r2 = defpackage.ck4.D
            goto Lbc
        L98:
            int r6 = r6 + 1
            goto L35
        L9b:
            java.lang.String r8 = "Container:Directory"
            boolean r8 = defpackage.qe4.C(r0, r8)
            if (r8 == 0) goto Lac
            java.lang.String r2 = "Container"
            java.lang.String r8 = "Item"
            ck4 r2 = i(r0, r2, r8)
            goto Lbc
        Lac:
            java.lang.String r8 = "GContainer:Directory"
            boolean r8 = defpackage.qe4.C(r0, r8)
            if (r8 == 0) goto Lbc
            java.lang.String r2 = "GContainer"
            java.lang.String r8 = "GContainerItem"
            ck4 r2 = i(r0, r2, r8)
        Lbc:
            boolean r8 = defpackage.qe4.A(r0, r1)
            if (r8 == 0) goto L28
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto Lc9
        Lc8:
            return r3
        Lc9:
            o60 r0 = new o60
            r1 = 3
            r0.<init>(r6, r2, r1)
            return r0
        Ld0:
            java.lang.String r0 = "Couldn't find xmp metadata"
            u14 r0 = defpackage.u14.a(r3, r0)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bd2.h(java.lang.String):o60");
    }

    public static ck4 i(XmlPullParser xmlPullParser, String str, String str2) {
        long j;
        sq2 k = wq2.k();
        String concat = str.concat(":Item");
        String concat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (qe4.C(xmlPullParser, concat)) {
                String concat3 = str2.concat(":Mime");
                String concat4 = str2.concat(":Semantic");
                String concat5 = str2.concat(":Length");
                String concat6 = str2.concat(":Padding");
                String q = qe4.q(xmlPullParser, concat3);
                String q2 = qe4.q(xmlPullParser, concat4);
                String q3 = qe4.q(xmlPullParser, concat5);
                String q4 = qe4.q(xmlPullParser, concat6);
                if (q != null && q2 != null) {
                    long j2 = 0;
                    if (q3 != null) {
                        j = Long.parseLong(q3);
                    } else {
                        j = 0;
                    }
                    if (q4 != null) {
                        j2 = Long.parseLong(q4);
                    }
                    k.c(new so3(j, j2, q));
                } else {
                    return ck4.D;
                }
            }
        } while (!qe4.A(xmlPullParser, concat2));
        return k.g();
    }

    public static final void l(Object obj) {
        if (!(obj instanceof jo4)) {
        } else {
            throw ((jo4) obj).z;
        }
    }

    public static int n(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static void o(long j, ol8 ol8Var, bo6[] bo6VarArr) {
        int i;
        int i2;
        boolean z;
        while (true) {
            boolean z2 = true;
            if (ol8Var.B() > 1) {
                int i3 = 0;
                while (true) {
                    if (ol8Var.B() == 0) {
                        i = -1;
                        break;
                    }
                    int I = ol8Var.I();
                    i3 += I;
                    if (I != 255) {
                        i = i3;
                        break;
                    }
                }
                int i4 = 0;
                while (true) {
                    if (ol8Var.B() == 0) {
                        i4 = -1;
                        break;
                    }
                    int I2 = ol8Var.I();
                    i4 += I2;
                    if (I2 != 255) {
                        break;
                    }
                }
                int i5 = ol8Var.b + i4;
                if (i4 != -1 && i4 <= ol8Var.B()) {
                    if (i == 4 && i4 >= 8) {
                        int I3 = ol8Var.I();
                        int J = ol8Var.J();
                        if (J == 49) {
                            i2 = ol8Var.b();
                            J = 49;
                        } else {
                            i2 = 0;
                        }
                        int I4 = ol8Var.I();
                        if (J == 47) {
                            ol8Var.E(1);
                            J = 47;
                        }
                        if (I3 != 181 || ((J != 49 && J != 47) || I4 != 3)) {
                            z = false;
                        } else {
                            z = true;
                        }
                        if (J == 49) {
                            if (i2 != 1195456820) {
                                z2 = false;
                            }
                            z &= z2;
                        }
                        if (z) {
                            s(j, ol8Var, bo6VarArr);
                        }
                    }
                } else {
                    cd2.J("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                    i5 = ol8Var.c;
                }
                ol8Var.D(i5);
            } else {
                return;
            }
        }
    }

    public static void p(String str) {
        if (((Boolean) vd7.a.d()).booleanValue()) {
            int i = yb8.b;
            yb8.d(str);
        }
    }

    public static int q(Object obj) {
        int hashCode;
        if (obj == null) {
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
        }
        return n(hashCode);
    }

    public static final qu9 r(Object obj, Object obj2) {
        qu9 qu9Var = (qu9) obj;
        qu9 qu9Var2 = (qu9) obj2;
        if (!qu9Var2.isEmpty()) {
            if (!qu9Var.z) {
                qu9Var = qu9Var.a();
            }
            qu9Var.d();
            if (!qu9Var2.isEmpty()) {
                qu9Var.putAll(qu9Var2);
            }
        }
        return qu9Var;
    }

    public static void s(long j, ol8 ol8Var, bo6[] bo6VarArr) {
        boolean z;
        int I = ol8Var.I();
        if ((I & 64) != 0) {
            int i = I & 31;
            ol8Var.E(1);
            int i2 = ol8Var.b;
            for (bo6 bo6Var : bo6VarArr) {
                int i3 = i * 3;
                ol8Var.D(i2);
                bo6Var.a(i3, ol8Var);
                if (j != -9223372036854775807L) {
                    z = true;
                } else {
                    z = false;
                }
                b41.E(z);
                bo6Var.b(j, 1, i3, 0, null);
            }
        }
    }

    public abstract InputFilter[] e(InputFilter[] inputFilterArr);

    public abstract boolean g();

    public abstract void j(boolean z);

    public abstract void k(boolean z);

    public abstract TransformationMethod m(TransformationMethod transformationMethod);
}
