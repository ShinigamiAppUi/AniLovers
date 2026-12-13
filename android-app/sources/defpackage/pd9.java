package defpackage;

import android.text.TextUtils;
import android.util.Log;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class pd9 extends q0a {
    public char B;
    public long C;
    public String D;
    public final fc9 E;
    public final fc9 F;
    public final fc9 G;
    public final fc9 H;
    public final fc9 I;
    public final fc9 J;
    public final fc9 K;
    public final fc9 L;
    public final fc9 M;

    public pd9(mu9 mu9Var) {
        super(mu9Var);
        this.B = (char) 0;
        this.C = -1L;
        this.E = new fc9(this, 6, false, false);
        this.F = new fc9(this, 6, true, false);
        this.G = new fc9(this, 6, false, true);
        this.H = new fc9(this, 5, false, false);
        this.I = new fc9(this, 5, true, false);
        this.J = new fc9(this, 5, false, true);
        this.K = new fc9(this, 4, false, false);
        this.L = new fc9(this, 3, false, false);
        this.M = new fc9(this, 2, false, false);
    }

    public static dd9 e2(String str) {
        if (str == null) {
            return null;
        }
        return new dd9(str);
    }

    public static String g2(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String h2 = h2(obj, z);
        String h22 = h2(obj2, z);
        String h23 = h2(obj3, z);
        StringBuilder sb = new StringBuilder();
        String str2 = ClanMemberFilter.NONE;
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(h2)) {
            sb.append(str2);
            sb.append(h2);
            str2 = ", ";
        }
        if (!TextUtils.isEmpty(h22)) {
            sb.append(str2);
            sb.append(h22);
        } else {
            str3 = str2;
        }
        if (!TextUtils.isEmpty(h23)) {
            sb.append(str3);
            sb.append(h23);
        }
        return sb.toString();
    }

    public static String h2(Object obj, boolean z) {
        String th;
        int lastIndexOf;
        String substring;
        String className;
        int lastIndexOf2;
        String substring2;
        String str = ClanMemberFilter.NONE;
        if (obj == null) {
            return ClanMemberFilter.NONE;
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z) {
                return obj.toString();
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return obj.toString();
            }
            char charAt = obj.toString().charAt(0);
            String valueOf = String.valueOf(Math.abs(l.longValue()));
            long round = Math.round(Math.pow(10.0d, valueOf.length() - 1));
            long round2 = Math.round(Math.pow(10.0d, valueOf.length()) - 1.0d);
            int length = String.valueOf(round).length();
            if (charAt == '-') {
                str = "-";
            }
            StringBuilder sb = new StringBuilder(lv0.f(str, str.length() + length + 3, String.valueOf(round2).length()));
            lv0.t(round, str, "...", sb);
            return sm4.q(round2, str, sb);
        }
        if (obj instanceof Boolean) {
            return obj.toString();
        }
        if (obj instanceof Throwable) {
            Throwable th2 = (Throwable) obj;
            if (z) {
                th = th2.getClass().getName();
            } else {
                th = th2.toString();
            }
            StringBuilder sb2 = new StringBuilder(th);
            String canonicalName = mu9.class.getCanonicalName();
            if (TextUtils.isEmpty(canonicalName) || (lastIndexOf = canonicalName.lastIndexOf(46)) == -1) {
                substring = ClanMemberFilter.NONE;
            } else {
                substring = canonicalName.substring(0, lastIndexOf);
            }
            StackTraceElement[] stackTrace = th2.getStackTrace();
            int length2 = stackTrace.length;
            int i = 0;
            while (true) {
                if (i >= length2) {
                    break;
                }
                StackTraceElement stackTraceElement = stackTrace[i];
                if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null) {
                    if (TextUtils.isEmpty(className) || (lastIndexOf2 = className.lastIndexOf(46)) == -1) {
                        substring2 = ClanMemberFilter.NONE;
                    } else {
                        substring2 = className.substring(0, lastIndexOf2);
                    }
                    if (substring2.equals(substring)) {
                        sb2.append(": ");
                        sb2.append(stackTraceElement);
                        break;
                    }
                }
                i++;
            }
            return sb2.toString();
        }
        if (obj instanceof dd9) {
            return ((dd9) obj).a;
        }
        if (z) {
            return "-";
        }
        return obj.toString();
    }

    @Override // defpackage.q0a
    public final boolean b2() {
        return false;
    }

    public final void f2(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && Log.isLoggable(o(), i)) {
            Log.println(i, o(), g2(false, str, obj, obj2, obj3));
        }
        if (!z2 && i >= 5) {
            vi9.h(str);
            yz8 yz8Var = ((mu9) this.z).F;
            if (yz8Var == null) {
                Log.println(6, o(), "Scheduler not set. Not logging error/warn");
            } else {
                if (!yz8Var.A) {
                    Log.println(6, o(), "Scheduler not initialized. Not logging error/warn");
                    return;
                }
                if (i >= 9) {
                    i = 8;
                }
                yz8Var.k2(new jb9(this, i, str, obj, obj2, obj3));
            }
        }
    }

    public final String o() {
        String str;
        synchronized (this) {
            try {
                str = this.D;
                if (str == null) {
                    ((mu9) ((mu9) this.z).C.z).getClass();
                    str = "FA";
                    this.D = "FA";
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
