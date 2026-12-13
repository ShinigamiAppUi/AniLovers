package wibuku.app.wibuku.model.pref;

import defpackage.ei5;
import defpackage.w31;
import defpackage.yf2;

/* loaded from: classes2.dex */
public abstract class Syncable<T> {
    private final String key;
    private final ParentPref parent;

    public Syncable(ParentPref parentPref, String str) {
        parentPref.getClass();
        str.getClass();
        this.parent = parentPref;
        this.key = str;
    }

    public static boolean needSync$default(Syncable syncable, long j, int i, Object obj) {
        if (obj == null) {
            if ((i & 1) != 0) {
                w31 w31Var = ei5.a;
                j = System.currentTimeMillis();
            }
            return syncable.needSync(j);
        }
        yf2.t("Super calls with default arguments not supported in this target, function: needSync");
        return false;
    }

    public static void sync$default(Syncable syncable, Object obj, long j, int i, Object obj2) {
        if (obj2 == null) {
            if ((i & 2) != 0) {
                w31 w31Var = ei5.a;
                j = System.currentTimeMillis();
            }
            syncable.sync(obj, j);
            return;
        }
        yf2.t("Super calls with default arguments not supported in this target, function: sync");
    }

    public final boolean needSync(long j) {
        if (this.parent.getPref().getLong(this.key + "_lastsync", 0L) < j) {
            return true;
        }
        return false;
    }

    public abstract void sync(T t, long j);
}
