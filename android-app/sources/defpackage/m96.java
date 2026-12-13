package defpackage;

import j$.util.DesugarTimeZone;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public abstract class m96 {
    public static final TimeZone a;
    public static final String b;

    static {
        TimeZone timeZone = DesugarTimeZone.getTimeZone("GMT");
        timeZone.getClass();
        a = timeZone;
        b = ab5.c0(ab5.b0(py3.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(ao2 ao2Var, ao2 ao2Var2) {
        ao2Var.getClass();
        if (lu2.b(ao2Var.d, ao2Var2.d) && ao2Var.e == ao2Var2.e && lu2.b(ao2Var.a, ao2Var2.a)) {
            return true;
        }
        return false;
    }

    public static final int b(String str, long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        if (j >= 0) {
            long millis = timeUnit.toMillis(j);
            if (millis <= 2147483647L) {
                if (millis == 0 && j > 0) {
                    yh.k(str.concat(" too small"));
                    return 0;
                }
                return (int) millis;
            }
            yh.k(str.concat(" too large"));
            return 0;
        }
        throw new IllegalStateException(str.concat(" < 0").toString());
    }

    public static final void c(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (lu2.b(e2.getMessage(), "bio == null")) {
            } else {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    public static final String d(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(copyOf, copyOf.length));
    }

    public static final long e(ao4 ao4Var) {
        String b2 = ao4Var.E.b("Content-Length");
        if (b2 == null) {
            return -1L;
        }
        byte[] bArr = k96.a;
        try {
            return Long.parseLong(b2);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final Charset f(pw pwVar, Charset charset) {
        pwVar.getClass();
        charset.getClass();
        int l = pwVar.l(k96.b);
        if (l != -1) {
            if (l != 0) {
                if (l != 1) {
                    if (l != 2) {
                        if (l != 3) {
                            if (l == 4) {
                                Charset charset2 = p40.a;
                                Charset charset3 = p40.f;
                                if (charset3 == null) {
                                    Charset forName = Charset.forName("UTF-32BE");
                                    forName.getClass();
                                    p40.f = forName;
                                    return forName;
                                }
                                return charset3;
                            }
                            vz5.f();
                            return null;
                        }
                        return p40.c;
                    }
                    Charset charset4 = p40.a;
                    Charset charset5 = p40.e;
                    if (charset5 == null) {
                        Charset forName2 = Charset.forName("UTF-32LE");
                        forName2.getClass();
                        p40.e = forName2;
                        return forName2;
                    }
                    return charset5;
                }
                return p40.b;
            }
            return p40.a;
        }
        return charset;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, hw] */
    public static final boolean g(g35 g35Var, int i) {
        long j;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long nanoTime = System.nanoTime();
        if (g35Var.b().e()) {
            j = g35Var.b().c() - nanoTime;
        } else {
            j = Long.MAX_VALUE;
        }
        g35Var.b().d(Math.min(j, timeUnit.toNanos(i)) + nanoTime);
        try {
            ?? obj = new Object();
            while (g35Var.r(obj, 8192L) != -1) {
                obj.a();
            }
            if (j == Long.MAX_VALUE) {
                g35Var.b().a();
                return true;
            }
            g35Var.b().d(nanoTime + j);
            return true;
        } catch (InterruptedIOException unused) {
            if (j == Long.MAX_VALUE) {
                g35Var.b().a();
                return false;
            }
            g35Var.b().d(nanoTime + j);
            return false;
        } catch (Throwable th) {
            if (j == Long.MAX_VALUE) {
                g35Var.b().a();
            } else {
                g35Var.b().d(nanoTime + j);
            }
            throw th;
        }
    }

    public static final oh2 h(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fh2 fh2Var = (fh2) it.next();
            ux uxVar = fh2Var.a;
            ux uxVar2 = fh2Var.b;
            String m = uxVar.m();
            String m2 = uxVar2.m();
            arrayList.add(m);
            arrayList.add(ab5.m0(m2).toString());
        }
        return new oh2((String[]) arrayList.toArray(new String[0]));
    }

    public static final String i(ao2 ao2Var, boolean z) {
        int i;
        ao2Var.getClass();
        int i2 = ao2Var.e;
        String str = ao2Var.d;
        if (ab5.O(str, ":", false)) {
            str = sm4.n(']', "[", str);
        }
        if (!z) {
            String str2 = ao2Var.a;
            str2.getClass();
            if (str2.equals("http")) {
                i = 80;
            } else if (str2.equals("https")) {
                i = 443;
            } else {
                i = -1;
            }
            if (i2 == i) {
                return str;
            }
        }
        return str + ':' + i2;
    }

    public static final List j(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return ok1.z;
        }
        if (list.size() == 1) {
            List singletonList = Collections.singletonList(list.get(0));
            singletonList.getClass();
            return singletonList;
        }
        Object[] array = list.toArray();
        array.getClass();
        List asList = Arrays.asList(array);
        asList.getClass();
        List unmodifiableList = Collections.unmodifiableList(asList);
        unmodifiableList.getClass();
        return unmodifiableList;
    }

    public static final List k(Object[] objArr) {
        if (objArr != null && objArr.length != 0) {
            if (objArr.length == 1) {
                List singletonList = Collections.singletonList(objArr[0]);
                singletonList.getClass();
                return singletonList;
            }
            Object[] objArr2 = (Object[]) objArr.clone();
            objArr2.getClass();
            List asList = Arrays.asList(objArr2);
            asList.getClass();
            List unmodifiableList = Collections.unmodifiableList(asList);
            unmodifiableList.getClass();
            return unmodifiableList;
        }
        return ok1.z;
    }
}
