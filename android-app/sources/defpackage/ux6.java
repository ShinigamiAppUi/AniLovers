package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.PointF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ux6 {
    public final Context a;
    public final be8 b;
    public String c;
    public String d;
    public String e;
    public String f;
    public final int h;
    public PointF i;
    public PointF j;
    public final sj4 k;
    public int g = 0;
    public final ej6 l = new ej6(this, 6);

    public ux6(Context context) {
        this.a = context;
        this.h = ViewConfiguration.get(context).getScaledTouchSlop();
        aka akaVar = aka.B;
        akaVar.s.f();
        this.k = (sj4) akaVar.s.C;
        this.b = akaVar.n.g;
    }

    public static final int e(ArrayList arrayList, String str, boolean z) {
        if (!z) {
            return -1;
        }
        arrayList.add(str);
        return arrayList.size() - 1;
    }

    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.g = 0;
            this.i = new PointF(motionEvent.getX(0), motionEvent.getY(0));
            return;
        }
        int i = this.g;
        if (i != -1) {
            ej6 ej6Var = this.l;
            sj4 sj4Var = this.k;
            if (i == 0) {
                if (actionMasked == 5) {
                    this.g = 5;
                    this.j = new PointF(motionEvent.getX(1), motionEvent.getY(1));
                    sj4Var.postDelayed(ej6Var, ((Long) b47.e.c.a(xb7.Y5)).longValue());
                    return;
                }
                return;
            }
            if (i == 5) {
                if (pointerCount == 2) {
                    if (actionMasked == 2) {
                        boolean z = false;
                        for (int i2 = 0; i2 < historySize; i2++) {
                            z |= !c(motionEvent.getHistoricalX(0, i2), motionEvent.getHistoricalY(0, i2), motionEvent.getHistoricalX(1, i2), motionEvent.getHistoricalY(1, i2));
                        }
                        if (c(motionEvent.getX(), motionEvent.getY(), motionEvent.getX(1), motionEvent.getY(1)) && !z) {
                            return;
                        }
                    } else {
                        return;
                    }
                }
                this.g = -1;
                sj4Var.removeCallbacks(ej6Var);
            }
        }
    }

    public final void b() {
        String str;
        try {
            Context context = this.a;
            if (!(context instanceof Activity)) {
                int i = yb8.b;
                yb8.h("Can not create dialog without Activity Context");
                return;
            }
            aka akaVar = aka.B;
            t07 t07Var = akaVar.n;
            synchronized (t07Var.a) {
                str = t07Var.c;
            }
            String str2 = "Creative preview (enabled)";
            if (true == TextUtils.isEmpty(str)) {
                str2 = "Creative preview";
            }
            String str3 = "Troubleshooting (enabled)";
            if (true != akaVar.n.h()) {
                str3 = "Troubleshooting";
            }
            ArrayList arrayList = new ArrayList();
            final int e = e(arrayList, "Ad information", true);
            final int e2 = e(arrayList, str2, true);
            final int e3 = e(arrayList, str3, true);
            boolean booleanValue = ((Boolean) b47.e.c.a(xb7.Ga)).booleanValue();
            final int e4 = e(arrayList, "Open ad inspector", booleanValue);
            final int e5 = e(arrayList, "Ad inspector settings", booleanValue);
            AlertDialog.Builder k = vha.k(context);
            k.setTitle("Select a debug mode").setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: yh6
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    ux6 ux6Var = ux6.this;
                    be8 be8Var = ux6Var.b;
                    byte b = 0;
                    if (i2 == e) {
                        Context context2 = ux6Var.a;
                        if (!(context2 instanceof Activity)) {
                            int i3 = yb8.b;
                            yb8.h("Can not create dialog without Activity Context");
                            return;
                        }
                        String str4 = ux6Var.c;
                        String str5 = "No debug information";
                        if (!TextUtils.isEmpty(str4)) {
                            Uri build = new Uri.Builder().encodedQuery(str4.replaceAll("\\+", "%20")).build();
                            StringBuilder sb = new StringBuilder();
                            vha vhaVar = aka.B.c;
                            HashMap o = vha.o(build);
                            for (String str6 : o.keySet()) {
                                sb.append(str6);
                                sb.append(" = ");
                                sb.append((String) o.get(str6));
                                sb.append("\n\n");
                            }
                            String trim = sb.toString().trim();
                            if (!TextUtils.isEmpty(trim)) {
                                str5 = trim;
                            }
                        }
                        vha vhaVar2 = aka.B.c;
                        AlertDialog.Builder k2 = vha.k(context2);
                        k2.setMessage(str5);
                        k2.setTitle("Ad Information");
                        k2.setPositiveButton("Share", new bu6(ux6Var, str5, b));
                        k2.setNegativeButton("Close", yu6.z);
                        k2.create().show();
                        return;
                    }
                    if (i2 == e2) {
                        int i4 = yb8.b;
                        yb8.d("Debug mode [Creative Preview] selected.");
                        dr7.a.execute(new ej6(ux6Var, (byte) 1));
                        return;
                    }
                    if (i2 == e3) {
                        int i5 = yb8.b;
                        yb8.d("Debug mode [Troubleshooting] selected.");
                        dr7.a.execute(new ej6(ux6Var, (byte) 2));
                        return;
                    }
                    if (i2 == e4) {
                        cr7 cr7Var = dr7.f;
                        cr7 cr7Var2 = dr7.a;
                        if (be8Var.f()) {
                            cr7Var.execute(new ej6(ux6Var, (byte) 5));
                            return;
                        } else {
                            cr7Var2.execute(new u28(ux6Var, cr7Var, (byte) 16));
                            return;
                        }
                    }
                    if (i2 == e5) {
                        cr7 cr7Var3 = dr7.f;
                        cr7 cr7Var4 = dr7.a;
                        if (be8Var.f()) {
                            cr7Var3.execute(new ej6(ux6Var, b));
                        } else {
                            cr7Var4.execute(new z82((Object) ux6Var, (Object) cr7Var3, (byte) 17));
                        }
                    }
                }
            });
            k.create().show();
        } catch (WindowManager.BadTokenException e6) {
            yb8.b(ClanMemberFilter.NONE, e6);
        }
    }

    public final boolean c(float f, float f2, float f3, float f4) {
        float abs = Math.abs(this.i.x - f);
        int i = this.h;
        if (abs < i && Math.abs(this.i.y - f2) < i && Math.abs(this.j.x - f3) < i && Math.abs(this.j.y - f4) < i) {
            return true;
        }
        return false;
    }

    public final void d(Context context) {
        final int i;
        ArrayList arrayList = new ArrayList();
        byte b = 1;
        int e = e(arrayList, "None", true);
        final int e2 = e(arrayList, "Shake", true);
        final int e3 = e(arrayList, "Flick", true);
        int ordinal = this.b.r.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                i = e;
            } else {
                i = e3;
            }
        } else {
            i = e2;
        }
        vha vhaVar = aka.B.c;
        AlertDialog.Builder k = vha.k(context);
        final AtomicInteger atomicInteger = new AtomicInteger(i);
        k.setTitle("Setup gesture");
        k.setSingleChoiceItems((CharSequence[]) arrayList.toArray(new String[0]), i, new jp6((Object) atomicInteger, (byte) 0));
        k.setNegativeButton("Dismiss", new jp6(this, b));
        k.setPositiveButton("Save", new DialogInterface.OnClickListener() { // from class: rs6
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                ux6 ux6Var = ux6.this;
                be8 be8Var = ux6Var.b;
                AtomicInteger atomicInteger2 = atomicInteger;
                if (atomicInteger2.get() != i) {
                    if (atomicInteger2.get() == e2) {
                        be8Var.h(wd8.A, true);
                    } else if (atomicInteger2.get() == e3) {
                        be8Var.h(wd8.B, true);
                    } else {
                        be8Var.h(wd8.z, true);
                    }
                }
                ux6Var.b();
            }
        });
        k.setOnCancelListener(new zb1(this, b));
        k.create().show();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append("{Dialog: ");
        sb.append(this.c);
        sb.append(",DebugSignal: ");
        sb.append(this.f);
        sb.append(",AFMA Version: ");
        sb.append(this.e);
        sb.append(",Ad Unit ID: ");
        return rl0.n(sb, this.d, "}");
    }
}
