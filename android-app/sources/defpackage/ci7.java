package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.BrowseSort;
import wibuku.app.wibuku.model.user.SubscribedSort;
import wibuku.app.wibuku.ui.browse.BrowseFragment;
import wibuku.app.wibuku.ui.genre.GenreFragment;

/* loaded from: classes.dex */
public class ci7 implements s43, xd3, sy, l7, xn3, wd4, q4, vd4, fl3, xn1, v3, c3, sc9, cv6, ky6 {
    public static volatile ci7 B;
    public static final lga C = new lga(0);
    public Object A;
    public final /* synthetic */ byte z;

    public ci7(byte b) {
        this.z = b;
        switch (b) {
            case 1:
                int i = kca.a;
                kv7 kv7Var = new kv7((Object) new bha[]{p9a.I, C}, (byte) 17);
                Charset charset = zea.a;
                this.A = kv7Var;
                return;
            case 5:
                this.A = new ArrayDeque(0);
                return;
            case 9:
                this.A = new x9a((byte) 23);
                return;
            case 10:
                this.A = new ConcurrentHashMap(16);
                return;
            case 14:
                this.A = new ArrayList(20);
                return;
            case 17:
                this.A = new l93(500L, (byte) 0);
                return;
            case 28:
                this.A = new ol8();
                return;
            default:
                this.A = new CopyOnWriteArrayList();
                return;
        }
    }

    @Override // defpackage.sc9
    /* renamed from: a */
    public u43 mo17a() {
        ov6 ov6Var = (ov6) this.A;
        try {
            return (u43) ov6Var.C4(ov6Var.B, null, "BANNER", null, null, new Bundle()).b.d();
        } catch (NullPointerException e) {
            return dl6.y(e);
        }
    }

