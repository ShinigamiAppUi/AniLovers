package wibuku.app.wibuku.model.notif;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;

/* loaded from: classes2.dex */
public final class PremiumGiftMessageData {

    @cw4("days_gifted")
    private final int daysGifted;

    @cw4("receiver_new_premium")
    private final long receiverNewPremium;

    @cw4("sender_id")
    private final long senderId;

    @cw4("sender_name")
    private final String senderName;

    @cw4("sender_photo")
    private final String senderPhoto;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ PremiumGiftMessageData(long r11, java.lang.String r13, java.lang.String r14, long r15, int r17, int r18, defpackage.n51 r19) {
        /*
            r10 = this;
            r0 = r18 & 8
            if (r0 == 0) goto L8
            r0 = 0
            r7 = r0
            goto L9
        L8:
            r7 = r15
        L9:
            r0 = r18 & 16
            if (r0 == 0) goto L14
            r0 = 1
            r9 = r0
        Lf:
            r2 = r10
            r3 = r11
            r5 = r13
            r6 = r14
            goto L17
        L14:
            r9 = r17
            goto Lf
        L17:
            r2.<init>(r3, r5, r6, r7, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.notif.PremiumGiftMessageData.<init>(long, java.lang.String, java.lang.String, long, int, int, n51):void");
    }

    public static /* synthetic */ PremiumGiftMessageData copy$default(PremiumGiftMessageData premiumGiftMessageData, long j, String str, String str2, long j2, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = premiumGiftMessageData.senderId;
        }
        long j3 = j;
        if ((i2 & 2) != 0) {
            str = premiumGiftMessageData.senderName;
        }
        String str3 = str;
        if ((i2 & 4) != 0) {
            str2 = premiumGiftMessageData.senderPhoto;
        }
        String str4 = str2;
        if ((i2 & 8) != 0) {
            j2 = premiumGiftMessageData.receiverNewPremium;
        }
        long j4 = j2;
        if ((i2 & 16) != 0) {
            i = premiumGiftMessageData.daysGifted;
        }
        return premiumGiftMessageData.copy(j3, str3, str4, j4, i);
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
        return this.receiverNewPremium;
    }

    public final int component5() {
        return this.daysGifted;
    }

    public final PremiumGiftMessageData copy(long j, String str, String str2, long j2, int i) {
        str.getClass();
        str2.getClass();
        return new PremiumGiftMessageData(j, str, str2, j2, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PremiumGiftMessageData)) {
            return false;
        }
        PremiumGiftMessageData premiumGiftMessageData = (PremiumGiftMessageData) obj;
        return this.senderId == premiumGiftMessageData.senderId && lu2.b(this.senderName, premiumGiftMessageData.senderName) && lu2.b(this.senderPhoto, premiumGiftMessageData.senderPhoto) && this.receiverNewPremium == premiumGiftMessageData.receiverNewPremium && this.daysGifted == premiumGiftMessageData.daysGifted;
    }

    public final int getDaysGifted() {
        return this.daysGifted;
    }

    public final long getReceiverNewPremium() {
        return this.receiverNewPremium;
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

    public int hashCode() {
        return Integer.hashCode(this.daysGifted) + sm4.m(this.receiverNewPremium, rl0.f(this.senderPhoto, rl0.f(this.senderName, Long.hashCode(this.senderId) * 31, 31), 31), 31);
    }

    public String toString() {
        long j = this.senderId;
        String str = this.senderName;
        String str2 = this.senderPhoto;
        long j2 = this.receiverNewPremium;
        int i = this.daysGifted;
        StringBuilder s = sm4.s("PremiumGiftMessageData(senderId=", ", senderName=", j, str);
        lv0.z(s, ", senderPhoto=", str2, ", receiverNewPremium=");
        s.append(j2);
        s.append(", daysGifted=");
        s.append(i);
        s.append(")");
        return s.toString();
    }

    public PremiumGiftMessageData(long j, String str, String str2, long j2, int i) {
        str.getClass();
        str2.getClass();
        this.senderId = j;
        this.senderName = str;
        this.senderPhoto = str2;
        this.receiverNewPremium = j2;
        this.daysGifted = i;
    }
}
