package defpackage;

import android.util.Log;
import java.io.IOException;
import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class id2 extends Exception {
    public static final StackTraceElement[] E = new StackTraceElement[0];
    public iz2 A;
    public int B;
    public Class C;
    public final String D;
    public final List z;

    public id2(String str, List list) {
        this.D = str;
        setStackTrace(E);
        this.z = list;
    }

    public static void a(Throwable th, ArrayList arrayList) {
        if (th instanceof id2) {
            Iterator it = ((id2) th).z.iterator();
            while (it.hasNext()) {
                a((Throwable) it.next(), arrayList);
            }
        } else if (th != null) {
            arrayList.add(th);
        }
    }

    public static void b(List list, hd2 hd2Var) {
        int size = list.size();
        int i = 0;
        while (i < size) {
            hd2Var.append("Cause (");
            int i2 = i + 1;
            hd2Var.append(String.valueOf(i2));
            hd2Var.append(" of ");
            hd2Var.append(String.valueOf(size));
            hd2Var.append("): ");
            Throwable th = (Throwable) list.get(i);
            if (th instanceof id2) {
                ((id2) th).e(hd2Var);
            } else {
                c(th, hd2Var);
            }
            i = i2;
        }
    }

    public static void c(Throwable th, Appendable appendable) {
        try {
            appendable.append(th.getClass().toString()).append(": ").append(th.getMessage()).append('\n');
        } catch (IOException unused) {
            yf2.r(th);
        }
    }

    public final void d() {
        ArrayList arrayList = new ArrayList();
        a(this, arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            StringBuilder sb = new StringBuilder("Root cause (");
            int i2 = i + 1;
            sb.append(i2);
            sb.append(" of ");
            sb.append(size);
            sb.append(")");
            Log.i("Glide", sb.toString(), (Throwable) arrayList.get(i));
            i = i2;
        }
    }

    public final void e(Appendable appendable) {
        c(this, appendable);
        try {
            b(this.z, new hd2(appendable));
        } catch (IOException e) {
            yf2.r(e);
        }
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        String str;
        String str2;
        String str3;
        StringBuilder sb = new StringBuilder(71);
        sb.append(this.D);
        Class cls = this.C;
        String str4 = ClanMemberFilter.NONE;
        if (cls != null) {
            str = ", " + this.C;
        } else {
            str = ClanMemberFilter.NONE;
        }
        sb.append(str);
        if (this.B != 0) {
            int i = this.B;
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            if (i != 5) {
                                str3 = "null";
                            } else {
                                str3 = "MEMORY_CACHE";
                            }
                        } else {
                            str3 = "RESOURCE_DISK_CACHE";
                        }
                    } else {
                        str3 = "DATA_DISK_CACHE";
                    }
                } else {
                    str3 = "REMOTE";
                }
            } else {
                str3 = "LOCAL";
            }
            str2 = ", ".concat(str3);
        } else {
            str2 = ClanMemberFilter.NONE;
        }
        sb.append(str2);
        if (this.A != null) {
            str4 = ", " + this.A;
        }
        sb.append(str4);
        ArrayList arrayList = new ArrayList();
        a(this, arrayList);
        if (arrayList.isEmpty()) {
            return sb.toString();
        }
        if (arrayList.size() == 1) {
            sb.append("\nThere was 1 root cause:");
        } else {
            sb.append("\nThere were ");
            sb.append(arrayList.size());
            sb.append(" root causes:");
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Throwable th = (Throwable) obj;
            sb.append('\n');
            sb.append(th.getClass().getName());
            sb.append('(');
            sb.append(th.getMessage());
            sb.append(')');
        }
        sb.append("\n call GlideException#logRootCauses(String) for more detail");
        return sb.toString();
    }

    @Override // java.lang.Throwable
    public final void printStackTrace() {
        e(System.err);
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintStream printStream) {
        e(printStream);
    }

    @Override // java.lang.Throwable
    public final void printStackTrace(PrintWriter printWriter) {
        e(printWriter);
    }

    public id2(String str) {
        this(str, Collections.EMPTY_LIST);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        return this;
    }
}
