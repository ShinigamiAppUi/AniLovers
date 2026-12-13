package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;

/* loaded from: classes2.dex */
public final class ClanInvite implements Parcelable {
    public static final Parcelable.Creator<ClanInvite> CREATOR = new Creator();

    @cw4("clan_id")
    private final long clanId;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("decided_at")
    private final Date decidedAt;

    @cw4("expires_at")
    private final Date expiresAt;

    @cw4("id")
    private final long id;

    @cw4("invitee_user_id")
    private final long inviteeUserId;

    @cw4("inviter_user_id")
    private final long inviterUserId;

    @cw4("status")
    private final String status;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanInvite> {
        @Override // android.os.Parcelable.Creator
        public final ClanInvite createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanInvite(parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readString(), (Date) parcel.readSerializable(), (Date) parcel.readSerializable(), (Date) parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanInvite[] newArray(int i) {
            return new ClanInvite[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ClanInvite(long r15, long r17, long r19, long r21, java.lang.String r23, java.util.Date r24, java.util.Date r25, java.util.Date r26, int r27, defpackage.n51 r28) {
        /*
            r14 = this;
            r0 = r27
            r0 = r0 & 128(0x80, float:1.794E-43)
            if (r0 == 0) goto L17
            r0 = 0
            r13 = r0
        L8:
            r1 = r14
            r2 = r15
            r4 = r17
            r6 = r19
            r8 = r21
            r10 = r23
            r11 = r24
            r12 = r25
            goto L1a
        L17:
            r13 = r26
            goto L8
        L1a:
            r1.<init>(r2, r4, r6, r8, r10, r11, r12, r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.ClanInvite.<init>(long, long, long, long, java.lang.String, java.util.Date, java.util.Date, java.util.Date, int, n51):void");
    }

    public static /* synthetic */ ClanInvite copy$default(ClanInvite clanInvite, long j, long j2, long j3, long j4, String str, Date date, Date date2, Date date3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = clanInvite.id;
        }
        return clanInvite.copy(j, (i & 2) != 0 ? clanInvite.clanId : j2, (i & 4) != 0 ? clanInvite.inviterUserId : j3, (i & 8) != 0 ? clanInvite.inviteeUserId : j4, (i & 16) != 0 ? clanInvite.status : str, (i & 32) != 0 ? clanInvite.expiresAt : date, (i & 64) != 0 ? clanInvite.createdAt : date2, (i & 128) != 0 ? clanInvite.decidedAt : date3);
    }

    public final long component1() {
        return this.id;
    }

    public final long component2() {
        return this.clanId;
    }

    public final long component3() {
        return this.inviterUserId;
    }

    public final long component4() {
        return this.inviteeUserId;
    }

    public final String component5() {
        return this.status;
    }

    public final Date component6() {
        return this.expiresAt;
    }

    public final Date component7() {
        return this.createdAt;
    }

    public final Date component8() {
        return this.decidedAt;
    }

    public final ClanInvite copy(long j, long j2, long j3, long j4, String str, Date date, Date date2, Date date3) {
        str.getClass();
        date.getClass();
        date2.getClass();
        return new ClanInvite(j, j2, j3, j4, str, date, date2, date3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanInvite)) {
            return false;
        }
        ClanInvite clanInvite = (ClanInvite) obj;
        return this.id == clanInvite.id && this.clanId == clanInvite.clanId && this.inviterUserId == clanInvite.inviterUserId && this.inviteeUserId == clanInvite.inviteeUserId && lu2.b(this.status, clanInvite.status) && lu2.b(this.expiresAt, clanInvite.expiresAt) && lu2.b(this.createdAt, clanInvite.createdAt) && lu2.b(this.decidedAt, clanInvite.decidedAt);
    }

    public final long getClanId() {
        return this.clanId;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final Date getDecidedAt() {
        return this.decidedAt;
    }

    public final Date getExpiresAt() {
        return this.expiresAt;
    }

    public final long getId() {
        return this.id;
    }

    public final long getInviteeUserId() {
        return this.inviteeUserId;
    }

    public final long getInviterUserId() {
        return this.inviterUserId;
    }

    public final String getStatus() {
        return this.status;
    }

    public int hashCode() {
        int hashCode;
        int e = lv0.e(lv0.e(rl0.f(this.status, sm4.m(this.inviteeUserId, sm4.m(this.inviterUserId, sm4.m(this.clanId, Long.hashCode(this.id) * 31, 31), 31), 31), 31), this.expiresAt, 31), this.createdAt, 31);
        if (this.decidedAt == null) {
            hashCode = 0;
        } else {
            hashCode = this.decidedAt.hashCode();
        }
        return e + hashCode;
    }

    public String toString() {
        long j = this.id;
        long j2 = this.clanId;
        long j3 = this.inviterUserId;
        long j4 = this.inviteeUserId;
        String str = this.status;
        Date date = this.expiresAt;
        Date date2 = this.createdAt;
        Date date3 = this.decidedAt;
        StringBuilder n = lv0.n(j, "ClanInvite(id=", ", clanId=");
        n.append(j2);
        lv0.t(j3, ", inviterUserId=", ", inviteeUserId=", n);
        sm4.u(j4, ", status=", str, n);
        n.append(", expiresAt=");
        n.append(date);
        n.append(", createdAt=");
        n.append(date2);
        n.append(", decidedAt=");
        n.append(date3);
        n.append(")");
        return n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        parcel.writeLong(this.clanId);
        parcel.writeLong(this.inviterUserId);
        parcel.writeLong(this.inviteeUserId);
        parcel.writeString(this.status);
        parcel.writeSerializable(this.expiresAt);
        parcel.writeSerializable(this.createdAt);
        parcel.writeSerializable(this.decidedAt);
    }

    public ClanInvite(long j, long j2, long j3, long j4, String str, Date date, Date date2, Date date3) {
        str.getClass();
        date.getClass();
        date2.getClass();
        this.id = j;
        this.clanId = j2;
        this.inviterUserId = j3;
        this.inviteeUserId = j4;
        this.status = str;
        this.expiresAt = date;
        this.createdAt = date2;
        this.decidedAt = date3;
    }
}
