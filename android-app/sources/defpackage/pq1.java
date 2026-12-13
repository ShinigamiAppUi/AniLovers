package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.view.View;
import com.google.android.material.tabs.TabLayout;
import com.google.firebase.perf.session.SessionManager;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.notif.FriendRequestMessageData;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public class pq1 implements qq1, es1, wd4, jm3, tn4, fs1, ty0, xn3, ov0, dl0, ty5, gn1 {
    public static final /* synthetic */ pq1 A = new pq1(28);
    public final /* synthetic */ byte z;

    public /* synthetic */ pq1(byte b) {
        this.z = b;
    }

    public static x35 g(View view) {
        view.getClass();
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return x35.D;
        }
        return m(view.getVisibility());
    }

    public static RectF k(TabLayout tabLayout, View view) {
        if (view == null) {
            return new RectF();
        }
        if (!tabLayout.h0 && (view instanceof bf5)) {
            bf5 bf5Var = (bf5) view;
            int contentWidth = bf5Var.getContentWidth();
            int contentHeight = bf5Var.getContentHeight();
            int e = (int) zw7.e(bf5Var.getContext(), 24);
            if (contentWidth < e) {
                contentWidth = e;
            }
            int right = (bf5Var.getRight() + bf5Var.getLeft()) / 2;
            int bottom = (bf5Var.getBottom() + bf5Var.getTop()) / 2;
            int i = contentWidth / 2;
            return new RectF(right - i, bottom - (contentHeight / 2), i + right, (right / 2) + bottom);
        }
        return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
    }

    public static x35 m(int i) {
        if (i != 0) {
            if (i != 4) {
                if (i == 8) {
                    return x35.C;
                }
                yh.l(sm4.o(i, "Unknown visibility "));
                return null;
            }
            return x35.D;
        }
        return x35.B;
    }

    public static td4 n(String str) {
        if (str.equals("http/1.0")) {
            return td4.HTTP_1_0;
        }
        if (str.equals("http/1.1")) {
            return td4.HTTP_1_1;
        }
        if (str.equals("h2_prior_knowledge")) {
            return td4.H2_PRIOR_KNOWLEDGE;
        }
        if (str.equals("h2")) {
            return td4.HTTP_2;
        }
        if (str.equals("spdy/3.1")) {
            return td4.SPDY_3;
        }
        if (str.equals("quic")) {
            return td4.QUIC;
        }
        if (hb5.K(str, "h3", false)) {
            return td4.HTTP_3;
        }
        yf2.n("Unexpected protocol: ".concat(str));
        return null;
    }

    @Override // defpackage.es1
    public Class b() {
        return ParcelFileDescriptor.class;
    }

    @Override // defpackage.es1
    public void c(Object obj) {
        ((ParcelFileDescriptor) obj).close();
    }

    @Override // defpackage.fs1
    public String d() {
        return null;
    }

    @Override // defpackage.dl0
    public long e() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.wd4
    public Object get() {
        SessionManager sessionManager = SessionManager.getInstance();
        c9a.a(sessionManager);
        return sessionManager;
    }

    @Override // defpackage.es1
    public Object h(File file) {
        return ParcelFileDescriptor.open(file, 268435456);
    }

    @Override // defpackage.ty5
    public void i(MediaExtractor mediaExtractor, Object obj) {
        mediaExtractor.setDataSource(new sy5((ByteBuffer) obj));
    }

    @Override // defpackage.ty5
    public void j(MediaMetadataRetriever mediaMetadataRetriever, Object obj) {
        mediaMetadataRetriever.setDataSource(new sy5((ByteBuffer) obj));
    }

    public float l(float f) {
        return 1.0f;
    }

    public void o(Runnable runnable, String str) {
        boolean isTerminated;
        boolean isTerminated2;
        Object obj = kk1.z;
        TimeUnit timeUnit = TimeUnit.DAYS;
        b34 b34Var = oo5.a;
        b34Var.getClass();
        boolean z = false;
        try {
            runnable.run();
            if (!(obj instanceof AutoCloseable)) {
                if (obj instanceof ExecutorService) {
                    ExecutorService executorService = (ExecutorService) obj;
                    if (executorService != ForkJoinPool.commonPool() && !(isTerminated2 = executorService.isTerminated())) {
                        executorService.shutdown();
                        while (!isTerminated2) {
                            try {
                                isTerminated2 = executorService.awaitTermination(1L, timeUnit);
                            } catch (InterruptedException unused) {
                                if (!z) {
                                    executorService.shutdownNow();
                                    z = true;
                                }
                            }
                        }
                        if (z) {
                            Thread.currentThread().interrupt();
                            return;
                        }
                        return;
                    }
                    return;
                }
                av4.i();
            }
        } catch (Throwable th) {
            try {
                str.concat(".exception");
                b41.l(b34Var, th);
                throw null;
            } catch (Throwable th2) {
                if (!(obj instanceof AutoCloseable)) {
                    if (obj instanceof ExecutorService) {
                        ExecutorService executorService2 = (ExecutorService) obj;
                        if (executorService2 != ForkJoinPool.commonPool() && !(isTerminated = executorService2.isTerminated())) {
                            executorService2.shutdown();
                            while (!isTerminated) {
                                try {
                                    isTerminated = executorService2.awaitTermination(1L, timeUnit);
                                } catch (InterruptedException unused2) {
                                    if (!z) {
                                        executorService2.shutdownNow();
                                        z = true;
                                    }
                                }
                            }
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                        }
                    } else {
                        av4.i();
                        return;
                    }
                }
                throw th2;
            }
        }
    }

    @Override // defpackage.tn4
    public in4 p(in4 in4Var, xz3 xz3Var) {
        return new vx(ix.d(((gc2) ((ac2) in4Var.get()).z.b).a.d.asReadOnlyBuffer()));
    }

    public void q(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        RectF k = k(tabLayout, view);
        RectF k2 = k(tabLayout, view2);
        drawable.setBounds(k9.c((int) k.left, f, (int) k2.left), drawable.getBounds().top, k9.c((int) k.right, f, (int) k2.right), drawable.getBounds().bottom);
    }

    @Override // defpackage.qq1
    public void r() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.jm3
    public void t(Context context, Map map) {
        Object obj = ((HashMap) map).get("packet");
        obj.getClass();
        c51 c51Var = cy2.g;
        c51Var.getClass();
        Object a = c51Var.a((String) obj, new dt5(FriendRequestMessageData.class));
        a.getClass();
        FriendRequestMessageData friendRequestMessageData = (FriendRequestMessageData) a;
        if (p74.p().get().length() != 0) {
            synchronized (q40.a) {
                q40.p = 0L;
                q40.o.i(qu5.a);
            }
            String s = sr1.s(friendRequestMessageData.getSenderName(), " mengirim permintaan pertemanan");
            rl6.z(new nn0((Object) s, (Object) friendRequestMessageData, (wu0) null, (byte) 20));
            if (((TogglePref) p74.E.getValue()).get() && gv4.d(context, "android.permission.POST_NOTIFICATIONS") == 0) {
                Intent intent = new Intent(context, (Class<?>) MainActivity.class);
                intent.setFlags(603979776);
                intent.putExtra("navigate_to", "friend_list");
                intent.putExtra("initial_tab", 1);
                PendingIntent activity = PendingIntent.getActivity(context, ("friend_request_" + friendRequestMessageData.getSenderId()).hashCode(), intent, 201326592);
                tv3 tv3Var = new tv3(context, "wibuku.app.wibuku.notif.friend");
                tv3Var.w.icon = R.drawable.logo;
                tv3Var.e = tv3.b(s);
                tv3Var.f = tv3.b("Ketuk untuk melihat permintaan");
                tv3Var.j = 0;
                tv3Var.g = activity;
                tv3Var.c(16, true);
                try {
                    new ww3(context).a(("friend_req_" + friendRequestMessageData.getSenderId()).hashCode(), tv3Var.a());
                } catch (Exception unused) {
                }
            }
        }
    }

    public String toString() {
        switch (this.z) {
            case 17:
                int hashCode = hashCode();
                gx5.e(16);
                String num = Integer.toString(hashCode, 16);
                num.getClass();
                return sr1.n("CreationExtras.Key@", num, "<", wi4.a(Bundle.class).c(), ">");
            case 25:
                int hashCode2 = hashCode();
                gx5.e(16);
                String num2 = Integer.toString(hashCode2, 16);
                num2.getClass();
                return sr1.n("CreationExtras.Key@", num2, "<", wi4.a(String.class).c(), ">");
            default:
                return super.toString();
        }
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        return new ra5(yp7Var.n(Uri.class, AssetFileDescriptor.class), (byte) 0);
    }

    @Override // defpackage.qq1
    public xo5 y(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.qq1
    public void z(tu4 tu4Var) {
        throw new UnsupportedOperationException();
    }

    public /* synthetic */ pq1(Object obj, byte b) {
        this.z = b;
    }

    @Override // defpackage.fs1
    public void a() {
    }

    @Override // defpackage.fs1
    public void f(long j, String str) {
    }
}
