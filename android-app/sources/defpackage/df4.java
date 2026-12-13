package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.crypto.Mac;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.ClanStaticConfig;

/* loaded from: classes.dex */
public final class df4 implements sk9 {
    public static final Object B = new Object();
    public static final wf9 C = new wf9(4, "NO_THREAD_ELEMENTS", false);
    public static final sm0 D = new sm0((byte) 11);
    public static final sm0 E = new sm0((byte) 12);
    public static final sm0 F;
    public static final j68 G;
    public static volatile ClanStaticConfig H;
    public final Appendable A;
    public final /* synthetic */ byte z;

    static {
        byte b = 13;
        F = new sm0(b);
        G = new j68(b);
    }

    public /* synthetic */ df4(Appendable appendable, byte b) {
        this.z = b;
        this.A = appendable;
    }

    public static String A(String str, Object... objArr) {
        int length;
        int indexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length * 16));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (indexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, indexOf);
            sb.append(D(objArr[i]));
            i2 = indexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(D(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static sk9 B(qk9 qk9Var) {
        he8 he8Var = qk9Var.f;
        wk9 wk9Var = new wk9(((hs9) he8Var.A).b());
        try {
            Provider l = m59.l();
            if (l != null) {
                Mac.getInstance("AESCMAC", l);
                return new jc8((Object) wk9Var, (Object) new jc8(((hs9) he8Var.A).b(), l), (byte) 10);
            }
            throw new GeneralSecurityException("Conscrypt not available");
        } catch (GeneralSecurityException unused) {
            return wk9Var;
        }
    }

    public static boolean C(char c) {
        if (c >= 'A' && c <= 'Z') {
            return true;
        }
        return false;
    }

    public static String D(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String l = sr1.l(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(l), (Throwable) e);
            return sr1.n("<", l, " threw ", e.getClass().getName(), ">");
        }
    }

    public static boolean E(CharSequence charSequence, String str) {
        char c;
        int length = str.length();
        if (str != charSequence) {
            if (length == charSequence.length()) {
                for (int i = 0; i < length; i++) {
                    if (str.charAt(i) == charSequence.charAt(i) || ((c = (char) ((r3 | ' ') - 97)) < 26 && c == ((char) ((r4 | ' ') - 97)))) {
                    }
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public static final void d(long j, long j2, long j3) {
        if ((j2 | j3) >= 0 && j2 <= j && j - j2 >= j3) {
            return;
        }
        StringBuilder n = lv0.n(j, "size=", " offset=");
        n.append(j2);
        throw new ArrayIndexOutOfBoundsException(sm4.q(j3, " byteCount=", n));
    }

    public static ClanStaticConfig e() {
        ClanStaticConfig clanStaticConfig = H;
        if (clanStaticConfig != null) {
            return clanStaticConfig;
        }
        ClanStaticConfig clanStaticConfig2 = (ClanStaticConfig) p74.e().get();
        if (clanStaticConfig2 != null && !clanStaticConfig2.getProgression().isEmpty()) {
            H = clanStaticConfig2;
            return clanStaticConfig2;
        }
        return null;
    }

    public static String f(qx qxVar) {
        byte[] bArr;
        int size = qxVar.size();
        if (size == 0) {
            bArr = ut2.a;
        } else {
            byte[] bArr2 = new byte[size];
            qxVar.c(size, bArr2);
            bArr = bArr2;
        }
        return g(bArr);
    }

    public static String g(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b != 34) {
                if (b != 39) {
                    if (b != 92) {
                        switch (b) {
                            case 7:
                                sb.append("\\a");
                                break;
                            case 8:
                                sb.append("\\b");
                                break;
                            case 9:
                                sb.append("\\t");
                                break;
                            case 10:
                                sb.append("\\n");
                                break;
                            case 11:
                                sb.append("\\v");
                                break;
                            case 12:
                                sb.append("\\f");
                                break;
                            case 13:
                                sb.append("\\r");
                                break;
                            default:
                                if (b >= 32 && b <= 126) {
                                    sb.append((char) b);
                                    break;
                                } else {
                                    sb.append('\\');
                                    sb.append((char) (((b >>> 6) & 3) + 48));
                                    sb.append((char) (((b >>> 3) & 7) + 48));
                                    sb.append((char) ((b & 7) + 48));
                                    break;
                                }
                        }
                    } else {
                        sb.append("\\\\");
                    }
                } else {
                    sb.append("\\'");
                }
            } else {
                sb.append("\\\"");
            }
        }
        return sb.toString();
    }

    public static long h(double d) {
        st9.e("not a normal value", i(d));
        int exponent = Math.getExponent(d);
        long doubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        if (exponent == -1023) {
            return doubleToRawLongBits << 1;
        }
        return doubleToRawLongBits | 4503599627370496L;
    }

    public static boolean i(double d) {
        if (Math.getExponent(d) <= 1023) {
            return true;
        }
        return false;
    }

    public static la j(m14 m14Var) {
        String str;
        int m = m14Var.m();
        if (m14Var.m() == 1684108385) {
            int m2 = m14Var.m();
            byte[] bArr = ev.a;
            int i = m2 & 16777215;
            if (i == 13) {
                str = "image/jpeg";
            } else if (i == 14) {
                str = "image/png";
            } else {
                str = null;
            }
            if (str == null) {
                lv0.v("Unrecognized cover art flags: ", "MetadataUtil", i);
                return null;
            }
            m14Var.O(4);
            int i2 = m - 16;
            byte[] bArr2 = new byte[i2];
            m14Var.k(bArr2, 0, i2);
            return new la(str, null, 3, bArr2);
        }
        z13.y("MetadataUtil", "Failed to parse cover art attribute");
        return null;
    }

    public static rg5 k(int i, m14 m14Var, String str) {
        int m = m14Var.m();
        if (m14Var.m() == 1684108385 && m >= 22) {
            m14Var.O(10);
            int H2 = m14Var.H();
            if (H2 > 0) {
                String o = sm4.o(H2, ClanMemberFilter.NONE);
                int H3 = m14Var.H();
                if (H3 > 0) {
                    o = o + "/" + H3;
                }
                return new rg5(str, null, wq2.q(o));
            }
        }
        z13.y("MetadataUtil", "Failed to parse index/count attribute: ".concat(wv2.j(i)));
        return null;
    }

    public static int l(m14 m14Var) {
        int m = m14Var.m();
        if (m14Var.m() == 1684108385) {
            m14Var.O(8);
            int i = m - 16;
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4 && (m14Var.j() & 128) == 0) {
                            return m14Var.E();
                        }
                    } else {
                        return m14Var.D();
                    }
                } else {
                    return m14Var.H();
                }
            } else {
                return m14Var.A();
            }
        }
        z13.y("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static rp2 m(int i, String str, m14 m14Var, boolean z, boolean z2) {
        int l = l(m14Var);
        if (z2) {
            l = Math.min(1, l);
        }
        if (l >= 0) {
            if (z) {
                return new rg5(str, null, wq2.q(Integer.toString(l)));
            }
            return new fn0("und", str, Integer.toString(l));
        }
        z13.y("MetadataUtil", "Failed to parse uint8 attribute: ".concat(wv2.j(i)));
        return null;
    }

    public static rg5 n(int i, m14 m14Var, String str) {
        int m = m14Var.m();
        if (m14Var.m() == 1684108385) {
            m14Var.O(8);
            return new rg5(str, null, wq2.q(m14Var.w(m - 16)));
        }
        z13.y("MetadataUtil", "Failed to parse text attribute: ".concat(wv2.j(i)));
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r5 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
    
        r5.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004c, code lost:
    
        if (r5 == null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void o(android.content.Context r5, java.lang.String r6) {
        /*
            java.lang.Object r0 = defpackage.df4.B
            monitor-enter(r0)
            java.lang.String r1 = ""
            boolean r1 = r6.equals(r1)     // Catch: java.lang.Throwable -> L12
            if (r1 == 0) goto L14
            java.lang.String r6 = "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"
            r5.deleteFile(r6)     // Catch: java.lang.Throwable -> L12
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L12
            return
        L12:
            r5 = move-exception
            goto L60
        L14:
            java.lang.String r1 = "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"
            r2 = 0
            java.io.FileOutputStream r5 = r5.openFileOutput(r1, r2)     // Catch: java.lang.Throwable -> L12 java.io.FileNotFoundException -> L57
            org.xmlpull.v1.XmlSerializer r1 = android.util.Xml.newSerializer()     // Catch: java.lang.Throwable -> L12
            r2 = 0
            r1.setOutput(r5, r2)     // Catch: java.lang.Throwable -> L42 java.lang.Exception -> L44
            java.lang.String r3 = "UTF-8"
            java.lang.Boolean r4 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L42 java.lang.Exception -> L44
            r1.startDocument(r3, r4)     // Catch: java.lang.Throwable -> L42 java.lang.Exception -> L44
            java.lang.String r3 = "locales"
            r1.startTag(r2, r3)     // Catch: java.lang.Throwable -> L42 java.lang.Exception -> L44
            java.lang.String r3 = "application_locales"
            r1.attribute(r2, r3, r6)     // Catch: java.lang.Throwable -> L42 java.lang.Exception -> L44
            java.lang.String r6 = "locales"
            r1.endTag(r2, r6)     // Catch: java.lang.Throwable -> L42 java.lang.Exception -> L44
            r1.endDocument()     // Catch: java.lang.Throwable -> L42 java.lang.Exception -> L44
            if (r5 == 0) goto L4f
        L3e:
            r5.close()     // Catch: java.lang.Throwable -> L12 java.io.IOException -> L4f
            goto L4f
        L42:
            r6 = move-exception
            goto L51
        L44:
            r6 = move-exception
            java.lang.String r1 = "AppLocalesStorageHelper"
            java.lang.String r2 = "Storing App Locales : Failed to persist app-locales in storage "
            android.util.Log.w(r1, r2, r6)     // Catch: java.lang.Throwable -> L42
            if (r5 == 0) goto L4f
            goto L3e
        L4f:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L12
            goto L5f
        L51:
            if (r5 == 0) goto L56
            r5.close()     // Catch: java.lang.Throwable -> L12 java.io.IOException -> L56
        L56:
            throw r6     // Catch: java.lang.Throwable -> L12
        L57:
            java.lang.String r5 = "AppLocalesStorageHelper"
            java.lang.String r6 = "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing "
            android.util.Log.w(r5, r6)     // Catch: java.lang.Throwable -> L12
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L12
        L5f:
            return
        L60:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L12
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df4.o(android.content.Context, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        if (r2 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005a, code lost:
    
        if (r1.isEmpty() == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        r8.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0046, code lost:
    
        r2.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x002e, code lost:
    
        if (r5 != 4) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x003b, code lost:
    
        if (r3.getName().equals("locales") == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x003d, code lost:
    
        r1 = r3.getAttributeValue(null, "application_locales");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0053, code lost:
    
        if (r2 == null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String p(android.content.Context r8) {
        /*
            java.lang.Object r0 = defpackage.df4.B
            monitor-enter(r0)
            java.lang.String r1 = ""
            java.lang.String r2 = "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"
            java.io.FileInputStream r2 = r8.openFileInput(r2)     // Catch: java.lang.Throwable -> L4a java.io.FileNotFoundException -> L6a
            org.xmlpull.v1.XmlPullParser r3 = android.util.Xml.newPullParser()     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L4c
            java.lang.String r4 = "UTF-8"
            r3.setInput(r2, r4)     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L4c
            int r4 = r3.getDepth()     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L4c
        L18:
            int r5 = r3.next()     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L4c
            r6 = 1
            if (r5 == r6) goto L44
            r6 = 3
            if (r5 != r6) goto L2b
            int r7 = r3.getDepth()     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L4c
            if (r7 <= r4) goto L44
            goto L2b
        L29:
            r8 = move-exception
            goto L64
        L2b:
            if (r5 == r6) goto L18
            r6 = 4
            if (r5 != r6) goto L31
            goto L18
        L31:
            java.lang.String r5 = r3.getName()     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L4c
            java.lang.String r6 = "locales"
            boolean r5 = r5.equals(r6)     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L4c
            if (r5 == 0) goto L18
            java.lang.String r4 = "application_locales"
            r5 = 0
            java.lang.String r1 = r3.getAttributeValue(r5, r4)     // Catch: java.lang.Throwable -> L29 java.lang.Throwable -> L4c
        L44:
            if (r2 == 0) goto L56
        L46:
            r2.close()     // Catch: java.lang.Throwable -> L4a java.io.IOException -> L56
            goto L56
        L4a:
            r8 = move-exception
            goto L6c
        L4c:
            java.lang.String r3 = "AppLocalesStorageHelper"
            java.lang.String r4 = "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"
            android.util.Log.w(r3, r4)     // Catch: java.lang.Throwable -> L29
            if (r2 == 0) goto L56
            goto L46
        L56:
            boolean r2 = r1.isEmpty()     // Catch: java.lang.Throwable -> L4a
            if (r2 != 0) goto L5d
            goto L62
        L5d:
            java.lang.String r2 = "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"
            r8.deleteFile(r2)     // Catch: java.lang.Throwable -> L4a
        L62:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4a
            return r1
        L64:
            if (r2 == 0) goto L69
            r2.close()     // Catch: java.lang.Throwable -> L4a java.io.IOException -> L69
        L69:
            throw r8     // Catch: java.lang.Throwable -> L4a
        L6a:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4a
            return r1
        L6c:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L4a
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df4.p(android.content.Context):java.lang.String");
    }

    public static final void q(pv0 pv0Var, Object obj) {
        if (obj != C) {
            if (obj instanceof nh5) {
                nh5 nh5Var = (nh5) obj;
                jh5[] jh5VarArr = nh5Var.c;
                int length = jh5VarArr.length - 1;
                if (length < 0) {
                    return;
                }
                while (true) {
                    int i = length - 1;
                    jh5 jh5Var = jh5VarArr[length];
                    jh5Var.getClass();
                    jh5Var.b(pv0Var, nh5Var.b[length]);
                    if (i >= 0) {
                        length = i;
                    } else {
                        return;
                    }
                }
            } else {
                Object A = pv0Var.A(null, E);
                A.getClass();
                ((jh5) A).b(pv0Var, obj);
            }
        }
    }

    public static void r(int i, zm3 zm3Var, vy1 vy1Var, zm3 zm3Var2, zm3... zm3VarArr) {
        if (zm3Var2 == null) {
            zm3Var2 = new zm3(new ym3[0]);
        }
        if (zm3Var != null) {
            sq2 k = wq2.k();
            for (ym3 ym3Var : zm3Var.a) {
                if (me3.class.isAssignableFrom(ym3Var.getClass())) {
                    k.c((ym3) me3.class.cast(ym3Var));
                }
            }
            tq2 listIterator = k.g().listIterator(0);
            while (listIterator.hasNext()) {
                me3 me3Var = (me3) listIterator.next();
                if (!me3Var.a.equals("com.android.capture.fps") || i == 2) {
                    zm3Var2 = zm3Var2.a(me3Var);
                }
            }
        }
        for (zm3 zm3Var3 : zm3VarArr) {
            zm3Var2 = zm3Var2.b(zm3Var3);
        }
        if (zm3Var2.a.length > 0) {
            vy1Var.l = zm3Var2;
        }
    }

    public static final Object s(pv0 pv0Var) {
        Object A = pv0Var.A(0, D);
        A.getClass();
        return A;
    }

    public static final String t(int i) {
        if (i == 0) {
            return "0";
        }
        char[] cArr = co0.b;
        int i2 = 0;
        char[] cArr2 = {cArr[(i >> 28) & 15], cArr[(i >> 24) & 15], cArr[(i >> 20) & 15], cArr[(i >> 16) & 15], cArr[(i >> 12) & 15], cArr[(i >> 8) & 15], cArr[(i >> 4) & 15], cArr[i & 15]};
        while (i2 < 8 && cArr2[i2] == '0') {
            i2++;
        }
        a62.a(i2, 8, 8);
        return new String(cArr2, i2, 8 - i2);
    }

    public static Icon u(IconCompat iconCompat, Context context) {
        Icon createWithBitmap;
        int i = iconCompat.a;
        String str = null;
        switch (i) {
            case -1:
                return (Icon) iconCompat.b;
            case 0:
            default:
                yh.l("Unknown type");
                return null;
            case 1:
                createWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.b);
                break;
            case 2:
                if (i == -1) {
                    Object obj = iconCompat.b;
                    if (Build.VERSION.SDK_INT >= 28) {
                        str = g4.l(obj);
                    } else {
                        try {
                            str = (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
                        } catch (IllegalAccessException e) {
                            Log.e("IconCompat", "Unable to get icon package", e);
                        } catch (NoSuchMethodException e2) {
                            Log.e("IconCompat", "Unable to get icon package", e2);
                        } catch (InvocationTargetException e3) {
                            Log.e("IconCompat", "Unable to get icon package", e3);
                        }
                    }
                } else if (i == 2) {
                    String str2 = iconCompat.j;
                    str = (str2 == null || TextUtils.isEmpty(str2)) ? ((String) iconCompat.b).split(":", -1)[0] : iconCompat.j;
                } else {
                    uq1.i("called getResPackage() on ", iconCompat);
                    return null;
                }
                createWithBitmap = Icon.createWithResource(str, iconCompat.e);
                break;
            case 3:
                createWithBitmap = Icon.createWithData((byte[]) iconCompat.b, iconCompat.e, iconCompat.f);
                break;
            case 4:
                createWithBitmap = Icon.createWithContentUri((String) iconCompat.b);
                break;
            case 5:
                int i2 = Build.VERSION.SDK_INT;
                Object obj2 = iconCompat.b;
                if (i2 >= 26) {
                    createWithBitmap = wg.b((Bitmap) obj2);
                    break;
                } else {
                    createWithBitmap = Icon.createWithBitmap(IconCompat.a((Bitmap) obj2, false));
                    break;
                }
            case 6:
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 30) {
                    createWithBitmap = t05.a(iconCompat.f());
                    break;
                } else if (context != null) {
                    InputStream g = iconCompat.g(context);
                    if (g != null) {
                        if (i3 >= 26) {
                            createWithBitmap = wg.b(BitmapFactory.decodeStream(g));
                            break;
                        } else {
                            createWithBitmap = Icon.createWithBitmap(IconCompat.a(BitmapFactory.decodeStream(g), false));
                            break;
                        }
                    } else {
                        js3.z("Cannot load adaptive icon from uri: ", iconCompat.f());
                        return null;
                    }
                } else {
                    yh.j("Context is required to resolve the file uri of the icon: ", iconCompat.f());
                    return null;
                }
        }
        ColorStateList colorStateList = iconCompat.g;
        if (colorStateList != null) {
            createWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.h;
        if (mode != IconCompat.k) {
            createWithBitmap.setTintMode(mode);
        }
        return createWithBitmap;
    }

    public static final Object v(pv0 pv0Var, Object obj) {
        if (obj == null) {
            obj = s(pv0Var);
        }
        if (obj == 0) {
            return C;
        }
        if (obj instanceof Integer) {
            return pv0Var.A(new nh5(((Number) obj).intValue(), pv0Var), F);
        }
        return ((jh5) obj).c(pv0Var);
    }

    public static df4 w(StringBuilder sb) {
        if (sb != null) {
            return new df4(sb, (byte) 1);
        }
        return new df4(sb, (byte) 0);
    }

    public static String y(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (C(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (C(c)) {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String z(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char charAt = str.charAt(i);
            if (charAt >= 'a' && charAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public final df4 a(char c) {
        byte b = this.z;
        Appendable appendable = this.A;
        switch (b) {
            case 0:
                try {
                    appendable.append(c);
                    return this;
                } catch (IOException e) {
                    throw new to0((Throwable) e, (byte) 9);
                }
            default:
                ((StringBuilder) appendable).append(c);
                return this;
        }
    }

    public final df4 c(CharSequence charSequence) {
        byte b = this.z;
        Appendable appendable = this.A;
        switch (b) {
            case 0:
                try {
                    appendable.append(charSequence);
                    return this;
                } catch (IOException e) {
                    throw new to0((Throwable) e, (byte) 9);
                }
            default:
                ((StringBuilder) appendable).append(charSequence);
                return this;
        }
    }

    public String toString() {
        switch (this.z) {
            case 1:
                return ((StringBuilder) this.A).toString();
            default:
                return super.toString();
        }
    }
}
