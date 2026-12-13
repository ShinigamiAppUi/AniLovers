package defpackage;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.a;
import android.support.v4.media.session.f;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.framework.ReconnectionService;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class wha {
    public static final a73 v = new a73("MediaSessionManager", null);
    public final Context a;
    public final m00 b;
    public final uj7 c;
    public final zw4 d;
    public final yw3 e;
    public final ComponentName f;
    public final ComponentName g;
    public final lm0 h;
    public final lm0 i;
    public final x6a j;
    public final sj4 k;
    public final w09 l;
    public final o85 m;
    public il4 n;
    public CastDevice o;
    public mj3 p;
    public boolean q;
    public PlaybackStateCompat.CustomAction r;
    public PlaybackStateCompat.CustomAction s;
    public PlaybackStateCompat.CustomAction t;
    public PlaybackStateCompat.CustomAction u;

    public wha(Context context, m00 m00Var, uj7 uj7Var) {
        zw4 zw4Var;
        yw3 yw3Var;
        String str;
        ComponentName componentName;
        String str2;
        ComponentName componentName2;
        yw3 yw3Var2;
        int size;
        this.a = context;
        this.b = m00Var;
        this.c = uj7Var;
        a73 a73Var = i00.l;
        vi9.d("Must be called from the main thread.");
        i00 i00Var = i00.n;
        x6a x6aVar = null;
        if (i00Var != null) {
            zw4Var = i00Var.c();
        } else {
            zw4Var = null;
        }
        this.d = zw4Var;
        l00 l00Var = m00Var.E;
        if (l00Var == null) {
            yw3Var = null;
        } else {
            yw3Var = l00Var.C;
        }
        this.e = yw3Var;
        this.m = new o85(this, (byte) 3);
        if (l00Var == null) {
            str = null;
        } else {
            str = l00Var.A;
        }
        if (!TextUtils.isEmpty(str)) {
            componentName = new ComponentName(context, str);
        } else {
            componentName = null;
        }
        this.f = componentName;
        if (l00Var == null) {
            str2 = null;
        } else {
            str2 = l00Var.z;
        }
        if (!TextUtils.isEmpty(str2)) {
            componentName2 = new ComponentName(context, str2);
        } else {
            componentName2 = null;
        }
        this.g = componentName2;
        lm0 lm0Var = new lm0(context);
        this.h = lm0Var;
        lm0Var.E = new wk7(this, (byte) 16);
        lm0 lm0Var2 = new lm0(context);
        this.i = lm0Var2;
        lm0Var2.E = new ot7(this, (byte) 11);
        this.k = new sj4(Looper.getMainLooper(), (byte) 4);
        a73 a73Var2 = x6a.u;
        l00 l00Var2 = m00Var.E;
        if (l00Var2 != null && (yw3Var2 = l00Var2.C) != null) {
            hb8 hb8Var = yw3Var2.e0;
            if (hb8Var != null) {
                ArrayList a = zja.a(hb8Var);
                int[] b = zja.b(hb8Var);
                if (a == null) {
                    size = 0;
                } else {
                    size = a.size();
                }
                if (a != null && !a.isEmpty()) {
                    if (a.size() > 5) {
                        Log.e(a73Var2.a, a73Var2.c(mv3.class.getSimpleName().concat(" provides more than 5 actions."), new Object[0]));
                    } else if (b != null && (b.length) != 0) {
                        for (int i : b) {
                            if (i < 0 || i >= size) {
                                Log.e(a73Var2.a, a73Var2.c(mv3.class.getSimpleName().concat("provides a compact view action whose index is out of bounds."), new Object[0]));
                                break;
                            }
                        }
                    } else {
                        Log.e(a73Var2.a, a73Var2.c(mv3.class.getSimpleName().concat(" doesn't provide any actions for compact view."), new Object[0]));
                    }
                } else {
                    Log.e(a73Var2.a, a73Var2.c(mv3.class.getSimpleName().concat(" doesn't provide any action."), new Object[0]));
                }
            }
            x6aVar = new x6a(context);
        }
        this.j = x6aVar;
        this.l = new w09((Object) this, (byte) 22);
    }

    public final void a(il4 il4Var, CastDevice castDevice) {
        l00 l00Var;
        ComponentName componentName;
        m00 m00Var = this.b;
        if (m00Var == null) {
            l00Var = null;
        } else {
            l00Var = m00Var.E;
        }
        if (!this.q && m00Var != null && l00Var != null && this.e != null && il4Var != null && castDevice != null && (componentName = this.g) != null) {
            this.n = il4Var;
            il4Var.q(this.m);
            this.o = castDevice;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setComponent(componentName);
            Context context = this.a;
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 67108864);
            if (l00Var.E) {
                mj3 mj3Var = new mj3(context, componentName, broadcast);
                this.p = mj3Var;
                d(0, null);
                CastDevice castDevice2 = this.o;
                if (castDevice2 != null && !TextUtils.isEmpty(castDevice2.C)) {
                    Bundle bundle = new Bundle();
                    String string = context.getResources().getString(R.string.cast_casting_to_device, this.o.C);
                    re reVar = MediaMetadataCompat.C;
                    if (reVar.containsKey("android.media.metadata.ALBUM_ARTIST") && ((Integer) reVar.get("android.media.metadata.ALBUM_ARTIST")).intValue() != 1) {
                        yh.l("The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String");
                        return;
                    } else {
                        bundle.putCharSequence("android.media.metadata.ALBUM_ARTIST", string);
                        mj3Var.w(new MediaMetadataCompat(bundle));
                    }
                }
                mj3Var.v(new fca(this), null);
                ((ij3) mj3Var.A).a.setActive(true);
                Iterator it = ((ArrayList) mj3Var.C).iterator();
                if (!it.hasNext()) {
                    this.c.o2(mj3Var);
                } else {
                    throw sr1.g(it);
                }
            }
            this.q = true;
            b();
            return;
        }
        v.b("skip attaching media session", new Object[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wha.b():void");
    }

    public final void c(Bitmap bitmap, int i) {
        xz8 xz8Var;
        String str;
        MediaMetadata metadata;
        mj3 mj3Var = this.p;
        if (mj3Var == null) {
            return;
        }
        if (bitmap == null || bitmap.getWidth() <= 1 || bitmap.getHeight() <= 1) {
            bitmap = Bitmap.createBitmap(2, 2, Bitmap.Config.ARGB_8888);
            bitmap.eraseColor(0);
        }
        mj3 mj3Var2 = this.p;
        MediaMetadataCompat mediaMetadataCompat = null;
        if (mj3Var2 != null && (metadata = ((a) ((t68) mj3Var2.B).A).a.getMetadata()) != null) {
            re reVar = MediaMetadataCompat.C;
            Parcel obtain = Parcel.obtain();
            metadata.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            MediaMetadataCompat createFromParcel = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
            obtain.recycle();
            createFromParcel.A = metadata;
            mediaMetadataCompat = createFromParcel;
        }
        if (mediaMetadataCompat == null) {
            xz8Var = new xz8((byte) 13);
        } else {
            xz8Var = new xz8(mediaMetadataCompat);
        }
        Bundle bundle = (Bundle) xz8Var.A;
        if (i == 0) {
            str = "android.media.metadata.DISPLAY_ICON";
        } else {
            str = "android.media.metadata.ALBUM_ART";
        }
        re reVar2 = MediaMetadataCompat.C;
        if (reVar2.containsKey(str) && ((Integer) reVar2.get(str)).intValue() != 2) {
            yh.l(sr1.l("The ", str, " key cannot be used to put a Bitmap"));
        } else {
            bundle.putParcelable(str, bitmap);
            mj3Var.w(new MediaMetadataCompat(bundle));
        }
    }

    public final void d(int i, MediaInfo mediaInfo) {
        PlaybackStateCompat a;
        RemoteCallbackList remoteCallbackList;
        mj3 mj3Var;
        mg3 mg3Var;
        long j;
        MediaMetadata metadata;
        MediaMetadataCompat createFromParcel;
        xz8 xz8Var;
        Bitmap bitmap;
        PendingIntent activity;
        long j2;
        hb8 hb8Var;
        long j3;
        mj3 mj3Var2 = this.p;
        if (mj3Var2 != null) {
            Bundle bundle = new Bundle();
            f fVar = new f();
            il4 il4Var = this.n;
            if (il4Var != null && this.j != null) {
                if (il4Var.w() == 0 || il4Var.k()) {
                    j2 = 0;
                } else {
                    j2 = il4Var.b();
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                fVar.b = i;
                fVar.c = j2;
                fVar.f = elapsedRealtime;
                fVar.d = 1.0f;
                if (i == 0) {
                    a = fVar.a();
                } else {
                    yw3 yw3Var = this.e;
                    if (yw3Var != null) {
                        hb8Var = yw3Var.e0;
                    } else {
                        hb8Var = null;
                    }
                    il4 il4Var2 = this.n;
                    if (il4Var2 == null || il4Var2.k() || this.n.o()) {
                        j3 = 0;
                    } else {
                        j3 = 256;
                    }
                    if (hb8Var != null) {
                        ArrayList a2 = zja.a(hb8Var);
                        if (a2 != null) {
                            int size = a2.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj = a2.get(i2);
                                i2++;
                                lv3 lv3Var = (lv3) obj;
                                String str = lv3Var.z;
                                if (!TextUtils.equals(str, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) && !TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_PREV) && !TextUtils.equals(str, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                    f(fVar, str, lv3Var);
                                } else {
                                    j3 = e(str, i, bundle) | j3;
                                }
                            }
                        }
                    } else if (yw3Var != null) {
                        ArrayList arrayList = yw3Var.z;
                        int size2 = arrayList.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList.get(i3);
                            i3++;
                            String str2 = (String) obj2;
                            if (!TextUtils.equals(str2, MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) && !TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_PREV) && !TextUtils.equals(str2, MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                                f(fVar, str2, null);
                            } else {
                                j3 |= e(str2, i, bundle);
                            }
                        }
                    }
                    fVar.e = j3;
                    a = fVar.a();
                }
            } else {
                a = fVar.a();
            }
            ij3 ij3Var = (ij3) mj3Var2.A;
            ij3Var.f = a;
            synchronized (ij3Var.c) {
                int beginBroadcast = ij3Var.e.beginBroadcast() - 1;
                while (true) {
                    remoteCallbackList = ij3Var.e;
                    if (beginBroadcast < 0) {
                        break;
                    }
                    try {
                        ((uo2) remoteCallbackList.getBroadcastItem(beginBroadcast)).l4(a);
                    } catch (RemoteException unused) {
                    }
                    beginBroadcast--;
                }
                remoteCallbackList.finishBroadcast();
            }
            MediaSession mediaSession = ij3Var.a;
            PlaybackState playbackState = a.K;
            if (playbackState == null) {
                PlaybackState.Builder d = b44.d();
                b44.x(d, a.z, a.A, a.C, a.G);
                b44.u(d, a.B);
                b44.s(d, a.D);
                b44.v(d, a.F);
                ArrayList arrayList2 = a.H;
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    PlaybackStateCompat.CustomAction customAction = (PlaybackStateCompat.CustomAction) obj3;
                    PlaybackState.CustomAction customAction2 = customAction.D;
                    if (customAction2 == null) {
                        PlaybackState.CustomAction.Builder e = b44.e(customAction.z, customAction.A, customAction.B);
                        b44.w(e, customAction.C);
                        customAction2 = b44.b(e);
                    }
                    b44.a(d, customAction2);
                }
                b44.t(d, a.I);
                c44.b(d, a.J);
                playbackState = b44.c(d);
                a.K = playbackState;
            }
            mediaSession.setPlaybackState(playbackState);
            yw3 yw3Var2 = this.e;
            if (yw3Var2 != null && yw3Var2.f0) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
            }
            if (yw3Var2 != null && yw3Var2.g0) {
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
            }
            if (bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS") || bundle.containsKey("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT")) {
                ((ij3) mj3Var2.A).a.setExtras(bundle);
            }
            if (i != 0) {
                if (this.n != null) {
                    ComponentName componentName = this.f;
                    if (componentName == null) {
                        activity = null;
                    } else {
                        Intent intent = new Intent();
                        intent.setComponent(componentName);
                        activity = PendingIntent.getActivity(this.a, 0, intent, 201326592);
                    }
                    if (activity != null) {
                        ((ij3) mj3Var2.A).a.setSessionActivity(activity);
                    }
                }
                il4 il4Var3 = this.n;
                if (il4Var3 != null && (mj3Var = this.p) != null && mediaInfo != null && (mg3Var = mediaInfo.C) != null) {
                    if (il4Var3.k()) {
                        j = 0;
                    } else {
                        j = mediaInfo.D;
                    }
                    String m = mg3Var.m("com.google.android.gms.cast.metadata.TITLE");
                    String m2 = mg3Var.m("com.google.android.gms.cast.metadata.SUBTITLE");
                    mj3 mj3Var3 = this.p;
                    if (mj3Var3 == null || (metadata = ((a) ((t68) mj3Var3.B).A).a.getMetadata()) == null) {
                        createFromParcel = null;
                    } else {
                        re reVar = MediaMetadataCompat.C;
                        Parcel obtain = Parcel.obtain();
                        metadata.writeToParcel(obtain, 0);
                        obtain.setDataPosition(0);
                        createFromParcel = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
                        obtain.recycle();
                        createFromParcel.A = metadata;
                    }
                    if (createFromParcel == null) {
                        xz8Var = new xz8((byte) 13);
                    } else {
                        xz8Var = new xz8(createFromParcel);
                    }
                    re reVar2 = MediaMetadataCompat.C;
                    if (reVar2.containsKey("android.media.metadata.DURATION") && ((Integer) reVar2.get("android.media.metadata.DURATION")).intValue() != 0) {
                        yh.l("The android.media.metadata.DURATION key cannot be used to put a long");
                        return;
                    }
                    ((Bundle) xz8Var.A).putLong("android.media.metadata.DURATION", j);
                    if (m != null) {
                        xz8Var.i("android.media.metadata.TITLE", m);
                        xz8Var.i("android.media.metadata.DISPLAY_TITLE", m);
                    }
                    if (m2 != null) {
                        xz8Var.i("android.media.metadata.DISPLAY_SUBTITLE", m2);
                    }
                    mj3Var.w(new MediaMetadataCompat((Bundle) xz8Var.A));
                    Uri g = g(mg3Var);
                    if (g != null) {
                        this.h.a0(g);
                        bitmap = null;
                    } else {
                        bitmap = null;
                        c(null, 0);
                    }
                    Uri g2 = g(mg3Var);
                    if (g2 != null) {
                        this.i.a0(g2);
                        return;
                    } else {
                        c(bitmap, 3);
                        return;
                    }
                }
                return;
            }
            mj3Var2.w(new MediaMetadataCompat(new Bundle()));
        }
    }

    public final long e(String str, int i, Bundle bundle) {
        long j;
        int hashCode = str.hashCode();
        if (hashCode != -945151566) {
            if (hashCode != -945080078) {
                if (hashCode == 235550565 && str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    int i2 = 3;
                    if (i == 3) {
                        j = 514;
                    } else {
                        i2 = i;
                        j = 512;
                    }
                    if (i2 != 2) {
                        return j;
                    }
                    return 516L;
                }
            } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                il4 il4Var = this.n;
                if (il4Var != null && il4Var.i()) {
                    ik3 f = il4Var.f();
                    vi9.h(f);
                    if ((128 & f.G) == 0 && f.O == 0) {
                        Integer num = (Integer) f.W.get(f.B);
                        if (num != null && num.intValue() > 0) {
                            return 16L;
                        }
                    } else {
                        return 16L;
                    }
                }
                bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
                return 0L;
            }
        } else if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
            il4 il4Var2 = this.n;
            if (il4Var2 != null && il4Var2.i()) {
                ik3 f2 = il4Var2.f();
                vi9.h(f2);
                if ((64 & f2.G) == 0 && f2.O == 0) {
                    Integer num2 = (Integer) f2.W.get(f2.B);
                    if (num2 != null && num2.intValue() < f2.P.size() - 1) {
                        return 32L;
                    }
                } else {
                    return 32L;
                }
            }
            bundle.putBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        }
        return 0L;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0013. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:104:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(android.support.v4.media.session.f r13, java.lang.String r14, defpackage.lv3 r15) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wha.f(android.support.v4.media.session.f, java.lang.String, lv3):void");
    }

    public final Uri g(mg3 mg3Var) {
        x36 x36Var;
        l00 l00Var = this.b.E;
        if (l00Var != null) {
            l00Var.m();
        }
        List list = mg3Var.z;
        if (list != null && !list.isEmpty()) {
            x36Var = (x36) mg3Var.z.get(0);
        } else {
            x36Var = null;
        }
        if (x36Var == null) {
            return null;
        }
        return x36Var.A;
    }

    public final void h() {
        x6a x6aVar = this.j;
        if (x6aVar != null) {
            v.b("Stopping media notification.", new Object[0]);
            lm0 lm0Var = x6aVar.i;
            lm0Var.c0();
            lm0Var.E = null;
            NotificationManager notificationManager = x6aVar.b;
            if (notificationManager != null) {
                notificationManager.cancel("castMediaNotification", 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.b.F) {
            sj4 sj4Var = this.k;
            w09 w09Var = this.l;
            if (w09Var != null) {
                sj4Var.removeCallbacks(w09Var);
            }
            Context context = this.a;
            Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
            intent.setPackage(context.getPackageName());
            try {
                context.startService(intent);
            } catch (IllegalStateException unused) {
                if (z) {
                    sj4Var.postDelayed(w09Var, 1000L);
                }
            }
        }
    }

    public final void j() {
        if (!this.b.F) {
            return;
        }
        this.k.removeCallbacks(this.l);
        Context context = this.a;
        Intent intent = new Intent(context, (Class<?>) ReconnectionService.class);
        intent.setPackage(context.getPackageName());
        context.stopService(intent);
    }
}
