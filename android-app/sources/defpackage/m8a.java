package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.UserManager;
import android.util.Log;
import android.view.InputEvent;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.xmlpull.v1.XmlPullParser;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public abstract class m8a implements cl1 {
    public static UserManager a = null;
    public static volatile boolean b = false;
    public static final ix2 c = new ix2(2);
    public static final a87 d = new a87((byte) 28);
    public static final ng9 e = new ng9((byte) 18);

    public static void a(String str, Object obj) {
        if (obj != null) {
            return;
        }
        js3.v(str);
    }

    public static void b(long j, m14 m14Var, xo5[] xo5VarArr) {
        int i;
        int i2;
        boolean z;
        while (true) {
            boolean z2 = true;
            if (m14Var.a() > 1) {
                int i3 = 0;
                while (true) {
                    if (m14Var.a() == 0) {
                        i = -1;
                        break;
                    }
                    int A = m14Var.A();
                    i3 += A;
                    if (A != 255) {
                        i = i3;
                        break;
                    }
                }
                int i4 = 0;
                while (true) {
                    if (m14Var.a() == 0) {
                        i4 = -1;
                        break;
                    }
                    int A2 = m14Var.A();
                    i4 += A2;
                    if (A2 != 255) {
                        break;
                    }
                }
                int i5 = m14Var.b + i4;
                if (i4 != -1 && i4 <= m14Var.a()) {
                    if (i == 4 && i4 >= 8) {
                        int A3 = m14Var.A();
                        int H = m14Var.H();
                        if (H == 49) {
                            i2 = m14Var.m();
                        } else {
                            i2 = 0;
                        }
                        int A4 = m14Var.A();
                        if (H == 47) {
                            m14Var.O(1);
                        }
                        if (A3 == 181 && ((H == 49 || H == 47) && A4 == 3)) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (H == 49) {
                            if (i2 != 1195456820) {
                                z2 = false;
                            }
                            z &= z2;
                        }
                        if (z) {
                            c(j, m14Var, xo5VarArr);
                        }
                    }
                } else {
                    z13.y("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                    i5 = m14Var.c;
                }
                m14Var.N(i5);
            } else {
                return;
            }
        }
    }

    public static void c(long j, m14 m14Var, xo5[] xo5VarArr) {
        boolean z;
        int A = m14Var.A();
        if ((A & 64) != 0) {
            m14Var.O(1);
            int i = (A & 31) * 3;
            int i2 = m14Var.b;
            for (xo5 xo5Var : xo5VarArr) {
                m14Var.N(i2);
                xo5Var.e(i, m14Var);
                if (j != -9223372036854775807L) {
                    z = true;
                } else {
                    z = false;
                }
                st9.p(z);
                xo5Var.a(j, 1, i, 0, null);
            }
        }
    }

    public static na1 d(Bundle bundle) {
        long j;
        bundle.getClass();
        bundle.setClassLoader(na1.class.getClassLoader());
        if (bundle.containsKey("anime_id")) {
            j = bundle.getLong("anime_id");
        } else {
            j = -1;
        }
        PartialAnimeDetail partialAnimeDetail = null;
        if (bundle.containsKey("anime_partial_detail")) {
            if (!Parcelable.class.isAssignableFrom(PartialAnimeDetail.class) && !Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
                yf2.t(PartialAnimeDetail.class.getName().concat(" must implement Parcelable or Serializable or must be an Enum."));
                return null;
            }
            partialAnimeDetail = (PartialAnimeDetail) bundle.get("anime_partial_detail");
        }
        return new na1(j, partialAnimeDetail);
    }

    public static int f(int i) {
        if (i != 1) {
            if (i == 2) {
                return 1;
            }
            if (i == 4) {
                return 2;
            }
            if (i != 8) {
                if (i == 16) {
                    return 4;
                }
                if (i != 32) {
                    if (i != 64) {
                        if (i != 128) {
                            if (i == 256) {
                                return 8;
                            }
                            if (i == 512) {
                                return 9;
                            }
                            yh.l(sm4.o(i, "type needs to be >= FIRST and <= LAST, type="));
                            return 0;
                        }
                        return 7;
                    }
                    return 6;
                }
                return 5;
            }
            return 3;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean i(defpackage.oq1 r12, boolean r13) {
        /*
            m14 r0 = new m14
            r1 = 16
            r0.<init>(r1)
            r2 = 1
            r3 = r2
        L9:
            r4 = 8
            r0.K(r4)
            byte[] r5 = r0.a
            r6 = 0
            boolean r5 = r12.f(r5, r6, r4, r2)
            if (r5 != 0) goto L18
            goto L68
        L18:
            long r7 = r0.C()
            int r5 = r0.m()
            r9 = 1
            int r9 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r9 != 0) goto L38
            byte[] r7 = r0.a
            boolean r7 = r12.f(r7, r4, r4, r2)
            if (r7 != 0) goto L2f
            goto L68
        L2f:
            r0.M(r1)
            long r7 = r0.G()
            r9 = r1
            goto L39
        L38:
            r9 = r4
        L39:
            long r9 = (long) r9
            int r11 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r11 >= 0) goto L3f
            goto L68
        L3f:
            long r7 = r7 - r9
            int r7 = (int) r7
            if (r3 == 0) goto L69
            r3 = 1718909296(0x66747970, float:2.8862439E23)
            if (r5 != r3) goto L68
            if (r7 >= r4) goto L4b
            goto L68
        L4b:
            r3 = 4
            r0.K(r3)
            byte[] r4 = r0.a
            r12.D(r4, r6, r3)
            int r3 = r0.m()
            r4 = 1751476579(0x68656963, float:4.333464E24)
            if (r3 == r4) goto L5e
            goto L68
        L5e:
            if (r13 != 0) goto L61
            goto L6e
        L61:
            int r7 = r7 + (-4)
            r12.i(r7)
            r3 = r6
            goto L9
        L68:
            return r6
        L69:
            r4 = 1836086884(0x6d707664, float:4.6512205E27)
            if (r5 != r4) goto L6f
        L6e:
            return r2
        L6f:
            if (r7 == 0) goto L9
            r12.i(r7)
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m8a.i(oq1, boolean):boolean");
    }

    public static final long j(long j, long j2, long j3, String str) {
        String str2;
        int i = ue5.a;
        try {
            str2 = System.getProperty(str);
        } catch (SecurityException unused) {
            str2 = null;
        }
        if (str2 == null) {
            return j;
        }
        Long M = hb5.M(str2);
        if (M != null) {
            long longValue = M.longValue();
            if (j2 <= longValue && longValue <= j3) {
                return longValue;
            }
            StringBuilder sb = new StringBuilder("System property '");
            sb.append(str);
            sb.append("' should be in range ");
            sb.append(j2);
            lv0.t(j3, "..", ", but is '", sb);
            sb.append(longValue);
            sb.append('\'');
            throw new IllegalStateException(sb.toString().toString());
        }
        throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + str2 + '\'').toString());
    }

    public static int k(String str, int i, int i2) {
        int i3;
        if ((i2 & 8) != 0) {
            i3 = Integer.MAX_VALUE;
        } else {
            i3 = 2097150;
        }
        return (int) j(i, 1L, i3, str);
    }

    public static int l(int i, int i2) {
        if (i2 >= 0) {
            if (i2 <= i) {
                return i;
            }
            int i3 = i + (i >> 1) + 1;
            if (i3 < i2) {
                int highestOneBit = Integer.highestOneBit(i2 - 1);
                i3 = highestOneBit + highestOneBit;
            }
            if (i3 < 0) {
                return Integer.MAX_VALUE;
            }
            return i3;
        }
        yh.l("cannot store more than Integer.MAX_VALUE elements");
        return 0;
    }

    public static boolean m(XmlPullParser xmlPullParser, String str) {
        if (xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str)) {
            return true;
        }
        return false;
    }

    public static xu6 n(cj6 cj6Var, bj8 bj8Var, ArrayList arrayList, boolean z) {
        xu6 xu6Var;
        int i;
        int i2;
        y99.b("reduce", 1, arrayList);
        y99.c("reduce", 2, arrayList);
        xu6 z2 = ((yj4) bj8Var.A).z(bj8Var, (xu6) arrayList.get(0));
        if (z2 instanceof yn6) {
            if (arrayList.size() == 2) {
                xu6Var = ((yj4) bj8Var.A).z(bj8Var, (xu6) arrayList.get(1));
                if (xu6Var instanceof ml6) {
                    yh.l("Failed to parse initial value");
                    return null;
                }
            } else if (cj6Var.i() != 0) {
                xu6Var = null;
            } else {
                yh.h("Empty array with no initial value error");
                return null;
            }
            yn6 yn6Var = (yn6) z2;
            int i3 = cj6Var.i();
            if (z) {
                i = 0;
            } else {
                i = i3 - 1;
            }
            int i4 = -1;
            if (z) {
                i2 = i3 - 1;
            } else {
                i2 = 0;
            }
            if (true == z) {
                i4 = 1;
            }
            if (xu6Var == null) {
                xu6Var = cj6Var.j(i);
                i += i4;
            }
            while ((i2 - i) * i4 >= 0) {
                if (!cj6Var.m(i)) {
                    i += i4;
                } else {
                    xu6Var = yn6Var.a(bj8Var, Arrays.asList(xu6Var, cj6Var.j(i), new tm6(Double.valueOf(i)), cj6Var));
                    if (!(xu6Var instanceof ml6)) {
                        i += i4;
                    } else {
                        yh.h("Reduce operation failed");
                        return null;
                    }
                }
            }
            return xu6Var;
        }
        yh.l("Callback should be a method");
        return null;
    }

    public static boolean o(XmlPullParser xmlPullParser, String str) {
        if (xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v7, types: [u43, java.lang.Object, ir5, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r12v8, types: [m0, java.lang.Object, ir5, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r3v0, types: [m0, java.lang.Object, rx4] */
    public static m0 p(Context context, Callable callable, Executor executor) {
        ka8 ka8Var = new ka8(callable, (byte) 14);
        if (s(context)) {
            ?? obj = new Object();
            obj.H = new hr5((ir5) obj, ka8Var);
            executor.execute(obj);
            return obj;
        }
        ?? obj2 = new Object();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        a8a a8aVar = new a8a(atomicBoolean, context, obj2, ka8Var, executor);
        context.registerReceiver(a8aVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (s(context) && atomicBoolean.compareAndSet(false, true)) {
            try {
                context.unregisterReceiver(a8aVar);
            } catch (IllegalArgumentException e2) {
                Log.w("DirectBootUtils", "Failed to unregister receiver", e2);
            }
            ?? obj3 = new Object();
            obj3.H = new hr5((ir5) obj3, ka8Var);
            executor.execute(obj3);
            obj2.o(obj3);
            return obj2;
        }
        obj2.e(new zz(obj2, atomicBoolean, context, a8aVar, (byte) 17, false), xd1.z);
        return obj2;
    }

    public static String q(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }

    public static cj6 r(cj6 cj6Var, bj8 bj8Var, fu6 fu6Var, Boolean bool, Boolean bool2) {
        cj6 cj6Var2 = new cj6();
        Iterator h = cj6Var.h();
        while (h.hasNext()) {
            int intValue = ((Integer) h.next()).intValue();
            if (cj6Var.m(intValue)) {
                xu6 a2 = fu6Var.a(bj8Var, Arrays.asList(cj6Var.j(intValue), new tm6(Double.valueOf(intValue)), cj6Var));
                if (a2.b().equals(bool)) {
                    break;
                }
                if (bool2 == null || a2.b().equals(bool2)) {
                    cj6Var2.k(intValue, a2);
                }
            }
        }
        return cj6Var2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0037, code lost:
    
        if (r3.isUserRunning(android.os.Process.myUserHandle()) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0039, code lost:
    
        r5 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean s(android.content.Context r7) {
        /*
            boolean r0 = defpackage.m8a.b
            r1 = 1
            if (r0 == 0) goto L6
            return r1
        L6:
            java.lang.Class<m8a> r0 = defpackage.m8a.class
            monitor-enter(r0)
            boolean r2 = defpackage.m8a.b     // Catch: java.lang.Throwable -> Lf
            if (r2 == 0) goto L11
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Lf
            return r1
        Lf:
            r7 = move-exception
            goto L52
        L11:
            r2 = r1
        L12:
            r3 = 2
            r4 = 0
            r5 = 0
            if (r2 > r3) goto L48
            android.os.UserManager r3 = defpackage.m8a.a     // Catch: java.lang.Throwable -> Lf
            if (r3 != 0) goto L25
            java.lang.Class<android.os.UserManager> r3 = android.os.UserManager.class
            java.lang.Object r3 = r7.getSystemService(r3)     // Catch: java.lang.Throwable -> Lf
            android.os.UserManager r3 = (android.os.UserManager) r3     // Catch: java.lang.Throwable -> Lf
            defpackage.m8a.a = r3     // Catch: java.lang.Throwable -> Lf
        L25:
            if (r3 != 0) goto L29
            r5 = r1
            goto L4c
        L29:
            boolean r6 = r3.isUserUnlocked()     // Catch: java.lang.Throwable -> Lf java.lang.NullPointerException -> L3b
            if (r6 != 0) goto L39
            android.os.UserHandle r6 = android.os.Process.myUserHandle()     // Catch: java.lang.Throwable -> Lf java.lang.NullPointerException -> L3b
            boolean r7 = r3.isUserRunning(r6)     // Catch: java.lang.Throwable -> Lf java.lang.NullPointerException -> L3b
            if (r7 != 0) goto L48
        L39:
            r5 = r1
            goto L48
        L3b:
            r3 = move-exception
            java.lang.String r5 = "DirectBootUtils"
            java.lang.String r6 = "Failed to check if user is unlocked."
            android.util.Log.w(r5, r6, r3)     // Catch: java.lang.Throwable -> Lf
            defpackage.m8a.a = r4     // Catch: java.lang.Throwable -> Lf
            int r2 = r2 + 1
            goto L12
        L48:
            if (r5 == 0) goto L4c
            defpackage.m8a.a = r4     // Catch: java.lang.Throwable -> Lf
        L4c:
            if (r5 == 0) goto L50
            defpackage.m8a.b = r1     // Catch: java.lang.Throwable -> Lf
        L50:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Lf
            return r5
        L52:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Lf
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m8a.s(android.content.Context):boolean");
    }

    public abstract Object e(wu0 wu0Var);

    public abstract Object g(Uri uri, InputEvent inputEvent, wu0 wu0Var);

    public abstract Object h(Uri uri, wu0 wu0Var);
}
