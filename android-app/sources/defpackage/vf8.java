package defpackage;

import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class vf8 {
    public final ej7 a;
    public final i9a b;
    public final qy5 c;
    public final er3 d;
    public td6 e;
    public r5 f;
    public f6[] g;
    public hd h;
    public ai7 i;
    public jz5 j;
    public String k;
    public final yo l;
    public boolean m;
    public final AtomicLong n;

    public vf8(yo yoVar) {
        i9a i9aVar = i9a.I;
        this.a = new ej7();
        this.c = new qy5();
        this.d = new er3(this);
        this.n = new AtomicLong();
        this.l = yoVar;
        this.b = i9aVar;
        this.i = null;
        new AtomicBoolean(false);
    }

    public static rfa a(Context context, f6[] f6VarArr) {
        for (f6 f6Var : f6VarArr) {
            if (f6Var.equals(f6.j)) {
                return new rfa("invalid", 0, 0, false, 0, 0, null, false, false, false, true, false, false, false, false, false);
            }
        }
        rfa rfaVar = new rfa(context, f6VarArr);
        rfaVar.I = false;
        return rfaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0049 A[Catch: RemoteException -> 0x0015, TryCatch #0 {RemoteException -> 0x0015, blocks: (B:3:0x0002, B:6:0x000c, B:8:0x0010, B:11:0x001b, B:13:0x0049, B:14:0x0053, B:16:0x0057, B:17:0x0061, B:19:0x0065, B:20:0x006f, B:35:0x00c3, B:37:0x00c7, B:38:0x00ce, B:40:0x00cf, B:42:0x00d5, B:44:0x00e1, B:45:0x00e8, B:48:0x00fa, B:23:0x0085, B:25:0x008b, B:27:0x0099, B:29:0x00ab, B:30:0x00b9), top: B:2:0x0002, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0057 A[Catch: RemoteException -> 0x0015, TryCatch #0 {RemoteException -> 0x0015, blocks: (B:3:0x0002, B:6:0x000c, B:8:0x0010, B:11:0x001b, B:13:0x0049, B:14:0x0053, B:16:0x0057, B:17:0x0061, B:19:0x0065, B:20:0x006f, B:35:0x00c3, B:37:0x00c7, B:38:0x00ce, B:40:0x00cf, B:42:0x00d5, B:44:0x00e1, B:45:0x00e8, B:48:0x00fa, B:23:0x0085, B:25:0x008b, B:27:0x0099, B:29:0x00ab, B:30:0x00b9), top: B:2:0x0002, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065 A[Catch: RemoteException -> 0x0015, TryCatch #0 {RemoteException -> 0x0015, blocks: (B:3:0x0002, B:6:0x000c, B:8:0x0010, B:11:0x001b, B:13:0x0049, B:14:0x0053, B:16:0x0057, B:17:0x0061, B:19:0x0065, B:20:0x006f, B:35:0x00c3, B:37:0x00c7, B:38:0x00ce, B:40:0x00cf, B:42:0x00d5, B:44:0x00e1, B:45:0x00e8, B:48:0x00fa, B:23:0x0085, B:25:0x008b, B:27:0x0099, B:29:0x00ab, B:30:0x00b9), top: B:2:0x0002, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.cg0 r12) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vf8.b(cg0):void");
    }

    public final void c(td6 td6Var) {
        r37 r37Var;
        try {
            this.e = td6Var;
            ai7 ai7Var = this.i;
            if (ai7Var != null) {
                if (td6Var != null) {
                    r37Var = new r37(td6Var);
                } else {
                    r37Var = null;
                }
                ai7Var.V2(r37Var);
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    public final void d(f6... f6VarArr) {
        yo yoVar = this.l;
        this.g = f6VarArr;
        try {
            ai7 ai7Var = this.i;
            if (ai7Var != null) {
                ai7Var.g4(a(yoVar.getContext(), this.g));
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
        yoVar.requestLayout();
    }

    public final void e(hd hdVar) {
        f87 f87Var;
        try {
            this.h = hdVar;
            ai7 ai7Var = this.i;
            if (ai7Var != null) {
                if (hdVar != null) {
                    f87Var = new f87(hdVar);
                } else {
                    f87Var = null;
                }
                ai7Var.b2(f87Var);
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }
}
