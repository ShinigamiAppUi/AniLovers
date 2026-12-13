package wibuku.app.wibuku.model.charisma;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class CharismaLoveMessageData {

    @cw4(CarouselPageConfig.TYPE_CHARISMA)
    private final long charisma;

    @cw4("sender_id")
    private final long senderId;

    @cw4("sender_name")
    private final String senderName;

    @cw4("sender_photo")
    private final String senderPhoto;

    @cw4("source")
    private final int source;

    public /* synthetic */ CharismaLoveMessageData(long j, String str, String str2, long j2, int i, int i2, n51 n51Var) {
        this((i2 & 1) != 0 ? 0L : j, (i2 & 2) != 0 ? ClanMemberFilter.NONE : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? 0L : j2, (i2 & 16) != 0 ? 0 : i);
    }

    public static /* synthetic */ CharismaLoveMessageData copy$default(CharismaLoveMessageData charismaLoveMessageData, long j, String str, String str2, long j2, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = charismaLoveMessageData.senderId;
        }
        long j3 = j;
        if ((i2 & 2) != 0) {
            str = charismaLoveMessageData.senderName;
        }
        String str3 = str;
        if ((i2 & 4) != 0) {
            str2 = charismaLoveMessageData.senderPhoto;
        }
        String str4 = str2;
        if ((i2 & 8) != 0) {
            j2 = charismaLoveMessageData.charisma;
        }
        long j4 = j2;
        if ((i2 & 16) != 0) {
            i = charismaLoveMessageData.source;
        }
        return charismaLoveMessageData.copy(j3, str3, str4, j4, i);
    }

    public final long component1() {
        return this.senderId;
    }

    public final String component2() {
        return this.senderName;
    }

    public final String component3() {
        return this.senderPhoto;
    }

    public final long component4() {
        return this.charisma;
    }

    public final int component5() {
        return this.source;
    }

    public final CharismaLoveMessageData copy(long j, String str, String str2, long j2, int i) {
        str.getClass();
        return new CharismaLoveMessageData(j, str, str2, j2, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CharismaLoveMessageData)) {
            return false;
        }
        CharismaLoveMessageData charismaLoveMessageData = (CharismaLoveMessageData) obj;
        return this.senderId == charismaLoveMessageData.senderId && lu2.b(this.senderName, charismaLoveMessageData.senderName) && lu2.b(this.senderPhoto, charismaLoveMessageData.senderPhoto) && this.charisma == charismaLoveMessageData.charisma && this.source == charismaLoveMessageData.source;
    }

    public final long getCharisma() {
        return this.charisma;
    }

    public final long getSenderId() {
        return this.senderId;
    }

    public final String getSenderName() {
        return this.senderName;
    }

    public final String getSenderPhoto() {
        return this.senderPhoto;
    }

    public final int getSource() {
        return this.source;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.senderName, Long.hashCode(this.senderId) * 31, 31);
        if (this.senderPhoto == null) {
            hashCode = 0;
        } else {
            hashCode = this.senderPhoto.hashCode();
        }
        return Integer.hashCode(this.source) + sm4.m(this.charisma, (f + hashCode) * 31, 31);
    }

    public String toString() {
        long j = this.senderId;
        String str = this.senderName;
        String str2 = this.senderPhoto;
        long j2 = this.charisma;
        int i = this.source;
        StringBuilder s = sm4.s("CharismaLoveMessageData(senderId=", ", senderName=", j, str);
        lv0.z(s, ", senderPhoto=", str2, ", charisma=");
        s.append(j2);
        s.append(", source=");
        s.append(i);
        s.append(")");
        return s.toString();
    }

    public CharismaLoveMessageData(long j, String str, String str2, long j2, int i) {
        str.getClass();
        this.senderId = j;
        this.senderName = str;
        this.senderPhoto = str2;
        this.charisma = j2;
        this.source = i;
    }

    public CharismaLoveMessageData() {
        this(0L, null, null, 0L, 0, 31, null);
    }
}
