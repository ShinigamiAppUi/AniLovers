package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public abstract class kq7 extends n77 implements lq7 {
    public static final /* synthetic */ int z = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        tx3 tx3Var;
        iq7 iq7Var = null;
        View view = null;
        switch (i) {
            case 1:
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                pq7 pq7Var = (pq7) o77.b(parcel, pq7.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalCallback");
                    if (queryLocalInterface instanceof iq7) {
                        iq7Var = (iq7) queryLocalInterface;
                    } else {
                        iq7Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.signals.ISignalCallback", (byte) 6);
                    }
                }
                o77.f(parcel);
                ((ov6) this).T0(L1, pq7Var, iq7Var);
                parcel2.writeNoException();
                return true;
            case 2:
                dp2 L12 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                ov6 ov6Var = (ov6) this;
                if (((Boolean) b47.e.c.a(xb7.E8)).booleanValue()) {
                    MotionEvent motionEvent = (MotionEvent) tx3.a2(L12);
                    on7 on7Var = ov6Var.H;
                    if (on7Var != null) {
                        view = on7Var.z;
                    }
                    int[] iArr = new int[2];
                    if (view != null) {
                        view.getLocationOnScreen(iArr);
                    }
                    ov6Var.I = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
                    if (motionEvent.getAction() == 0) {
                        ov6Var.J = ov6Var.I;
                    }
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    Point point = ov6Var.I;
                    obtain.setLocation(point.x, point.y);
                    ov6Var.C.b.b(obtain);
                    obtain.recycle();
                }
                parcel2.writeNoException();
                return true;
            case 3:
                tx3.L1(parcel.readStrongBinder());
                tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 4:
                tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                ArrayList createTypedArrayList = parcel.createTypedArrayList(Uri.CREATOR);
                dp2 L13 = tx3.L1(parcel.readStrongBinder());
                ln7 x4 = kn7.x4(parcel.readStrongBinder());
                o77.f(parcel);
                ((ov6) this).x4(createTypedArrayList, L13, x4, false);
                parcel2.writeNoException();
                return true;
            case 6:
                ArrayList createTypedArrayList2 = parcel.createTypedArrayList(Uri.CREATOR);
                dp2 L14 = tx3.L1(parcel.readStrongBinder());
                ln7 x42 = kn7.x4(parcel.readStrongBinder());
                o77.f(parcel);
                ((ov6) this).y4(createTypedArrayList2, L14, x42, false);
                parcel2.writeNoException();
                return true;
            case 7:
                on7 on7Var2 = (on7) o77.b(parcel, on7.CREATOR);
                o77.f(parcel);
                ov6 ov6Var2 = (ov6) this;
                ov6Var2.H = on7Var2;
                ov6Var2.E.a(1);
                parcel2.writeNoException();
                return true;
            case 8:
                dp2 L15 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                ov6 ov6Var3 = (ov6) this;
                ub7 ub7Var = xb7.db;
                wb7 wb7Var = b47.e.c;
                if (((Boolean) wb7Var.a(ub7Var)).booleanValue()) {
                    ub7 ub7Var2 = xb7.C8;
                    if (!((Boolean) wb7Var.a(ub7Var2)).booleanValue()) {
                        ov6Var3.z4();
                    }
                    WebView webView = (WebView) tx3.a2(L15);
                    if (webView == null) {
                        int i2 = yb8.b;
                        yb8.f("The webView cannot be null.");
                    } else {
                        bd6 bd6Var = ov6Var3.f0;
                        ac8 ac8Var = new ac8(webView, bd6Var, dr7.f);
                        webView.addJavascriptInterface(new of5(webView, ov6Var3.C, ov6Var3.K, ov6Var3.L, ov6Var3.D, ov6Var3.e0, bd6Var, ac8Var), "gmaSdk");
                        if (((Boolean) wb7Var.a(xb7.nb)).booleanValue()) {
                            aka.B.h.l.incrementAndGet();
                        }
                        if (((Boolean) ld7.c.d()).booleanValue()) {
                            bd6Var.a(webView);
                            if (((Boolean) ld7.d.d()).booleanValue()) {
                                ac8Var.d = dr7.d.scheduleWithFixedDelay(new sm7(ac8Var, (byte) 1), 0L, ((Integer) wb7Var.a(xb7.ob)).intValue(), TimeUnit.MILLISECONDS);
                            }
                        }
                        if (((Boolean) wb7Var.a(ub7Var2)).booleanValue()) {
                            ov6Var3.z4();
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 9:
                ArrayList createTypedArrayList3 = parcel.createTypedArrayList(Uri.CREATOR);
                dp2 L16 = tx3.L1(parcel.readStrongBinder());
                ln7 x43 = kn7.x4(parcel.readStrongBinder());
                o77.f(parcel);
                ((ov6) this).x4(createTypedArrayList3, L16, x43, true);
                parcel2.writeNoException();
                return true;
            case 10:
                ArrayList createTypedArrayList4 = parcel.createTypedArrayList(Uri.CREATOR);
                dp2 L17 = tx3.L1(parcel.readStrongBinder());
                ln7 x44 = kn7.x4(parcel.readStrongBinder());
                o77.f(parcel);
                ((ov6) this).y4(createTypedArrayList4, L17, x44, true);
                parcel2.writeNoException();
                return true;
            case 11:
                dp2 L18 = tx3.L1(parcel.readStrongBinder());
                dp2 L19 = tx3.L1(parcel.readStrongBinder());
                String readString = parcel.readString();
                dp2 L110 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                ov6 ov6Var4 = (ov6) this;
                if (!((Boolean) b47.e.c.a(xb7.rb)).booleanValue()) {
                    tx3Var = new tx3(null);
                } else {
                    Context context = (Context) tx3.a2(L18);
                    p01 p01Var = (p01) tx3.a2(L19);
                    g01 g01Var = (g01) tx3.a2(L110);
                    lc7 lc7Var = ov6Var4.d0;
                    lc7Var.getClass();
                    if (context != null) {
                        if (!TextUtils.isEmpty(readString)) {
                            if (p01Var != null) {
                                lc7Var.l = context;
                                lc7Var.h = readString;
                                rc8 rc8Var = lc7Var.d;
                                kc7 kc7Var = new kc7(lc7Var, g01Var, rc8Var);
                                lc7Var.f = kc7Var;
                                fw4 b = p01Var.b(kc7Var);
                                lc7Var.g = b;
                                if (b == null) {
                                    int i3 = yb8.b;
                                    yb8.f("CustomTabsClient failed to create new session.");
                                }
                                ds7.v(rc8Var, "pact_action", new Pair("pe", "pact_init"));
                                if (((Boolean) ld7.e.d()).booleanValue()) {
                                    vz9 vz9Var = ov6Var4.e0;
                                    synchronized (vz9Var) {
                                        vz9Var.c(true);
                                        vz9Var.c(false);
                                    }
                                }
                                if (((Boolean) ld7.c.d()).booleanValue()) {
                                    ov6Var4.f0.a(null);
                                }
                                tx3Var = new tx3(lc7Var.g);
                            } else {
                                yh.l("CustomTabsClient parameter is null");
                                return false;
                            }
                        } else {
                            yh.l("Origin parameter is empty or null");
                            return false;
                        }
                    } else {
                        yh.l("App Context parameter is null");
                        return false;
                    }
                }
                parcel2.writeNoException();
                o77.e(parcel2, tx3Var);
                return true;
            default:
                return false;
        }
    }
}
