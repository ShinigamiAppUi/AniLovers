package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class CommentBody {

    @cw4("commentable_id")
    private final long commentable_id;

    @cw4("content")
    private final String content;

    @cw4("media")
    private final String media;

    @cw4("parent_comment_id")
    private final Long parent_comment_id;

    @cw4("type")
    private final String type;

    public CommentBody(String str, long j, String str2, Long l, String str3) {
        str.getClass();
        str2.getClass();
        this.content = str;
        this.commentable_id = j;
        this.type = str2;
        this.parent_comment_id = l;
        this.media = str3;
    }

    public static /* synthetic */ CommentBody copy$default(CommentBody commentBody, String str, long j, String str2, Long l, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = commentBody.content;
        }
        if ((i & 2) != 0) {
            j = commentBody.commentable_id;
        }
        if ((i & 4) != 0) {
            str2 = commentBody.type;
        }
        if ((i & 8) != 0) {
            l = commentBody.parent_comment_id;
        }
        if ((i & 16) != 0) {
            str3 = commentBody.media;
        }
        String str4 = str3;
        String str5 = str2;
        return commentBody.copy(str, j, str5, l, str4);
    }

    public final String component1() {
        return this.content;
    }

    public final long component2() {
        return this.commentable_id;
    }

    public final String component3() {
        return this.type;
    }

    public final Long component4() {
        return this.parent_comment_id;
    }

    public final String component5() {
        return this.media;
    }

    public final CommentBody copy(String str, long j, String str2, Long l, String str3) {
        str.getClass();
        str2.getClass();
        return new CommentBody(str, j, str2, l, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentBody)) {
            return false;
        }
        CommentBody commentBody = (CommentBody) obj;
        return lu2.b(this.content, commentBody.content) && this.commentable_id == commentBody.commentable_id && lu2.b(this.type, commentBody.type) && lu2.b(this.parent_comment_id, commentBody.parent_comment_id) && lu2.b(this.media, commentBody.media);
    }

    public final long getCommentable_id() {
        return this.commentable_id;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getMedia() {
        return this.media;
    }

    public final Long getParent_comment_id() {
        return this.parent_comment_id;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.type, sm4.m(this.commentable_id, this.content.hashCode() * 31, 31), 31);
        int i = 0;
        if (this.parent_comment_id == null) {
            hashCode = 0;
        } else {
            hashCode = this.parent_comment_id.hashCode();
        }
        int i2 = (f + hashCode) * 31;
        if (this.media != null) {
            i = this.media.hashCode();
        }
        return i2 + i;
    }

    public String toString() {
        String str = this.content;
        long j = this.commentable_id;
        String str2 = this.type;
        Long l = this.parent_comment_id;
        String str3 = this.media;
        StringBuilder sb = new StringBuilder("CommentBody(content=");
        sb.append(str);
        sb.append(", commentable_id=");
        sb.append(j);
        sb.append(", type=");
        sb.append(str2);
        sb.append(", parent_comment_id=");
        sb.append(l);
        return lv0.m(sb, ", media=", str3, ")");
    }

    public /* synthetic */ CommentBody(String str, long j, String str2, Long l, String str3, int i, n51 n51Var) {
        this(str, j, str2, (i & 8) != 0 ? null : l, (i & 16) != 0 ? null : str3);
    }
}
