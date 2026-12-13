package defpackage;

import android.content.SharedPreferences;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.History;

/* loaded from: classes2.dex */
public final class r24 {
    public static final r24 a = new Object();
    public static final ce5 b = new ce5(new fa3((byte) 6));

    public static SharedPreferences c() {
        return (SharedPreferences) b.getValue();
    }

    public final void a(long j, long j2) {
        if (j2 != 0 && j > 0) {
            synchronized (this) {
                try {
                    SharedPreferences.Editor edit = c().edit();
                    if (c().getLong("confirmed_episode_id", 0L) == j) {
                        if (j2 > c().getLong("confirmed_at", 0L)) {
                        }
                        if (c().getBoolean("present", false) && c().getLong("episode_id", 0L) == j && c().getLong("created_at", 0L) <= j2) {
                            edit.putBoolean("present", false);
                        }
                        edit.apply();
                    }
                    edit.putLong("confirmed_episode_id", j).putLong("confirmed_at", j2);
                    if (c().getBoolean("present", false)) {
                        edit.putBoolean("present", false);
                    }
                    edit.apply();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.pn0 r21, defpackage.yu0 r22) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r24.b(pn0, yu0):java.lang.Object");
    }

    public final long d(History history, boolean z) {
        long j;
        history.getClass();
        if (history.getEpisodeId() > 0 && history.getProgress() > 0) {
            AppUser appUser = (AppUser) p74.m.get();
            if (appUser != null) {
                j = appUser.getId();
            } else {
                j = 0;
            }
            if (j > 0) {
                long time = history.getCreatedAt().getTime();
                synchronized (this) {
                    if (c().getLong("confirmed_episode_id", 0L) == history.getEpisodeId() && time <= c().getLong("confirmed_at", 0L)) {
                        return time;
                    }
                    if (c().getBoolean("present", false) && c().getLong("user_id", 0L) == j && c().getLong("episode_id", 0L) == history.getEpisodeId() && c().getLong("created_at", 0L) > time) {
                        return time;
                    }
                    SharedPreferences.Editor putLong = c().edit().putBoolean("present", true).putLong("user_id", j).putLong("id", history.getId()).putLong("episode_id", history.getEpisodeId()).putLong("progress", history.getProgress()).putLong("max_progress", history.getMaxProgress()).putLong("created_at", time);
                    if (z) {
                        putLong.commit();
                    } else {
                        putLong.apply();
                    }
                    return time;
                }
            }
        }
        return 0L;
    }
}
