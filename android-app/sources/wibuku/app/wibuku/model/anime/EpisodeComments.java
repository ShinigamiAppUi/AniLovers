package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import defpackage.sm4;
import java.util.List;

/* loaded from: classes2.dex */
public final class EpisodeComments {

    @cw4("comments")
    private List<AnimeComment> comments;

    @cw4("count")
    private long count;

    @cw4("page")
    private int page;

    public EpisodeComments(List<AnimeComment> list, long j, int i) {
        list.getClass();
        this.comments = list;
        this.count = j;
        this.page = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ EpisodeComments copy$default(EpisodeComments episodeComments, List list, long j, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            list = episodeComments.comments;
        }
        if ((i2 & 2) != 0) {
            j = episodeComments.count;
        }
        if ((i2 & 4) != 0) {
            i = episodeComments.page;
        }
        return episodeComments.copy(list, j, i);
    }

    public final List<AnimeComment> component1() {
        return this.comments;
    }

    public final long component2() {
        return this.count;
    }

    public final int component3() {
        return this.page;
    }

    public final EpisodeComments copy(List<AnimeComment> list, long j, int i) {
        list.getClass();
        return new EpisodeComments(list, j, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EpisodeComments)) {
            return false;
        }
        EpisodeComments episodeComments = (EpisodeComments) obj;
        return lu2.b(this.comments, episodeComments.comments) && this.count == episodeComments.count && this.page == episodeComments.page;
    }

    public final List<AnimeComment> getComments() {
        return this.comments;
    }

    public final long getCount() {
        return this.count;
    }

    public final int getPage() {
        return this.page;
    }

    public int hashCode() {
        return Integer.hashCode(this.page) + sm4.m(this.count, this.comments.hashCode() * 31, 31);
    }

    public final void setComments(List<AnimeComment> list) {
        list.getClass();
        this.comments = list;
    }

    public final void setCount(long j) {
        this.count = j;
    }

    public final void setPage(int i) {
        this.page = i;
    }

    public String toString() {
        List<AnimeComment> list = this.comments;
        long j = this.count;
        int i = this.page;
        StringBuilder sb = new StringBuilder("EpisodeComments(comments=");
        sb.append(list);
        sb.append(", count=");
        sb.append(j);
        return rl0.m(sb, ", page=", i, ")");
    }
}
