package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.app.AnimeUpdateCache;
import wibuku.app.wibuku.model.app.FriendWatchingCache;
import wibuku.app.wibuku.model.app.PendingFriendIds;
import wibuku.app.wibuku.model.app.ReportedComments;
import wibuku.app.wibuku.model.notification.AppNotification;
import wibuku.app.wibuku.model.notification.NotificationList;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.setting.SettingFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class ur3 implements a82 {
    public final /* synthetic */ byte z;

    public /* synthetic */ ur3(byte b) {
        this.z = b;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        ContextWrapper contextWrapper;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        boolean z = true;
        switch (b) {
            case 0:
                bs3 bs3Var = (bs3) obj;
                bs3Var.getClass();
                return Integer.valueOf(bs3Var.A.a);
            case 1:
                Context context = (Context) obj;
                context.getClass();
                if (context instanceof ContextWrapper) {
                    contextWrapper = (ContextWrapper) context;
                } else {
                    contextWrapper = null;
                }
                if (contextWrapper == null) {
                    return null;
                }
                return contextWrapper.getBaseContext();
            case 2:
                Context context2 = (Context) obj;
                context2.getClass();
                if (!(context2 instanceof Activity)) {
                    return null;
                }
                return (Activity) context2;
            case 3:
                bs3 bs3Var2 = (bs3) obj;
                bs3Var2.getClass();
                return bs3Var2.B;
            case 4:
                bs3 bs3Var3 = (bs3) obj;
                bs3Var3.getClass();
                if (!(bs3Var3 instanceof es3)) {
                    return null;
                }
                es3 es3Var = (es3) bs3Var3;
                return es3Var.j(es3Var.F.A);
            case 5:
                View view = (View) obj;
                view.getClass();
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    return null;
                }
                return (View) parent;
            case 6:
                View view2 = (View) obj;
                view2.getClass();
                Object tag = view2.getTag(R.id.nav_controller_view_tag);
                if (tag instanceof WeakReference) {
                    return (hs3) ((WeakReference) tag).get();
                }
                if (!(tag instanceof hs3)) {
                    return null;
                }
                return (hs3) tag;
            case 7:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 8:
                tr2 tr2Var = (tr2) obj;
                tr2Var.getClass();
                return Integer.valueOf(tr2Var.a);
            case 9:
                ReportedComments reportedComments = (ReportedComments) obj;
                reportedComments.getClass();
                return reportedComments.copy(dm0.C0(reportedComments.getIds()));
            case 10:
                NotificationList notificationList = (NotificationList) obj;
                notificationList.getClass();
                List<AppNotification> notifications = notificationList.getNotifications();
                ArrayList arrayList = new ArrayList(em0.Q(notifications, 10));
                Iterator<T> it = notifications.iterator();
                while (it.hasNext()) {
                    arrayList.add(AppNotification.copy$default((AppNotification) it.next(), null, null, null, null, null, null, null, null, null, null, 0L, false, 4095, null));
                }
                return notificationList.copy(new ArrayList(arrayList));
            case 11:
                AppUser appUser = (AppUser) obj;
                appUser.getClass();
                return AppUser.copy$default(appUser, 0L, null, null, null, null, 0L, null, 0, null, null, 0L, 0, null, null, 0L, 32767, null);
            case 12:
                AnimeUpdateCache animeUpdateCache = (AnimeUpdateCache) obj;
                animeUpdateCache.getClass();
                return animeUpdateCache.copy(dm0.E0(animeUpdateCache.getIds()));
            case 13:
                PendingFriendIds pendingFriendIds = (PendingFriendIds) obj;
                pendingFriendIds.getClass();
                return pendingFriendIds.copy(dm0.C0(pendingFriendIds.getEntries()));
            case 14:
                FriendWatchingCache friendWatchingCache = (FriendWatchingCache) obj;
                friendWatchingCache.getClass();
                return friendWatchingCache.copy(dm0.E0(friendWatchingCache.getIds()));
            case 15:
                FriendWatchingCache friendWatchingCache2 = (FriendWatchingCache) obj;
                friendWatchingCache2.getClass();
                return friendWatchingCache2.copy(dm0.E0(friendWatchingCache2.getIds()));
            case 16:
                ((AnimeComment) obj).getClass();
                return qu5Var;
            case 17:
                if (obj != null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 18:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                gz2[] gz2VarArr = SettingFragment.D0;
                p74.c.k(bool);
                return qu5Var;
            case 19:
                Giveaway giveaway = (Giveaway) obj;
                giveaway.getClass();
                if (giveaway.isExhausted()) {
                    return 1;
                }
                return 0;
            case 20:
                ((Giveaway) obj).getClass();
                return Long.valueOf(-(r0.getDays() * r0.getTotalGifts()));
            case lb7.zzm /* 21 */:
                ((Resources) obj).getClass();
                return Boolean.TRUE;
            case 22:
                Resources resources = (Resources) obj;
                resources.getClass();
                if ((resources.getConfiguration().uiMode & 48) != 32) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 23:
                pr4 pr4Var = (pr4) obj;
                pr4Var.getClass();
                return Boolean.valueOf(pr4Var.H());
            default:
                pr4 pr4Var2 = (pr4) obj;
                pr4Var2.getClass();
                lx4 lx4Var = new lx4();
                while (pr4Var2.H()) {
                    lx4Var.add(Integer.valueOf((int) pr4Var2.getLong(0)));
                }
                return e37.d(lx4Var);
        }
    }
}
