package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import com.bumptech.glide.a;
import com.google.firebase.components.ComponentRegistrar;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import javax.net.ssl.SSLSocket;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.db.AppDatabase;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.chat.ChatGlobalMessageKt;
import wibuku.app.wibuku.model.clan.ClanProgressionRow;
import wibuku.app.wibuku.model.notif.ClanRequestDecisionMessageData;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public class p9a implements bha, b91, or, ax, xn3, jm3, ov0, nc5, he1 {
    public static final p9a A = new p9a(0);
    public static final p9a B = new p9a(1);
    public static final p9a C = new p9a(2);
    public static final p9a D = new p9a(3);
    public static final p9a E = new p9a(4);
    public static final p9a F = new p9a(5);
    public static final p9a G = new p9a(6);
    public static final p9a H = new p9a(7);
    public static final p9a I = new p9a(8);
    public static final p9a J = new p9a(9);
    public static final p9a K = new p9a(10);
    public final /* synthetic */ byte z;

    public /* synthetic */ p9a(byte b) {
        this.z = b;
    }

    public static String j(long j) {
        if (j >= 1000000) {
            return String.format("%.1fM", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000.0d)}, 1));
        }
        if (j >= 1000) {
            return String.format("%.1fK", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000.0d)}, 1));
        }
        return String.valueOf(j);
    }

    public static String o(long j) {
        if (j <= 0) {
            return "0 detik";
        }
        long j2 = j / 1000;
        long j3 = j2 / 3600;
        long j4 = (j2 % 3600) / 60;
        long j5 = j2 % 60;
        if (j3 > 0) {
            return j3 + " jam " + j4 + " menit";
        }
        if (j4 > 0) {
            return j4 + " menit " + j5 + " detik";
        }
        return j5 + " detik";
    }

    public static c70 r(String str) {
        c70 c70Var = new c70(str);
        c70.d.put(str, c70Var);
        return c70Var;
    }

    public static int s(List list) {
        Integer num;
        list.getClass();
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            num = null;
        } else {
            Integer valueOf = Integer.valueOf(((ClanProgressionRow) it.next()).getLevel());
            while (it.hasNext()) {
                Integer valueOf2 = Integer.valueOf(((ClanProgressionRow) it.next()).getLevel());
                if (valueOf.compareTo(valueOf2) < 0) {
                    valueOf = valueOf2;
                }
            }
            num = valueOf;
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static int u(int i, List list) {
        Object obj;
        list.getClass();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (listIterator.hasPrevious()) {
                obj = listIterator.previous();
                if (((ClanProgressionRow) obj).getLevel() <= i) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        ClanProgressionRow clanProgressionRow = (ClanProgressionRow) obj;
        if (clanProgressionRow != null) {
            return clanProgressionRow.getMemberCap();
        }
        return 0;
    }

    public static long x(int i, List list) {
        Object obj;
        list.getClass();
        Iterator it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (((ClanProgressionRow) obj).getLevel() == i) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        ClanProgressionRow clanProgressionRow = (ClanProgressionRow) obj;
        if (clanProgressionRow != null) {
            return clanProgressionRow.getXp();
        }
        return 0L;
    }

    @Override // defpackage.b91
    public boolean a(SSLSocket sSLSocket) {
        return hb5.K(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false);
    }

    @Override // defpackage.ax
    public Class b() {
        return ByteBuffer.class;
    }

    @Override // defpackage.bha
    public qha c(Class cls) {
        if (kea.class.isAssignableFrom(cls)) {
            try {
                return (qha) kea.h(cls.asSubclass(kea.class)).f(3);
            } catch (Exception e) {
                js3.s("Unable to get message info for ".concat(cls.getName()), e);
                return null;
            }
        }
        yh.l("Unsupported message type: ".concat(cls.getName()));
        return null;
    }

    @Override // defpackage.he1
    public File d(iz2 iz2Var) {
        return null;
    }

    @Override // defpackage.bha
    /* renamed from: e */
    public boolean mo14e(Class cls) {
        return kea.class.isAssignableFrom(cls);
    }

    @Override // defpackage.nc5
    public boolean f(wy1 wy1Var) {
        String str = wy1Var.p;
        if (!Objects.equals(str, "text/x-ssa") && !Objects.equals(str, "text/vtt") && !Objects.equals(str, "application/x-mp4-vtt") && !Objects.equals(str, "application/x-subrip") && !Objects.equals(str, "application/x-quicktime-tx3g") && !Objects.equals(str, "application/pgs") && !Objects.equals(str, "application/vobsub") && !Objects.equals(str, "application/dvbsubs") && !Objects.equals(str, "application/ttml+xml")) {
            return false;
        }
        return true;
    }

    @Override // defpackage.b91
    public v25 i(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> cls2 = cls;
        while (!cls2.getSimpleName().equals("OpenSSLSocketImpl")) {
            cls2 = cls2.getSuperclass();
            if (cls2 == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new k8(cls2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Type inference failed for: r12v3, types: [sp0, pc5, java.lang.Object] */
    @Override // defpackage.nc5
    public pc5 k(wy1 wy1Var) {
        char c;
        String str = wy1Var.p;
        List list = wy1Var.s;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        c = 5;
                        break;
                    }
                    c = 65535;
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        c = 6;
                        break;
                    }
                    c = 65535;
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        c = 7;
                        break;
                    }
                    c = 65535;
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        c = '\b';
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            switch (c) {
                case 0:
                    ?? obj = new Object();
                    m14 m14Var = new m14((byte[]) list.get(0));
                    int H2 = m14Var.H();
                    int H3 = m14Var.H();
                    Paint paint = new Paint();
                    obj.z = paint;
                    paint.setStyle(Paint.Style.FILL_AND_STROKE);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                    paint.setPathEffect(null);
                    Paint paint2 = new Paint();
                    obj.A = paint2;
                    paint2.setStyle(Paint.Style.FILL);
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                    paint2.setPathEffect(null);
                    obj.B = new Canvas();
                    obj.C = new xh1(719, 575, 0, 719, 0, 575);
                    obj.D = new wh1(0, new int[]{0, -1, -16777216, -8421505}, sp0.l(), sp0.m());
                    obj.E = new di1(H2, H3, (byte) 0);
                    return obj;
                case 1:
                    return new fp5((byte) 11);
                case 2:
                    return new sp2((byte) 1);
                case 3:
                    return new v46();
                case 4:
                    return new tr5(list, (byte) 0);
                case 5:
                    return new e55(list);
                case 6:
                    return new z26(list);
                case 7:
                    return new wb5();
                case '\b':
                    return new pr5();
            }
        }
        yh.l(sr1.k("Unsupported MIME type: ", str));
        return null;
    }

    @Override // defpackage.ax
    public Object l(byte[] bArr) {
        return ByteBuffer.wrap(bArr);
    }

    @Override // defpackage.nc5
    public int m(wy1 wy1Var) {
        String str = wy1Var.p;
        if (str != null) {
            char c = 65535;
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        c = 0;
                        break;
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        c = 1;
                        break;
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        c = 2;
                        break;
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        c = 3;
                        break;
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        c = 4;
                        break;
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        c = 5;
                        break;
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        c = 6;
                        break;
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        c = 7;
                        break;
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        c = '\b';
                        break;
                    }
                    break;
            }
            switch (c) {
                case 0:
                case 1:
                case 2:
                    return 2;
                case 3:
                    return 1;
                case 4:
                    return 2;
                case 5:
                    return 1;
                case 6:
                    return 2;
                case 7:
                case '\b':
                    return 1;
            }
        }
        yh.l(sr1.k("Unsupported MIME type: ", str));
        return 0;
    }

    public synchronized c70 n(String str) {
        c70 c70Var;
        String str2;
        try {
            str.getClass();
            LinkedHashMap linkedHashMap = c70.d;
            c70Var = (c70) linkedHashMap.get(str);
            if (c70Var == null) {
                if (hb5.K(str, "TLS_", false)) {
                    str2 = "SSL_".concat(str.substring(4));
                } else if (hb5.K(str, "SSL_", false)) {
                    str2 = "TLS_".concat(str.substring(4));
                } else {
                    str2 = str;
                }
                c70Var = (c70) linkedHashMap.get(str2);
                if (c70Var == null) {
                    c70Var = new c70(str);
                }
                linkedHashMap.put(str, c70Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return c70Var;
    }

    public AppDatabase p(Context context) {
        AppDatabase appDatabase;
        context.getClass();
        AppDatabase appDatabase2 = AppDatabase.m;
        if (appDatabase2 == null) {
            synchronized (this) {
                appDatabase = AppDatabase.m;
                if (appDatabase == null) {
                    Context applicationContext = context.getApplicationContext();
                    applicationContext.getClass();
                    np4 h = cd2.h(applicationContext, AppDatabase.class, "wibuku_app_db");
                    h.n = false;
                    h.o = true;
                    rp4 b = h.b();
                    AppDatabase.m = (AppDatabase) b;
                    appDatabase = (AppDatabase) b;
                }
            }
            return appDatabase;
        }
        return appDatabase2;
    }

    public Signature[] q(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [wu0] */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // defpackage.jm3
    public void t(Context context, Map map) {
        String l;
        String str;
        String str2;
        Object jo4Var;
        switch (this.z) {
            case 17:
                context.getClass();
                String str3 = (String) map.get("packet");
                if (str3 != null) {
                    try {
                        List list = (List) new c51().a(str3, new dt5(new j50().b));
                        if (list != null) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (ChatGlobalMessageKt.isValidGlobalMessage((ChatGlobalMessage) obj)) {
                                    arrayList.add(obj);
                                }
                            }
                            List u0 = dm0.u0(arrayList, new jh3((byte) 14));
                            list.size();
                            u0.size();
                            ArrayList arrayList2 = new ArrayList(em0.Q(u0, 10));
                            Iterator it = u0.iterator();
                            while (it.hasNext()) {
                                String channel = ((ChatGlobalMessage) it.next()).getChannel();
                                if (ab5.W(channel)) {
                                    channel = "<blank>";
                                }
                                arrayList2.add(channel);
                            }
                            List B0 = dm0.B0(dm0.E0(arrayList2));
                            ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) dm0.c0(u0);
                            if (chatGlobalMessage != null) {
                                chatGlobalMessage.getId();
                            }
                            ChatGlobalMessage chatGlobalMessage2 = (ChatGlobalMessage) dm0.j0(u0);
                            if (chatGlobalMessage2 != null) {
                                chatGlobalMessage2.getId();
                            }
                            dm0.h0(u0, " | ", null, null, new j4((byte) 9), 22);
                            B0.toString();
                            if (!u0.isEmpty()) {
                                q40.a.d(u0);
                                return;
                            }
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        e.getMessage();
                        return;
                    }
                }
                return;
            default:
                Object obj2 = ((HashMap) map).get("packet");
                obj2.getClass();
                c51 c51Var = cy2.g;
                c51Var.getClass();
                Object a = c51Var.a((String) obj2, new dt5(ClanRequestDecisionMessageData.class));
                a.getClass();
                ClanRequestDecisionMessageData clanRequestDecisionMessageData = (ClanRequestDecisionMessageData) a;
                if (p74.p().get().length() != 0) {
                    boolean b = lu2.b(clanRequestDecisionMessageData.getDecision(), "approved");
                    if (b) {
                        l = sr1.k("Kamu diterima di clan ", clanRequestDecisionMessageData.getClanName());
                    } else {
                        l = sr1.l("Permintaan join ke ", clanRequestDecisionMessageData.getClanName(), " ditolak");
                    }
                    String str4 = l;
                    if (b) {
                        str = "Ketuk untuk buka clan";
                    } else {
                        str = "Coba clan lain";
                    }
                    String str5 = str;
                    Bitmap bitmap = 0;
                    Object obj3 = null;
                    rl6.z(new if0(str4, str5, bitmap, (byte) 2));
                    if (gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                        Intent intent = new Intent(context, (Class<?>) MainActivity.class);
                        intent.setFlags(603979776);
                        if (b) {
                            str2 = "clan_home";
                        } else {
                            str2 = "clan_search";
                        }
                        intent.putExtra("navigate_to", str2);
                        intent.putExtra("clan_id", clanRequestDecisionMessageData.getClanId());
                        PendingIntent activity = PendingIntent.getActivity(context, ("clan_decision_" + clanRequestDecisionMessageData.getRequestId()).hashCode(), intent, 201326592);
                        tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.friend");
                        tv3Var.w.icon = R.drawable.logo;
                        String f = wu.f(clanRequestDecisionMessageData.getIconVersion(), clanRequestDecisionMessageData.getIconKey());
                        if (!ab5.W(f)) {
                            try {
                                jo4Var = (Bitmap) ((qm4) a.d(context.getApplicationContext()).f().T(f).i()).V(128, 128).get();
                            } catch (Throwable th) {
                                jo4Var = new jo4(th);
                            }
                            if (!(jo4Var instanceof jo4)) {
                                obj3 = jo4Var;
                            }
                            bitmap = (Bitmap) obj3;
                        }
                        if (bitmap != 0) {
                            tv3Var.d(bitmap);
                        }
                        tv3Var.e = tv3.b(str4);
                        tv3Var.f = tv3.b(str5);
                        tv3Var.j = 0;
                        tv3Var.g = activity;
                        tv3Var.c(16, true);
                        try {
                            new ww3(context).a(("clan_decision_" + clanRequestDecisionMessageData.getRequestId()).hashCode(), tv3Var.a());
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return new ru5((byte) 1);
    }

    public List w(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (zo0 zo0Var : componentRegistrar.getComponents()) {
            String str = zo0Var.a;
            if (str != null) {
                q9 q9Var = new q9((Object) str, (Object) zo0Var, (byte) 2);
                Set set = zo0Var.b;
                Set set2 = zo0Var.c;
                byte b = zo0Var.d;
                boolean z = zo0Var.e;
                zo0Var = new zo0(str, set, set2, b, z ? 1 : 0, q9Var, zo0Var.g);
            }
            arrayList.add(zo0Var);
        }
        return arrayList;
    }

    @Override // defpackage.or
    public long g(long j) {
        return j;
    }

    @Override // defpackage.he1
    public void h(iz2 iz2Var, h4a h4aVar) {
    }
}
