package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lv0;

/* loaded from: classes.dex */
public final class DeleteCommentMessageData {

    @cw4("id")
    private final long id;

    public DeleteCommentMessageData(long j) {
        this.id = j;
    }

    public static /* synthetic */ DeleteCommentMessageData copy$default(DeleteCommentMessageData deleteCommentMessageData, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = deleteCommentMessageData.id;
        }
        return deleteCommentMessageData.copy(j);
    }

    public final long component1() {
        return this.id;
    }

    public final DeleteCommentMessageData copy(long j) {
        return new DeleteCommentMessageData(j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeleteCommentMessageData) && this.id == ((DeleteCommentMessageData) obj).id;
    }

    public final long getId() {
        return this.id;
    }

    public int hashCode() {
        return Long.hashCode(this.id);
    }

    public String toString() {
        return lv0.j(this.id, "DeleteCommentMessageData(id=", ")");
    }
}
