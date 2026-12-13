package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class FriendWatchingCache {

    @cw4("ids")
    private final Set<Long> ids;

    public /* synthetic */ FriendWatchingCache(Set set, int i, n51 n51Var) {
        this((i & 1) != 0 ? new LinkedHashSet() : set);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FriendWatchingCache copy$default(FriendWatchingCache friendWatchingCache, Set set, int i, Object obj) {
        if ((i & 1) != 0) {
            set = friendWatchingCache.ids;
        }
        return friendWatchingCache.copy(set);
    }

    public final Set<Long> component1() {
        return this.ids;
    }

    public final FriendWatchingCache copy(Set<Long> set) {
        set.getClass();
        return new FriendWatchingCache(set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FriendWatchingCache) && lu2.b(this.ids, ((FriendWatchingCache) obj).ids);
    }

    public final Set<Long> getIds() {
        return this.ids;
    }

    public int hashCode() {
        return this.ids.hashCode();
    }

    public String toString() {
        return "FriendWatchingCache(ids=" + this.ids + ")";
    }

    public FriendWatchingCache(Set<Long> set) {
        set.getClass();
        this.ids = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FriendWatchingCache() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
