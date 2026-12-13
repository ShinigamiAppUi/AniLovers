package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdView;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ie8 extends n77 implements k88 {
    public final Context A;
    public final WeakReference B;
    public final ce8 C;
    public final cr7 D;
    public be8 E;
    public final HashMap z;

    public ie8(Context context, WeakReference weakReference, ce8 ce8Var, cr7 cr7Var) {
        super("com.google.android.gms.ads.internal.client.IOutOfContextTester");
        this.z = new HashMap();
        this.A = context;
        this.B = weakReference;
        this.C = ce8Var;
        this.D = cr7Var;
    }

    public static String B4(Object obj) {
        eo4 h;
        ia8 ia8Var;
        if (obj instanceof p53) {
            h = ((p53) obj).F;
        } else {
            ia8 ia8Var2 = null;
            if (obj instanceof t87) {
                try {
                    ia8Var2 = ((t87) obj).a.f();
                } catch (RemoteException e) {
                    yb8.l("#007 Could not call remote method.", e);
                }
                h = new eo4(ia8Var2);
            } else if (obj instanceof iu2) {
                try {
                    ai7 ai7Var = ((vh7) ((iu2) obj)).b;
                    if (ai7Var != null) {
                        ia8Var2 = ai7Var.z();
                    }
                } catch (RemoteException e2) {
                    yb8.l("#007 Could not call remote method.", e2);
                }
                h = new eo4(ia8Var2);
            } else if (obj instanceof jp7) {
                try {
                    ap7 ap7Var = ((jp7) obj).a;
                    if (ap7Var != null) {
                        ia8Var2 = ap7Var.j();
                    }
                } catch (RemoteException e3) {
                    yb8.l("#007 Could not call remote method.", e3);
                }
                h = new eo4(ia8Var2);
            } else if (obj instanceof qp7) {
                try {
                    ap7 ap7Var2 = ((qp7) obj).a;
                    if (ap7Var2 != null) {
                        ia8Var2 = ap7Var2.j();
                    }
                } catch (RemoteException e4) {
                    yb8.l("#007 Could not call remote method.", e4);
                }
                h = new eo4(ia8Var2);
            } else if (obj instanceof g6) {
                h = ((g6) obj).getResponseInfo();
            } else if (obj instanceof NativeAd) {
                h = ((NativeAd) obj).h();
            } else {
                return ClanMemberFilter.NONE;
            }
        }
        if (h != null && (ia8Var = h.a) != null) {
            try {
                return ia8Var.h();
            } catch (RemoteException unused) {
                return ClanMemberFilter.NONE;
            }
        }
        return ClanMemberFilter.NONE;
    }

    public final Context A4() {
        Context context = (Context) this.B.get();
        if (context == null) {
            return this.A;
        }
        return context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v8, types: [android.widget.FrameLayout, android.view.View, com.google.android.gms.ads.nativead.MediaView] */
    @Override // defpackage.k88
    public final void Q1(String str, dp2 dp2Var, dp2 dp2Var2) {
        String string;
        String string2;
        String string3;
        Context context = (Context) tx3.a2(dp2Var);
        ViewGroup viewGroup = (ViewGroup) tx3.a2(dp2Var2);
        if (context != null && viewGroup != null) {
            HashMap hashMap = this.z;
            Object obj = hashMap.get(str);
            if (obj != null) {
                hashMap.remove(str);
            }
            if (obj instanceof g6) {
                g6 g6Var = (g6) obj;
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setTag("layout");
                ih6.u(linearLayout, -1, -1);
                linearLayout.setGravity(17);
                linearLayout.addView(g6Var);
                g6Var.setTag("ad_view");
                viewGroup.addView(linearLayout);
                return;
            }
            if (obj instanceof NativeAd) {
                NativeAd nativeAd = (NativeAd) obj;
                NativeAdView nativeAdView = new NativeAdView(context);
                nativeAdView.setTag("ad_view_tag");
                ih6.u(nativeAdView, -1, -1);
                viewGroup.addView(nativeAdView);
                LinearLayout linearLayout2 = new LinearLayout(context);
                linearLayout2.setTag("layout_tag");
                linearLayout2.setOrientation(1);
                ih6.u(linearLayout2, -1, -1);
                linearLayout2.setBackgroundColor(-1);
                nativeAdView.addView(linearLayout2);
                Resources c = aka.B.h.c();
                if (c == null) {
                    string = "Headline";
                } else {
                    string = c.getString(R.string.native_headline);
                }
                linearLayout2.addView(ih6.s(context, string, android.R.style.TextAppearance.Small, -9210245, 0.0f, "headline_header_tag"));
                String e = nativeAd.e();
                if (e == null) {
                    e = ClanMemberFilter.NONE;
                }
                TextView s = ih6.s(context, e, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "headline_tag");
                nativeAdView.setHeadlineView(s);
                linearLayout2.addView(s);
                if (c == null) {
                    string2 = "Body";
                } else {
                    string2 = c.getString(R.string.native_body);
                }
                linearLayout2.addView(ih6.s(context, string2, android.R.style.TextAppearance.Small, -9210245, 0.0f, "body_header_tag"));
                String c2 = nativeAd.c();
                if (c2 == null) {
                    c2 = ClanMemberFilter.NONE;
                }
                TextView s2 = ih6.s(context, c2, android.R.style.TextAppearance.Medium, -16777216, 12.0f, "body_tag");
                nativeAdView.setBodyView(s2);
                linearLayout2.addView(s2);
                if (c == null) {
                    string3 = "Media View";
                } else {
                    string3 = c.getString(R.string.native_media_view);
                }
                linearLayout2.addView(ih6.s(context, string3, android.R.style.TextAppearance.Small, -9210245, 0.0f, "media_view_header_tag"));
                ?? frameLayout = new FrameLayout(context);
                frameLayout.setTag("media_view_tag");
                nativeAdView.setMediaView(frameLayout);
                linearLayout2.addView(frameLayout);
                nativeAdView.setNativeAd(nativeAd);
            }
        }
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String readString = parcel.readString();
            dp2 L1 = tx3.L1(parcel.readStrongBinder());
            dp2 L12 = tx3.L1(parcel.readStrongBinder());
            o77.f(parcel);
            Q1(readString, L1, L12);
            parcel2.writeNoException();
            return true;
        }
        return false;
    }

    public final synchronized void x4(String str, Object obj) {
        this.z.put(str, obj);
        y4(B4(obj));
    }

    public final synchronized void y4(String str) {
        try {
            ir7 d = this.E.d(str);
            byte b = 0;
            he8 he8Var = new he8(this, b);
            d.e(new gd9(d, he8Var, b), this.D);
        } catch (NullPointerException e) {
            aka.B.h.d("OutOfContextTester.setAdAsOutOfContext", e);
            this.C.b();
        }
    }

    public final synchronized void z4(String str) {
        try {
            ir7 d = this.E.d(str);
            n47 n47Var = new n47((Object) this, (byte) 10);
            d.e(new gd9(d, n47Var, (byte) 0), this.D);
        } catch (NullPointerException e) {
            aka.B.h.d("OutOfContextTester.setAdAsShown", e);
            this.C.b();
        }
    }
}
