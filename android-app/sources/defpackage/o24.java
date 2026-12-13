package defpackage;

import wibuku.app.wibuku.model.anime.CommentMedia;

/* loaded from: classes2.dex */
public final class o24 {
    public final String a;
    public final CommentMedia b;

    public o24(String str, CommentMedia commentMedia) {
        this.a = str;
        this.b = commentMedia;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof o24) {
                o24 o24Var = (o24) obj;
                if (!this.a.equals(o24Var.a) || !this.b.equals(o24Var.b)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PendingCommentMedia(file=" + this.a + ", media=" + this.b + ")";
    }
}
