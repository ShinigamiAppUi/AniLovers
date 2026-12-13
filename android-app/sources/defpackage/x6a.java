package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import java.util.Arrays;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class x6a {
    public static final a73 u = new a73("MediaNotificationProxy", null);
    public final Context a;
    public final NotificationManager b;
    public final yw3 c;
    public final ComponentName d;
    public final ComponentName e;
    public ArrayList f = new ArrayList();
    public int[] g;
    public final long h;
    public final lm0 i;
    public final Resources j;
    public f2a k;
    public t98 l;
    public ov3 m;
    public ov3 n;
    public ov3 o;
    public ov3 p;
    public ov3 q;
    public ov3 r;
    public ov3 s;
    public ov3 t;

    public x6a(Context context) {
        this.a = context;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        this.b = notificationManager;
        a73 a73Var = i00.l;
        vi9.d("Must be called from the main thread.");
        i00 i00Var = i00.n;
        vi9.h(i00Var);
        vi9.d("Must be called from the main thread.");
        m00 m00Var = i00Var.e;
        vi9.h(m00Var);
        l00 l00Var = m00Var.E;
        vi9.h(l00Var);
        yw3 yw3Var = l00Var.C;
        vi9.h(yw3Var);
        this.c = yw3Var;
        l00Var.m();
        Resources resources = context.getResources();
        this.j = resources;
        this.d = new ComponentName(context.getApplicationContext(), l00Var.z);
        String str = yw3Var.C;
        if (!TextUtils.isEmpty(str)) {
            this.e = new ComponentName(context.getApplicationContext(), str);
        } else {
            this.e = null;
        }
        this.h = yw3Var.B;
        int dimensionPixelSize = resources.getDimensionPixelSize(yw3Var.Q);
        this.i = new lm0(context.getApplicationContext(), new dq2(1, dimensionPixelSize, dimensionPixelSize));
        if (o08.h() && notificationManager != null) {
            NotificationChannel notificationChannel = new NotificationChannel("cast_media_notification", context.getResources().getString(R.string.media_notification_channel_name), 2);
            notificationChannel.setShowBadge(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        ofa.a(rca.CAF_MEDIA_NOTIFICATION_PROXY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [uk6, uv3, java.lang.Object] */
    public final void a() {
        Bitmap bitmap;
        PendingIntent activities;
        int[] iArr;
        ov3 b;
        NotificationManager notificationManager = this.b;
        if (notificationManager != null && this.k != null) {
            t98 t98Var = this.l;
            if (t98Var == null || (bitmap = (Bitmap) t98Var.B) == null || bitmap.getWidth() <= 1 || bitmap.getHeight() <= 1) {
                bitmap = null;
            }
            Context context = this.a;
            tv3 tv3Var = new tv3(context, "cast_media_notification");
            tv3Var.d(bitmap);
            yw3 yw3Var = this.c;
            tv3Var.w.icon = yw3Var.D;
            tv3Var.e = tv3.b(this.k.d);
            tv3Var.f = tv3.b(this.j.getString(yw3Var.R, this.k.e));
            tv3Var.c(2, true);
            int i = 0;
            tv3Var.k = false;
            tv3Var.r = 1;
            ComponentName componentName = this.e;
            if (componentName == null) {
                activities = null;
            } else {
                Intent intent = new Intent();
                intent.putExtra("targetActivity", componentName);
                intent.setAction(componentName.flattenToString());
                intent.setComponent(componentName);
                ArrayList arrayList = new ArrayList();
                ComponentName component = intent.getComponent();
                if (component == null) {
                    component = intent.resolveActivity(context.getPackageManager());
                }
                if (component != null) {
                    int size = arrayList.size();
                    try {
                        for (Intent y = lu2.y(context, component); y != null; y = lu2.y(context, y.getComponent())) {
                            arrayList.add(size, y);
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
                        throw new IllegalArgumentException(e);
                    }
                }
                arrayList.add(intent);
                if (!arrayList.isEmpty()) {
                    Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
                    intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
                    activities = PendingIntent.getActivities(context, 1, intentArr, 201326592, null);
                } else {
                    yh.h("No intents added to TaskStackBuilder; cannot getPendingIntent");
                    return;
                }
            }
            if (activities != null) {
                tv3Var.g = activities;
            }
            hb8 hb8Var = yw3Var.e0;
            a73 a73Var = u;
            if (hb8Var != null) {
                a73Var.b("actionsProvider != null", new Object[0]);
                int[] b2 = zja.b(hb8Var);
                if (b2 == null) {
                    iArr = null;
                } else {
                    iArr = (int[]) b2.clone();
                }
                this.g = iArr;
                ArrayList a = zja.a(hb8Var);
                this.f = new ArrayList();
                if (a != null) {
                    int size2 = a.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj = a.get(i2);
                        i2++;
                        lv3 lv3Var = (lv3) obj;
                        String str = lv3Var.z;
                        if (!str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK) && !str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT) && !str.equals(MediaIntentReceiver.ACTION_SKIP_PREV) && !str.equals(MediaIntentReceiver.ACTION_FORWARD) && !str.equals(MediaIntentReceiver.ACTION_REWIND) && !str.equals(MediaIntentReceiver.ACTION_STOP_CASTING) && !str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                            Intent intent2 = new Intent(str);
                            intent2.setComponent(this.d);
                            b = new nv3(lv3Var.A, PendingIntent.getBroadcast(context, 0, intent2, 67108864), lv3Var.B).a();
                        } else {
                            b = b(str);
                        }
                        if (b != null) {
                            this.f.add(b);
                        }
                    }
                }
            } else {
                a73Var.b("actionsProvider == null", new Object[0]);
                this.f = new ArrayList();
                ArrayList arrayList2 = yw3Var.z;
                int size3 = arrayList2.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    ov3 b3 = b((String) obj2);
                    if (b3 != null) {
                        this.f.add(b3);
                    }
                }
                int[] iArr2 = yw3Var.A;
                this.g = (int[]) Arrays.copyOf(iArr2, iArr2.length).clone();
            }
            ArrayList arrayList3 = this.f;
            int size4 = arrayList3.size();
            while (i < size4) {
                Object obj3 = arrayList3.get(i);
                i++;
                ov3 ov3Var = (ov3) obj3;
                if (ov3Var != null) {
                    tv3Var.b.add(ov3Var);
                }
            }
            ?? obj4 = new Object();
            obj4.A = null;
            int[] iArr3 = this.g;
            if (iArr3 != null) {
                obj4.A = iArr3;
            }
            MediaSessionCompat$Token mediaSessionCompat$Token = this.k.a;
            if (mediaSessionCompat$Token != null) {
                obj4.B = mediaSessionCompat$Token;
            }
            tv3Var.e(obj4);
            notificationManager.notify("castMediaNotification", 1, tv3Var.a());
        }
    }

    public final ov3 b(String str) {
        int i;
        int i2;
        int hashCode = str.hashCode();
        long j = this.h;
        PendingIntent pendingIntent = null;
        Resources resources = this.j;
        yw3 yw3Var = this.c;
        Context context = this.a;
        ComponentName componentName = this.d;
        switch (hashCode) {
            case -1699820260:
                if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                    ov3 ov3Var = this.r;
                    if (ov3Var == null) {
                        Intent intent = new Intent(MediaIntentReceiver.ACTION_REWIND);
                        intent.setComponent(componentName);
                        intent.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 201326592);
                        a73 a73Var = zja.a;
                        int i3 = yw3Var.M;
                        if (j == 10000) {
                            i3 = yw3Var.N;
                        } else if (j == 30000) {
                            i3 = yw3Var.O;
                        }
                        int i4 = yw3Var.a0;
                        if (j == 10000) {
                            i4 = yw3Var.b0;
                        } else if (j == 30000) {
                            i4 = yw3Var.c0;
                        }
                        ov3 a = new nv3(i3, broadcast, resources.getString(i4)).a();
                        this.r = a;
                        return a;
                    }
                    return ov3Var;
                }
                break;
            case -945151566:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_NEXT)) {
                    boolean z = this.k.f;
                    ov3 ov3Var2 = this.o;
                    if (ov3Var2 == null) {
                        if (z) {
                            Intent intent2 = new Intent(MediaIntentReceiver.ACTION_SKIP_NEXT);
                            intent2.setComponent(componentName);
                            pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, 67108864);
                        }
                        ov3 a2 = new nv3(yw3Var.H, pendingIntent, resources.getString(yw3Var.V)).a();
                        this.o = a2;
                        return a2;
                    }
                    return ov3Var2;
                }
                break;
            case -945080078:
                if (str.equals(MediaIntentReceiver.ACTION_SKIP_PREV)) {
                    boolean z2 = this.k.g;
                    ov3 ov3Var3 = this.p;
                    if (ov3Var3 == null) {
                        if (z2) {
                            Intent intent3 = new Intent(MediaIntentReceiver.ACTION_SKIP_PREV);
                            intent3.setComponent(componentName);
                            pendingIntent = PendingIntent.getBroadcast(context, 0, intent3, 67108864);
                        }
                        ov3 a3 = new nv3(yw3Var.I, pendingIntent, resources.getString(yw3Var.W)).a();
                        this.p = a3;
                        return a3;
                    }
                    return ov3Var3;
                }
                break;
            case -668151673:
                if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                    ov3 ov3Var4 = this.t;
                    if (ov3Var4 == null) {
                        Intent intent4 = new Intent(MediaIntentReceiver.ACTION_STOP_CASTING);
                        intent4.setComponent(componentName);
                        ov3 a4 = new nv3(yw3Var.P, PendingIntent.getBroadcast(context, 0, intent4, 67108864), resources.getString(yw3Var.d0)).a();
                        this.t = a4;
                        return a4;
                    }
                    return ov3Var4;
                }
                break;
            case -124479363:
                if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                    ov3 ov3Var5 = this.s;
                    if (ov3Var5 == null) {
                        Intent intent5 = new Intent(MediaIntentReceiver.ACTION_DISCONNECT);
                        intent5.setComponent(componentName);
                        ov3 a5 = new nv3(yw3Var.P, PendingIntent.getBroadcast(context, 0, intent5, 67108864), resources.getString(yw3Var.d0, ClanMemberFilter.NONE)).a();
                        this.s = a5;
                        return a5;
                    }
                    return ov3Var5;
                }
                break;
            case 235550565:
                if (str.equals(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK)) {
                    f2a f2aVar = this.k;
                    int i5 = f2aVar.c;
                    if (f2aVar.b) {
                        ov3 ov3Var6 = this.n;
                        if (ov3Var6 == null) {
                            if (i5 == 2) {
                                i = yw3Var.E;
                                i2 = yw3Var.S;
                            } else {
                                i = yw3Var.F;
                                i2 = yw3Var.T;
                            }
                            Intent intent6 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                            intent6.setComponent(componentName);
                            ov3 a6 = new nv3(i, PendingIntent.getBroadcast(context, 0, intent6, 67108864), resources.getString(i2)).a();
                            this.n = a6;
                            return a6;
                        }
                        return ov3Var6;
                    }
                    ov3 ov3Var7 = this.m;
                    if (ov3Var7 == null) {
                        Intent intent7 = new Intent(MediaIntentReceiver.ACTION_TOGGLE_PLAYBACK);
                        intent7.setComponent(componentName);
                        ov3 a7 = new nv3(yw3Var.G, PendingIntent.getBroadcast(context, 0, intent7, 67108864), resources.getString(yw3Var.U)).a();
                        this.m = a7;
                        return a7;
                    }
                    return ov3Var7;
                }
                break;
            case 1362116196:
                if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                    ov3 ov3Var8 = this.q;
                    if (ov3Var8 == null) {
                        Intent intent8 = new Intent(MediaIntentReceiver.ACTION_FORWARD);
                        intent8.setComponent(componentName);
                        intent8.putExtra(MediaIntentReceiver.EXTRA_SKIP_STEP_MS, j);
                        PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 0, intent8, 201326592);
                        a73 a73Var2 = zja.a;
                        int i6 = yw3Var.J;
                        if (j == 10000) {
                            i6 = yw3Var.K;
                        } else if (j == 30000) {
                            i6 = yw3Var.L;
                        }
                        int i7 = yw3Var.X;
                        if (j == 10000) {
                            i7 = yw3Var.Y;
                        } else if (j == 30000) {
                            i7 = yw3Var.Z;
                        }
                        ov3 a8 = new nv3(i6, broadcast2, resources.getString(i7)).a();
                        this.q = a8;
                        return a8;
                    }
                    return ov3Var8;
                }
                break;
        }
        a73 a73Var3 = u;
        Log.e(a73Var3.a, a73Var3.c("Action: %s is not a pre-defined action.", str));
        return null;
    }
}
