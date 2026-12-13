package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class BanInfo {

    @cw4("reason")
    private final String reason;

    public BanInfo(String str) {
        str.getClass();
        this.reason = str;
    }

    public static /* synthetic */ BanInfo copy$default(BanInfo banInfo, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = banInfo.reason;
        }
        return banInfo.copy(str);
    }

    public final String component1() {
        return this.reason;
    }

    public final BanInfo copy(String str) {
        str.getClass();
        return new BanInfo(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BanInfo) && lu2.b(this.reason, ((BanInfo) obj).reason);
    }

    public final String getReason() {
        return this.reason;
    }

    public int hashCode() {
        return this.reason.hashCode();
    }

    public String toString() {
        return sr1.l("BanInfo(reason=", this.reason, ")");
    }
}
