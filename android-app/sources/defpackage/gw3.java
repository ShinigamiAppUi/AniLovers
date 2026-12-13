package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.notification.AppNotification;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.notification.NotificationFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class gw3 implements a82 {
    public final /* synthetic */ NotificationFragment A;
    public final /* synthetic */ byte z;

    public /* synthetic */ gw3(NotificationFragment notificationFragment, byte b) {
        this.z = b;
        this.A = notificationFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r3v2 */
    @Override // defpackage.a82
    public final Object b(Object obj) {
        MainActivity mainActivity;
        MainActivity mainActivity2;
        ArrayList arrayList;
        int indexOf;
        int i;
        int i2;
        byte b = this.z;
        byte b2 = 0;
        qu5 qu5Var = qu5.a;
        NotificationFragment notificationFragment = this.A;
        AppNotification appNotification = (AppNotification) obj;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = NotificationFragment.L0;
                appNotification.getClass();
                String str = 0;
                String str2 = null;
                if (!appNotification.isRead()) {
                    qb0 qb0Var = notificationFragment.D0;
                    if (qb0Var != null && (indexOf = (arrayList = (ArrayList) qb0Var.d).indexOf(appNotification)) >= 0) {
                        ((AppNotification) arrayList.get(indexOf)).setRead(true);
                        qb0Var.f(indexOf);
                    }
                    e37.r(t96.e(notificationFragment.a0()), null, null, new kw3(appNotification, str, b2), 3);
                    notificationFragment.N0();
                }
                try {
                    switch (iw3.a[appNotification.getType().ordinal()]) {
                        case 1:
                        case 2:
                            Long animeId = appNotification.getAnimeId();
                            if (animeId != null) {
                                dd2.f(notificationFragment).c(R.id.detailFragment, new na1(animeId.longValue(), null).a(), null);
                                break;
                            } else {
                                return qu5Var;
                            }
                        case 3:
                            AnimeComment comment = appNotification.getComment();
                            if (comment != null) {
                                sz1 C0 = notificationFragment.C0();
                                if (C0 instanceof MainActivity) {
                                    mainActivity = (MainActivity) C0;
                                } else {
                                    mainActivity = null;
                                }
                                if (mainActivity != null) {
                                    boolean W = ab5.W(appNotification.getMessage());
                                    String message = appNotification.getMessage();
                                    if (!ab5.W(message)) {
                                        str = message;
                                    }
                                    mainActivity.H(comment, W, str);
                                    return qu5Var;
                                }
                                return qu5Var;
                            }
                            return qu5Var;
                        case 4:
                            Bundle bundle = new Bundle();
                            bundle.putInt("initial_tab", 1);
                            dd2.f(notificationFragment).c(R.id.friendListFragment, bundle, null);
                            break;
                        case 5:
                            dd2.f(notificationFragment).c(R.id.friendListFragment, null, null);
                            break;
                        case 6:
                            Long animeId2 = appNotification.getAnimeId();
                            if (animeId2 != null) {
                                dd2.f(notificationFragment).c(R.id.detailFragment, new na1(animeId2.longValue(), null).a(), null);
                                break;
                            } else {
                                return qu5Var;
                            }
                        case 7:
                            dd2.f(notificationFragment).c(R.id.friendListFragment, null, null);
                            break;
                        case 8:
                            Long commentId = appNotification.getCommentId();
                            if (commentId != null) {
                                long longValue = commentId.longValue();
                                sz1 C02 = notificationFragment.C0();
                                if (C02 instanceof MainActivity) {
                                    mainActivity2 = (MainActivity) C02;
                                } else {
                                    mainActivity2 = null;
                                }
                                if (mainActivity2 != null) {
                                    String message2 = appNotification.getMessage();
                                    if (!ab5.W(message2)) {
                                        str2 = message2;
                                    }
                                    mainActivity2.G(longValue, str2);
                                    return qu5Var;
                                }
                                return qu5Var;
                            }
                            return qu5Var;
                        case 9:
                        case 10:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                            return qu5Var;
                        case 11:
                            AppUser appUser = (AppUser) p74.m.get();
                            if (appUser != null) {
                                long id = appUser.getId();
                                hs3 f = dd2.f(notificationFragment);
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("user_id", id);
                                f.c(R.id.profileV2Fragment, bundle2, null);
                                break;
                            } else {
                                return qu5Var;
                            }
                        default:
                            yf2.i();
                            return null;
                    }
                    return qu5Var;
                } catch (Exception unused) {
                    return qu5Var;
                }
            default:
                if (appNotification != notificationFragment.K0) {
                    notificationFragment.K0 = appNotification;
                    notificationFragment.J0 = Math.max(notificationFragment.J0, appNotification.getTimestamp());
                    qb0 qb0Var2 = notificationFragment.D0;
                    if (qb0Var2 != null) {
                        i = ((ArrayList) qb0Var2.d).size();
                    } else {
                        i = 0;
                    }
                    qb0 qb0Var3 = notificationFragment.D0;
                    if (qb0Var3 != null) {
                        qb0Var3.v(appNotification);
                    }
                    qb0 qb0Var4 = notificationFragment.D0;
                    if (qb0Var4 != null) {
                        i2 = ((ArrayList) qb0Var4.d).size();
                    } else {
                        i2 = 0;
                    }
                    if (i2 > i) {
                        notificationFragment.L0().e.i0(0);
                    }
                    notificationFragment.M0();
                    notificationFragment.N0();
                }
                return qu5Var;
        }
    }
}