    @Override // defpackage.xn1
    public ch4 b() {
        oq4 b;
        boolean z;
        IOException iOException = null;
        while (!((gh4) this.A).l.Q) {
            try {
                b = ((gh4) this.A).b();
            } catch (IOException e) {
                if (iOException == null) {
                    iOException = e;
                } else {
                    ku2.a(iOException, e);
                }
                if (!(e instanceof qi1)) {
                    if (!((gh4) this.A).a(null)) {
                        throw iOException;
                    }
                } else {
                    throw iOException;
                }
            }
            if (!b.a()) {
                nq4 d = b.d();
                if (d.b == null && d.c == null) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    d = b.g();
                }
                oq4 oq4Var = d.b;
                Throwable th = d.c;
                if (th == null) {
                    if (oq4Var != null) {
                        ((gh4) this.A).q.addFirst(oq4Var);
                    }
                } else {
                    throw th;
                }
            }
            return b.c();
        }
        yf2.n("Canceled");
        return null;
    }

    @Override // defpackage.c3
    public boolean c(View view) {
        fp5 fp5Var = (fp5) this.A;
        int currentItem = ((ViewPager2) view).getCurrentItem() - 1;
        ViewPager2 viewPager2 = (ViewPager2) fp5Var.D;
        if (viewPager2.Q) {
            viewPager2.c(currentItem, true);
        }
        return true;
    }

    @Override // defpackage.s43
    public void d(int i, int i2) {
        ((ph4) this.A).a.c(i, i2);
    }

    @Override // defpackage.xn1
    public gh4 e() {
        return (gh4) this.A;
    }

    @Override // defpackage.q4
    public void f(Object obj) {
        p4 p4Var = (p4) obj;
        j12 j12Var = (j12) this.A;
        e12 e12Var = (e12) j12Var.F.pollFirst();
        if (e12Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = e12Var.z;
        int i = e12Var.A;
        pz1 z = j12Var.c.z(str);
        if (z == null) {
            Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
            return;
        }
        z.h0(i, p4Var.z, p4Var.A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x029d, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ky6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.ny6 g(defpackage.uy6 r23) {
        /*
            Method dump skipped, instructions count: 715
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ci7.g(uy6):ny6");
    }

    @Override // defpackage.wd4
    public Object get() {
        switch (this.z) {
            case 12:
                ud4 ud4Var = (ud4) ((fw4) this.A).D;
                c9a.a(ud4Var);
                return ud4Var;
            default:
                return new d63((Context) ((r4) this.A).z);
        }
    }

    @Override // defpackage.sy
    public Type h() {
        return (Type) this.A;
    }

    @Override // defpackage.fl3
    public boolean i(hl3 hl3Var, MenuItem menuItem) {
        q9 q9Var = (q9) ((h4a) this.A).C;
        if (q9Var == null) {
            return false;
        }
        switch (q9Var.z) {
            case 1:
                BrowseFragment browseFragment = (BrowseFragment) q9Var.A;
                View view = (View) q9Var.B;
                gz2[] gz2VarArr = BrowseFragment.Q0;
                if (!browseFragment.d0() || view == null) {
                    return false;
                }
                BrowseSort fromFormattedString = BrowseSort.Companion.fromFormattedString(String.valueOf(menuItem.getTitle()));
                bw N0 = browseFragment.N0();
                fromFormattedString.getClass();
                N0.d = fromFormattedString;
                browseFragment.M0().r.setText(fromFormattedString.toFormattedString());
                browseFragment.M0().r.setText(browseFragment.N0().d.toFormattedString());
                ph4 adapter = browseFragment.M0().o.getAdapter();
                if (adapter instanceof yv) {
                    yv yvVar = (yv) adapter;
                    yvVar.w(browseFragment.T0(yvVar.c), true);
                    break;
                }
                break;
            case 12:
                GenreFragment genreFragment = (GenreFragment) q9Var.A;
                View view2 = (View) q9Var.B;
                gz2[] gz2VarArr2 = GenreFragment.F0;
                if (!genreFragment.d0() || view2 == null) {
                    return false;
                }
                BrowseSort fromFormattedString2 = BrowseSort.Companion.fromFormattedString(String.valueOf(menuItem.getTitle()));
                rb2 M0 = genreFragment.M0();
                fromFormattedString2.getClass();
                M0.d = fromFormattedString2;
                genreFragment.L0().h.setText(fromFormattedString2.toFormattedString());
                genreFragment.L0().h.setText(genreFragment.M0().d.toFormattedString());
                ph4 adapter2 = genreFragment.L0().e.getAdapter();
                if (adapter2 instanceof yv) {
                    yv yvVar2 = (yv) adapter2;
                    yvVar2.w(genreFragment.N0(yvVar2.c), true);
                    break;
                }
                break;
            default:
                bc5 bc5Var = (bc5) q9Var.A;
                View view3 = (View) q9Var.B;
                gz2[] gz2VarArr3 = bc5.I0;
                if (!bc5Var.d0() || view3 == null) {
                    return false;
                }
                ((DataPref) p74.x.getValue()).set((DataPref) SubscribedSort.Companion.fromFormattedString(String.valueOf(menuItem.getTitle())));
                bc5Var.O0();
                ph4 adapter3 = bc5Var.L0().h.getAdapter();
                if (adapter3 instanceof fc5) {
                    ((fc5) adapter3).u();
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.s43
    public void j(int i, int i2) {
        ((ph4) this.A).j(i, i2);
    }

    @Override // defpackage.s43
    public void k(int i, int i2) {
        ((ph4) this.A).k(i, i2);
    }

    @Override // defpackage.sy
    public Object l(ny3 ny3Var) {
        oo0 oo0Var = new oo0(ny3Var);
        ny3Var.f(new b57((Object) oo0Var, (byte) 7));
        return oo0Var;
    }

    @Override // defpackage.l7
    public void m(Bundle bundle) {
        ((i7) ((h7) this.A)).a("clx", "_ae", bundle);
    }

    @Override // defpackage.s43
    public void n(int i, int i2, Object obj) {
        ((ph4) this.A).i(i, i2, obj);
    }

    @Override // defpackage.cv6
    public void o(byte[] bArr, int i, int i2, jq2 jq2Var) {
        boolean z;
        nz7 a;
        boolean z2;
        ol8 ol8Var = (ol8) this.A;
        ol8Var.z(i2 + i, bArr);
        ol8Var.D(i);
        ArrayList arrayList = new ArrayList();
        while (ol8Var.B() > 0) {
            if (ol8Var.B() >= 8) {
                z = true;
            } else {
                z = false;
            }
            b41.v("Incomplete Mp4Webvtt Top Level box header found.", z);
            int b = ol8Var.b() - 8;
            if (ol8Var.b() == 1987343459) {
                CharSequence charSequence = null;
                hz7 hz7Var = null;
                while (b > 0) {
                    if (b >= 8) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    b41.v("Incomplete vtt cue box header found.", z2);
                    int b2 = ol8Var.b();
                    int b3 = ol8Var.b();
                    int i3 = b - 8;
                    int i4 = b2 - 8;
                    byte[] bArr2 = ol8Var.a;
                    int i5 = ol8Var.b;
                    String str = fs8.a;
                    String str2 = new String(bArr2, i5, i4, StandardCharsets.UTF_8);
                    ol8Var.E(i4);
                    if (b3 == 1937011815) {
                        t46 t46Var = new t46();
                        jw6.c(str2, t46Var);
                        hz7Var = t46Var.b();
                    } else if (b3 == 1885436268) {
                        charSequence = jw6.a(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                    b = i3 - i4;
                }
                if (charSequence == null) {
                    charSequence = ClanMemberFilter.NONE;
                }
                if (hz7Var != null) {
                    hz7Var.a = charSequence;
                    hz7Var.b = null;
                    a = hz7Var.a();
                } else {
                    Pattern pattern = jw6.a;
                    t46 t46Var2 = new t46();
                    t46Var2.c = charSequence;
                    a = t46Var2.b().a();
                }
                arrayList.add(a);
            } else {
                ol8Var.E(b);
            }
        }
        jq2Var.mo15k(new su6(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    public void p(String str, String str2) {
        str.getClass();
        str2.getClass();
        tu.l(str);
        tu.m(str2, str);
        tu.d(this, str, str2);
    }

    public void q(Exception exc) {
        z13.j("MediaCodecAudioRenderer", "Audio sink error", exc);
        nn7 nn7Var = ((ve3) this.A).i1;
        Handler handler = (Handler) nn7Var.A;
        if (handler != null) {
            handler.post(new nh((byte) 7, (Object) exc, nn7Var));
        }
    }

    public synchronized void r(ic2 ic2Var) {
        ic2Var.b = null;
        ic2Var.c = null;
        ((ArrayDeque) this.A).offer(ic2Var);
    }

    public void s(String str) {
        str.getClass();
        ArrayList arrayList = (ArrayList) this.A;
        int i = 0;
        while (i < arrayList.size()) {
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public void t(int i) {
        RecyclerView recyclerView = (RecyclerView) this.A;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.p(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        switch (this.z) {
            case 9:
                return new bx((x9a) this.A, (byte) 1);
            default:
                return new hf((Resources) this.A, yp7Var.n(Uri.class, InputStream.class));
        }
    }

    @Override // defpackage.fl3
    public void w(hl3 hl3Var) {
    }

    public /* synthetic */ ci7(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public /* synthetic */ ci7(byte b, boolean z) {
        this.z = b;
    }

    public ci7(Context context) {
        this.z = (byte) 25;
        ts2 ts2Var = new ts2(context);
        this.A = aa6.a(new uc6((Object) aa6.a(new jy3(ts2Var, aa6.a(cd2.b), new kq1(ts2Var, (byte) 27))), (byte) 21));
    }

    public ci7(HsdpDeepLinkServiceWrapper hsdpDeepLinkServiceWrapper, no2 no2Var) {
        this.z = (byte) 26;
        this.A = no2Var;
    }

    public ci7(rk6 rk6Var) {
        this.z = (byte) 29;
        this.A = new wd2((byte) 1);
    }

    public ci7(boolean z) {
        this.z = (byte) 3;
        this.A = new AtomicBoolean(z);
    }

    public ci7(TextView textView) {
        this.z = (byte) 11;
        this.A = new ek1(textView);
    }
}
