package defpackage;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class me5 implements x76, co1 {
    public static final String I = z63.e("SystemFgDispatcher");
    public final xf5 A;
    public final Object B = new Object();
    public String C;
    public final LinkedHashMap D;
    public final HashMap E;
    public final HashSet F;
    public final y76 G;
    public SystemForegroundService H;
    public final h86 z;

    public me5(Context context) {
        h86 b = h86.b(context);
        this.z = b;
        yp7 yp7Var = b.d;
        this.A = yp7Var;
        this.C = null;
        this.D = new LinkedHashMap();
        this.F = new HashSet();
        this.E = new HashMap();
        this.G = new y76(context, yp7Var, this);
        b.f.a(this);
    }

    public static Intent a(Context context, String str, oy1 oy1Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", oy1Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", oy1Var.b);
        intent.putExtra("KEY_NOTIFICATION", oy1Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public static Intent c(Context context, String str, oy1 oy1Var) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NOTIFICATION_ID", oy1Var.a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", oy1Var.b);
        intent.putExtra("KEY_NOTIFICATION", oy1Var.c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    @Override // defpackage.co1
    public final void b(String str, boolean z) {
        boolean z2;
        Map.Entry entry;
        synchronized (this.B) {
            try {
                o86 o86Var = (o86) this.E.remove(str);
                if (o86Var != null) {
                    z2 = this.F.remove(o86Var);
                } else {
                    z2 = false;
                }
                if (z2) {
                    this.G.b(this.F);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        oy1 oy1Var = (oy1) this.D.remove(str);
        byte b = 4;
        if (str.equals(this.C) && this.D.size() > 0) {
            Iterator it = this.D.entrySet().iterator();
            Object next = it.next();
            while (true) {
                entry = (Map.Entry) next;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            }
            this.C = (String) entry.getKey();
            if (this.H != null) {
                oy1 oy1Var2 = (oy1) entry.getValue();
                SystemForegroundService systemForegroundService = this.H;
                systemForegroundService.A.post(new ne5(systemForegroundService, oy1Var2.a, oy1Var2.c, oy1Var2.b));
                SystemForegroundService systemForegroundService2 = this.H;
                systemForegroundService2.A.post(new dq(systemForegroundService2, oy1Var2.a, b));
            }
        }
        SystemForegroundService systemForegroundService3 = this.H;
        if (oy1Var != null && systemForegroundService3 != null) {
            z63 c = z63.c();
            String str2 = I;
            int i = oy1Var.a;
            int i2 = oy1Var.b;
            StringBuilder sb = new StringBuilder("Removing Notification (id: ");
            sb.append(i);
            sb.append(", workSpecId: ");
            sb.append(str);
            sb.append(" ,notificationType: ");
            c.a(str2, rl0.k(sb, i2, ")"), new Throwable[0]);
            systemForegroundService3.A.post(new dq(systemForegroundService3, oy1Var.a, b));
        }
    }

    @Override // defpackage.x76
    public final void d(ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str = (String) obj;
                z63.c().a(I, sr1.k("Constraints unmet for WorkSpec ", str), new Throwable[0]);
                h86 h86Var = this.z;
                h86Var.d.u(new h75(h86Var, str, true));
            }
        }
    }

    public final void e(Intent intent) {
        int i = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        z63 c = z63.c();
        StringBuilder sb = new StringBuilder("Notifying with (id: ");
        sb.append(intExtra);
        sb.append(", workSpecId: ");
        sb.append(stringExtra);
        sb.append(", notificationType: ");
        c.a(I, rl0.k(sb, intExtra2, ")"), new Throwable[0]);
        if (notification != null && this.H != null) {
            oy1 oy1Var = new oy1(intExtra, notification, intExtra2);
            LinkedHashMap linkedHashMap = this.D;
            linkedHashMap.put(stringExtra, oy1Var);
            if (TextUtils.isEmpty(this.C)) {
                this.C = stringExtra;
                SystemForegroundService systemForegroundService = this.H;
                systemForegroundService.A.post(new ne5(systemForegroundService, intExtra, notification, intExtra2));
                return;
            }
            SystemForegroundService systemForegroundService2 = this.H;
            systemForegroundService2.A.post(new pc((Object) systemForegroundService2, intExtra, (Parcelable) notification, (byte) 5));
            if (intExtra2 != 0 && Build.VERSION.SDK_INT >= 29) {
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    i |= ((oy1) ((Map.Entry) it.next()).getValue()).b;
                }
                oy1 oy1Var2 = (oy1) linkedHashMap.get(this.C);
                if (oy1Var2 != null) {
                    SystemForegroundService systemForegroundService3 = this.H;
                    systemForegroundService3.A.post(new ne5(systemForegroundService3, oy1Var2.a, oy1Var2.c, i));
                }
            }
        }
    }

    public final void g() {
        this.H = null;
        synchronized (this.B) {
            this.G.c();
        }
        this.z.f.e(this);
    }

    @Override // defpackage.x76
    public final void f(List list) {
    }
}
