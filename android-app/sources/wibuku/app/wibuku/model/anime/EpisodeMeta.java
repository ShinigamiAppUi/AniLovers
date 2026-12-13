package wibuku.app.wibuku.model.anime;

import defpackage.bm1;
import defpackage.cw4;
import defpackage.ed2;
import defpackage.js3;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.user.History;

/* loaded from: classes2.dex */
public final class EpisodeMeta {

    @cw4("comment_count")
    private long comment_count;

    @cw4("comments")
    private List<AnimeComment> comments;

    @cw4("created_at")
    private final Date date;

    @cw4("dislikes")
    private final long dislikes;

    @cw4("giveaways")
    private List<Giveaway> giveaways;

    @cw4("history")
    private History history;

    @cw4("id")
    private final long id;

    @cw4("likes")
    private final long likes;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("parent_id")
    private final long parent_id;

    @cw4("react")
    private int react;

    @cw4("stream_sources")
    private List<StreamSource> stream_sources;

    @cw4("user_comments")
    private List<AnimeComment> user_comments;

    @cw4("views")
    private final long views;

    public EpisodeMeta(long j, long j2, String str, long j3, Date date, long j4, List<AnimeComment> list, List<AnimeComment> list2, List<StreamSource> list3, long j5, long j6, int i, History history, List<Giveaway> list4) {
        str.getClass();
        date.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        history.getClass();
        this.id = j;
        this.parent_id = j2;
        this.name = str;
        this.views = j3;
        this.date = date;
        this.comment_count = j4;
        this.comments = list;
        this.user_comments = list2;
        this.stream_sources = list3;
        this.likes = j5;
        this.dislikes = j6;
        this.react = i;
        this.history = history;
        this.giveaways = list4;
    }

    public static /* synthetic */ EpisodeMeta copy$default(EpisodeMeta episodeMeta, long j, long j2, String str, long j3, Date date, long j4, List list, List list2, List list3, long j5, long j6, int i, History history, List list4, int i2, Object obj) {
        long j7;
        long j8;
        long j9 = (i2 & 1) != 0 ? episodeMeta.id : j;
        long j10 = (i2 & 2) != 0 ? episodeMeta.parent_id : j2;
        String str2 = (i2 & 4) != 0 ? episodeMeta.name : str;
        long j11 = (i2 & 8) != 0 ? episodeMeta.views : j3;
        Date date2 = (i2 & 16) != 0 ? episodeMeta.date : date;
        long j12 = (i2 & 32) != 0 ? episodeMeta.comment_count : j4;
        List list5 = (i2 & 64) != 0 ? episodeMeta.comments : list;
        List list6 = (i2 & 128) != 0 ? episodeMeta.user_comments : list2;
        List list7 = (i2 & 256) != 0 ? episodeMeta.stream_sources : list3;
        if ((i2 & 512) != 0) {
            j7 = j9;
            j8 = episodeMeta.likes;
        } else {
            j7 = j9;
            j8 = j5;
        }
        return episodeMeta.copy(j7, j10, str2, j11, date2, j12, list5, list6, list7, j8, (i2 & 1024) != 0 ? episodeMeta.dislikes : j6, (i2 & 2048) != 0 ? episodeMeta.react : i, (i2 & 4096) != 0 ? episodeMeta.history : history, (i2 & 8192) != 0 ? episodeMeta.giveaways : list4);
    }

    public final long component1() {
        return this.id;
    }

    public final long component10() {
        return this.likes;
    }

    public final long component11() {
        return this.dislikes;
    }

    public final int component12() {
        return this.react;
    }

    public final History component13() {
        return this.history;
    }

    public final List<Giveaway> component14() {
        return this.giveaways;
    }

    public final long component2() {
        return this.parent_id;
    }

    public final String component3() {
        return this.name;
    }

    public final long component4() {
        return this.views;
    }

    public final Date component5() {
        return this.date;
    }

    public final long component6() {
        return this.comment_count;
    }

    public final List<AnimeComment> component7() {
        return this.comments;
    }

    public final List<AnimeComment> component8() {
        return this.user_comments;
    }

    public final List<StreamSource> component9() {
        return this.stream_sources;
    }

