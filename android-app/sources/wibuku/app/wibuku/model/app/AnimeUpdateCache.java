package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lu2;
import java.util.Set;

/* loaded from: classes.dex */
public final class AnimeUpdateCache {

    @cw4("ids")
    private final Set<Long> ids;

    public AnimeUpdateCache(Set<Long> set) {
        set.getClass();
        this.ids = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AnimeUpdateCache copy$default(AnimeUpdateCache animeUpdateCache, Set set, int i, Object obj) {
        if ((i & 1) != 0) {
            set = animeUpdateCache.ids;
        }
        return animeUpdateCache.copy(set);
    }

    public final Set<Long> component1() {
        return this.ids;
    }

    public final AnimeUpdateCache copy(Set<Long> set) {
        set.getClass();
        return new AnimeUpdateCache(set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnimeUpdateCache) && lu2.b(this.ids, ((AnimeUpdateCache) obj).ids);
    }

    public final Set<Long> getIds() {
        return this.ids;
    }

    public int hashCode() {
        return this.ids.hashCode();
    }

    public String toString() {
        return "AnimeUpdateCache(ids=" + this.ids + ")";
    }
}
