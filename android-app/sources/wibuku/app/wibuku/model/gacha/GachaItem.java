package wibuku.app.wibuku.model.gacha;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes2.dex */
public final class GachaItem implements Parcelable {
    public static final Parcelable.Creator<GachaItem> CREATOR = new Creator();

    @cw4("active")
    private final boolean active;

    @cw4("animated")
    private final boolean animated;

    @cw4("code")
    private final String code;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("description")
    private final String description;

    @cw4("id")
    private final long id;

    @cw4("image_url")
    private final String imageUrl;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("rarity")
    private final String rarity;

    @cw4("thumbnail_url")
    private final String thumbnailUrl;

    @cw4("type")
    private final String type;

    @cw4("weight")
    private final int weight;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<GachaItem> {
        @Override // android.os.Parcelable.Creator
        public final GachaItem createFromParcel(Parcel parcel) {
            boolean z;
            parcel.getClass();
            long readLong = parcel.readLong();
            String readString = parcel.readString();
            String readString2 = parcel.readString();
            String readString3 = parcel.readString();
            String readString4 = parcel.readString();
            String readString5 = parcel.readString();
            String readString6 = parcel.readString();
            String readString7 = parcel.readString();
            int readInt = parcel.readInt();
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z = false;
                z2 = true;
            } else {
                z = false;
            }
            return new GachaItem(readLong, readString, readString2, readString3, readString4, readString5, readString6, readString7, readInt, z2, parcel.readInt() == 0 ? z : true, (Date) parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final GachaItem[] newArray(int i) {
            return new GachaItem[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ GachaItem(long r14, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, int r23, boolean r24, boolean r25, java.util.Date r26, int r27, defpackage.n51 r28) {
        /*
            r13 = this;
            r0 = r27
            r1 = r0 & 1
            if (r1 == 0) goto L9
            r1 = 0
            goto La
        L9:
            r1 = r14
        La:
            r3 = r0 & 2
            java.lang.String r4 = ""
            if (r3 == 0) goto L12
            r3 = r4
            goto L14
        L12:
            r3 = r16
        L14:
            r5 = r0 & 4
            if (r5 == 0) goto L1a
            r5 = r4
            goto L1c
        L1a:
            r5 = r17
        L1c:
            r6 = r0 & 8
            if (r6 == 0) goto L22
            r6 = r4
            goto L24
        L22:
            r6 = r18
        L24:
            r7 = r0 & 16
            if (r7 == 0) goto L2b
            java.lang.String r7 = "Normal"
            goto L2d
        L2b:
            r7 = r19
        L2d:
            r8 = r0 & 32
            if (r8 == 0) goto L33
            r8 = r4
            goto L35
        L33:
            r8 = r20
        L35:
            r9 = r0 & 64
            if (r9 == 0) goto L3a
            goto L3c
        L3a:
            r4 = r21
        L3c:
            r9 = r0 & 128(0x80, float:1.794E-43)
            if (r9 == 0) goto L43
            java.lang.String r9 = "comment_wallpaper"
            goto L45
        L43:
            r9 = r22
        L45:
            r10 = r0 & 256(0x100, float:3.59E-43)
            r11 = 1
            if (r10 == 0) goto L4c
            r10 = r11
            goto L4e
        L4c:
            r10 = r23
        L4e:
            r12 = r0 & 512(0x200, float:7.175E-43)
            if (r12 == 0) goto L53
            goto L55
        L53:
            r11 = r24
        L55:
            r12 = r0 & 1024(0x400, float:1.435E-42)
            if (r12 == 0) goto L5b
            r12 = 0
            goto L5d
        L5b:
            r12 = r25
        L5d:
            r0 = r0 & 2048(0x800, float:2.87E-42)
            if (r0 == 0) goto L7b
            r0 = 0
            r27 = r0
        L64:
            r14 = r13
            r15 = r1
            r17 = r3
            r22 = r4
            r18 = r5
            r19 = r6
            r20 = r7
            r21 = r8
            r23 = r9
            r24 = r10
            r25 = r11
            r26 = r12
            goto L7e
        L7b:
            r27 = r26
            goto L64
        L7e:
            r14.<init>(r15, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.gacha.GachaItem.<init>(long, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, boolean, boolean, java.util.Date, int, n51):void");
    }

    public final long component1() {
        return this.id;
    }

    public final boolean component10() {
        return this.active;
    }

    public final boolean component11() {
        return this.animated;
    }

    public final Date component12() {
        return this.createdAt;
    }

    public final String component2() {
        return this.code;
    }

    public final String component3() {
        return this.name;
    }

    public final String component4() {
        return this.description;
    }

    public final String component5() {
        return this.rarity;
    }

    public final String component6() {
        return this.imageUrl;
    }

    public final String component7() {
        return this.thumbnailUrl;
    }

    public final String component8() {
        return this.type;
    }

    public final int component9() {
        return this.weight;
    }

    public final GachaItem copy(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, boolean z, boolean z2, Date date) {
        lv0.x(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        return new GachaItem(j, str, str2, str3, str4, str5, str6, str7, i, z, z2, date);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GachaItem)) {
            return false;
        }
        GachaItem gachaItem = (GachaItem) obj;
        return this.id == gachaItem.id && lu2.b(this.code, gachaItem.code) && lu2.b(this.name, gachaItem.name) && lu2.b(this.description, gachaItem.description) && lu2.b(this.rarity, gachaItem.rarity) && lu2.b(this.imageUrl, gachaItem.imageUrl) && lu2.b(this.thumbnailUrl, gachaItem.thumbnailUrl) && lu2.b(this.type, gachaItem.type) && this.weight == gachaItem.weight && this.active == gachaItem.active && this.animated == gachaItem.animated && lu2.b(this.createdAt, gachaItem.createdAt);
    }

    public final boolean getActive() {
        return this.active;
    }

    public final boolean getAnimated() {
        return this.animated;
    }

    public final String getCode() {
        return this.code;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final String getDescription() {
        return this.description;
    }

    public final long getId() {
        return this.id;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getName() {
        return this.name;
    }

    public final String getRarity() {
        return this.rarity;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public final String getType() {
        return this.type;
    }

    public final int getWeight() {
        return this.weight;
    }

    public int hashCode() {
        int hashCode;
        int d = rl0.d(rl0.d(sm4.j(this.weight, rl0.f(this.type, rl0.f(this.thumbnailUrl, rl0.f(this.imageUrl, rl0.f(this.rarity, rl0.f(this.description, rl0.f(this.name, rl0.f(this.code, Long.hashCode(this.id) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31, this.active), 31, this.animated);
        if (this.createdAt == null) {
            hashCode = 0;
        } else {
            hashCode = this.createdAt.hashCode();
        }
        return d + hashCode;
    }

    public String toString() {
        long j = this.id;
        String str = this.code;
        String str2 = this.name;
        String str3 = this.description;
        String str4 = this.rarity;
        String str5 = this.imageUrl;
        String str6 = this.thumbnailUrl;
        String str7 = this.type;
        int i = this.weight;
        boolean z = this.active;
        boolean z2 = this.animated;
        Date date = this.createdAt;
        StringBuilder s = sm4.s("GachaItem(id=", ", code=", j, str);
        rl0.t(s, ", name=", str2, ", description=", str3);
        rl0.t(s, ", rarity=", str4, ", imageUrl=", str5);
        rl0.t(s, ", thumbnailUrl=", str6, ", type=", str7);
        s.append(", weight=");
        s.append(i);
        s.append(", active=");
        s.append(z);
        s.append(", animated=");
        s.append(z2);
        s.append(", createdAt=");
        s.append(date);
        s.append(")");
        return s.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        parcel.writeString(this.code);
        parcel.writeString(this.name);
        parcel.writeString(this.description);
        parcel.writeString(this.rarity);
        parcel.writeString(this.imageUrl);
        parcel.writeString(this.thumbnailUrl);
        parcel.writeString(this.type);
        parcel.writeInt(this.weight);
        parcel.writeInt(this.active ? 1 : 0);
        parcel.writeInt(this.animated ? 1 : 0);
        parcel.writeSerializable(this.createdAt);
    }

    public GachaItem(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, boolean z, boolean z2, Date date) {
        lv0.x(str, str2, str3, str4, str5);
        str6.getClass();
        str7.getClass();
        this.id = j;
        this.code = str;
        this.name = str2;
        this.description = str3;
        this.rarity = str4;
        this.imageUrl = str5;
        this.thumbnailUrl = str6;
        this.type = str7;
        this.weight = i;
        this.active = z;
        this.animated = z2;
        this.createdAt = date;
    }

    public GachaItem() {
        this(0L, null, null, null, null, null, null, null, 0, false, false, null, 4095, null);
    }
}
