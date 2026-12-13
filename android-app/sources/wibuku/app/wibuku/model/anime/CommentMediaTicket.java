package wibuku.app.wibuku.model.anime;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class CommentMediaTicket {

    @cw4("exp")
    private final long exp;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("sig")
    private final String sig;

    @cw4("upload_url")
    private final String uploadUrl;

    public CommentMediaTicket(String str, String str2, long j, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.uploadUrl = str;
        this.name = str2;
        this.exp = j;
        this.sig = str3;
    }

    public static /* synthetic */ CommentMediaTicket copy$default(CommentMediaTicket commentMediaTicket, String str, String str2, long j, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = commentMediaTicket.uploadUrl;
        }
        if ((i & 2) != 0) {
            str2 = commentMediaTicket.name;
        }
        if ((i & 4) != 0) {
            j = commentMediaTicket.exp;
        }
        if ((i & 8) != 0) {
            str3 = commentMediaTicket.sig;
        }
        String str4 = str3;
        return commentMediaTicket.copy(str, str2, j, str4);
    }

    public final String component1() {
        return this.uploadUrl;
    }

    public final String component2() {
        return this.name;
    }

    public final long component3() {
        return this.exp;
    }

    public final String component4() {
        return this.sig;
    }

    public final CommentMediaTicket copy(String str, String str2, long j, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new CommentMediaTicket(str, str2, j, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentMediaTicket)) {
            return false;
        }
        CommentMediaTicket commentMediaTicket = (CommentMediaTicket) obj;
        return lu2.b(this.uploadUrl, commentMediaTicket.uploadUrl) && lu2.b(this.name, commentMediaTicket.name) && this.exp == commentMediaTicket.exp && lu2.b(this.sig, commentMediaTicket.sig);
    }

    public final long getExp() {
        return this.exp;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSig() {
        return this.sig;
    }

    public final String getUploadUrl() {
        return this.uploadUrl;
    }

    public int hashCode() {
        return this.sig.hashCode() + sm4.m(this.exp, rl0.f(this.name, this.uploadUrl.hashCode() * 31, 31), 31);
    }

    public String toString() {
        String str = this.uploadUrl;
        String str2 = this.name;
        long j = this.exp;
        String str3 = this.sig;
        StringBuilder q = sr1.q("CommentMediaTicket(uploadUrl=", str, ", name=", str2, ", exp=");
        sm4.u(j, ", sig=", str3, q);
        q.append(")");
        return q.toString();
    }
}