    public final EpisodeMeta copy(long j, long j2, String str, long j3, Date date, long j4, List<AnimeComment> list, List<AnimeComment> list2, List<StreamSource> list3, long j5, long j6, int i, History history, List<Giveaway> list4) {
        str.getClass();
        date.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        history.getClass();
        return new EpisodeMeta(j, j2, str, j3, date, j4, list, list2, list3, j5, j6, i, history, list4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EpisodeMeta)) {
            return false;
        }
        EpisodeMeta episodeMeta = (EpisodeMeta) obj;
        return this.id == episodeMeta.id && this.parent_id == episodeMeta.parent_id && lu2.b(this.name, episodeMeta.name) && this.views == episodeMeta.views && lu2.b(this.date, episodeMeta.date) && this.comment_count == episodeMeta.comment_count && lu2.b(this.comments, episodeMeta.comments) && lu2.b(this.user_comments, episodeMeta.user_comments) && lu2.b(this.stream_sources, episodeMeta.stream_sources) && this.likes == episodeMeta.likes && this.dislikes == episodeMeta.dislikes && this.react == episodeMeta.react && lu2.b(this.history, episodeMeta.history) && lu2.b(this.giveaways, episodeMeta.giveaways);
    }

    public final long getComment_count() {
        return this.comment_count;
    }

    public final List<AnimeComment> getComments() {
        return this.comments;
    }

    public final Date getDate() {
        return this.date;
    }

    public final long getDislikes() {
        return this.dislikes;
    }

    public final List<Giveaway> getGiveaways() {
        return this.giveaways;
    }

    public final History getHistory() {
        return this.history;
    }

    public final long getId() {
        return this.id;
    }

    public final long getLikes() {
        return this.likes;
    }

    public final String getName() {
        return this.name;
    }

    public final long getParent_id() {
        return this.parent_id;
    }

    public final int getReact() {
        return this.react;
    }

    public final List<StreamSource> getStream_sources() {
        return this.stream_sources;
    }

    public final List<AnimeComment> getUser_comments() {
        return this.user_comments;
    }

    public final long getViews() {
        return this.views;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2 = (this.history.hashCode() + sm4.j(this.react, sm4.m(this.dislikes, sm4.m(this.likes, sm4.l(sm4.l(sm4.l(sm4.m(this.comment_count, lv0.e(sm4.m(this.views, rl0.f(this.name, sm4.m(this.parent_id, Long.hashCode(this.id) * 31, 31), 31), 31), this.date, 31), 31), 31, this.comments), 31, this.user_comments), 31, this.stream_sources), 31), 31), 31)) * 31;
        if (this.giveaways == null) {
            hashCode = 0;
        } else {
            hashCode = this.giveaways.hashCode();
        }
        return hashCode2 + hashCode;
    }

    public final void setComment_count(long j) {
        this.comment_count = j;
    }

    public final void setComments(List<AnimeComment> list) {
        list.getClass();
        this.comments = list;
    }

    public final void setGiveaways(List<Giveaway> list) {
        this.giveaways = list;
    }

    public final void setHistory(History history) {
        history.getClass();
        this.history = history;
    }

    public final void setReact(int i) {
        this.react = i;
    }

    public final void setStream_sources(List<StreamSource> list) {
        list.getClass();
        this.stream_sources = list;
    }

    public final void setUser_comments(List<AnimeComment> list) {
        list.getClass();
        this.user_comments = list;
    }

    public String toString() {
        long j = this.id;
        long j2 = this.parent_id;
        String str = this.name;
        long j3 = this.views;
        Date date = this.date;
        long j4 = this.comment_count;
        List<AnimeComment> list = this.comments;
        List<AnimeComment> list2 = this.user_comments;
        List<StreamSource> list3 = this.stream_sources;
        long j5 = this.likes;
        long j6 = this.dislikes;
        int i = this.react;
        History history = this.history;
        List<Giveaway> list4 = this.giveaways;
        StringBuilder n = lv0.n(j, "EpisodeMeta(id=", ", parent_id=");
        sm4.u(j2, ", name=", str, n);
        lv0.t(j3, ", views=", ", date=", n);
        n.append(date);
        n.append(", comment_count=");
        n.append(j4);
        n.append(", comments=");
        n.append(list);
        n.append(", user_comments=");
        n.append(list2);
        n.append(", stream_sources=");
        n.append(list3);
        n.append(", likes=");
        n.append(j5);
        lv0.t(j6, ", dislikes=", ", react=", n);
        n.append(i);
        n.append(", history=");
        n.append(history);
        n.append(", giveaways=");
        n.append(list4);
        n.append(")");
        return n.toString();
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes2.dex */
    public static final class Reaction {
        private static final /* synthetic */ bm1 $ENTRIES;
        private static final /* synthetic */ Reaction[] $VALUES;
        public static final Companion Companion;
        private final int type;
        public static final Reaction NONE = new Reaction("NONE", 0, -1);
        public static final Reaction LIKE = new Reaction("LIKE", 1, 0);
        public static final Reaction DISLIKE = new Reaction("DISLIKE", 2, 1);

        private static final /* synthetic */ Reaction[] $values() {
            return new Reaction[]{NONE, LIKE, DISLIKE};
        }

        static {
            Reaction[] $values = $values();
            $VALUES = $values;
            $ENTRIES = ed2.d($values);
            Companion = new Companion(null);
        }

        private Reaction(String str, int i, int i2) {
            this.type = i2;
        }

        public static bm1 getEntries() {
            return $ENTRIES;
        }

        public static Reaction valueOf(String str) {
            return (Reaction) Enum.valueOf(Reaction.class, str);
        }

        public static Reaction[] values() {
            return (Reaction[]) $VALUES.clone();
        }

        public final int getType() {
            return this.type;
        }

        @Override // java.lang.Enum
        public String toString() {
            return String.valueOf(this.type);
        }

        /* loaded from: classes2.dex */
        public static final class Companion {
            public /* synthetic */ Companion(n51 n51Var) {
                this();
            }

            public final Reaction toReaction(int i) {
                for (Reaction reaction : Reaction.values()) {
                    if (reaction.getType() == i) {
                        return reaction;
                    }
                }
                js3.B("Array contains no element matching the predicate.");
                return null;
            }

            private Companion() {
            }
        }
    }

    public /* synthetic */ EpisodeMeta(long j, long j2, String str, long j3, Date date, long j4, List list, List list2, List list3, long j5, long j6, int i, History history, List list4, int i2, n51 n51Var) {
        this(j, j2, str, j3, date, j4, list, list2, list3, j5, j6, i, history, (i2 & 8192) != 0 ? null : list4);
    }
}
