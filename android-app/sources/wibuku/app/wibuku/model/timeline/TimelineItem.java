package wibuku.app.wibuku.model.timeline;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.sm4;
import java.util.Date;

/* loaded from: classes2.dex */
public final class TimelineItem {

    @cw4("comment")
    private final TimelineComment comment;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("giveaway")
    private final TimelineGiveaway giveaway;

    @cw4("id")
    private final long id;

    @cw4("type")
    private final String type;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ TimelineItem(java.lang.String r2, long r3, java.util.Date r5, wibuku.app.wibuku.model.timeline.TimelineComment r6, wibuku.app.wibuku.model.timeline.TimelineGiveaway r7, int r8, defpackage.n51 r9) {
        /*
            r1 = this;
            r9 = r8 & 1
            if (r9 == 0) goto L6
            java.lang.String r2 = "comment"
        L6:
            r9 = r8 & 8
            r0 = 0
            if (r9 == 0) goto Lc
            r6 = r0
        Lc:
            r8 = r8 & 16
            if (r8 == 0) goto L17
            r9 = r0
            r7 = r5
            r8 = r6
        L13:
            r5 = r3
            r3 = r1
            r4 = r2
            goto L1b
        L17:
            r9 = r7
            r8 = r6
            r7 = r5
            goto L13
        L1b:
            r3.<init>(r4, r5, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.timeline.TimelineItem.<init>(java.lang.String, long, java.util.Date, wibuku.app.wibuku.model.timeline.TimelineComment, wibuku.app.wibuku.model.timeline.TimelineGiveaway, int, n51):void");
    }

    public static /* synthetic */ TimelineItem copy$default(TimelineItem timelineItem, String str, long j, Date date, TimelineComment timelineComment, TimelineGiveaway timelineGiveaway, int i, Object obj) {
        if ((i & 1) != 0) {
            str = timelineItem.type;
        }
        if ((i & 2) != 0) {
            j = timelineItem.id;
        }
        if ((i & 4) != 0) {
            date = timelineItem.createdAt;
        }
        if ((i & 8) != 0) {
            timelineComment = timelineItem.comment;
        }
        if ((i & 16) != 0) {
            timelineGiveaway = timelineItem.giveaway;
        }
        TimelineGiveaway timelineGiveaway2 = timelineGiveaway;
        Date date2 = date;
        return timelineItem.copy(str, j, date2, timelineComment, timelineGiveaway2);
    }

    public final String component1() {
        return this.type;
    }

    public final long component2() {
        return this.id;
    }

    public final Date component3() {
        return this.createdAt;
    }

    public final TimelineComment component4() {
        return this.comment;
    }

    public final TimelineGiveaway component5() {
        return this.giveaway;
    }

    public final TimelineItem copy(String str, long j, Date date, TimelineComment timelineComment, TimelineGiveaway timelineGiveaway) {
        str.getClass();
        date.getClass();
        return new TimelineItem(str, j, date, timelineComment, timelineGiveaway);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimelineItem)) {
            return false;
        }
        TimelineItem timelineItem = (TimelineItem) obj;
        return lu2.b(this.type, timelineItem.type) && this.id == timelineItem.id && lu2.b(this.createdAt, timelineItem.createdAt) && lu2.b(this.comment, timelineItem.comment) && lu2.b(this.giveaway, timelineItem.giveaway);
    }

    public final TimelineComment getComment() {
        return this.comment;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final TimelineGiveaway getGiveaway() {
        return this.giveaway;
    }

    public final long getId() {
        return this.id;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int hashCode;
        int e = lv0.e(sm4.m(this.id, this.type.hashCode() * 31, 31), this.createdAt, 31);
        int i = 0;
        if (this.comment == null) {
            hashCode = 0;
        } else {
            hashCode = this.comment.hashCode();
        }
        int i2 = (e + hashCode) * 31;
        if (this.giveaway != null) {
            i = this.giveaway.hashCode();
        }
        return i2 + i;
    }

    public String toString() {
        return "TimelineItem(type=" + this.type + ", id=" + this.id + ", createdAt=" + this.createdAt + ", comment=" + this.comment + ", giveaway=" + this.giveaway + ")";
    }

    public TimelineItem(String str, long j, Date date, TimelineComment timelineComment, TimelineGiveaway timelineGiveaway) {
        str.getClass();
        date.getClass();
        this.type = str;
        this.id = j;
        this.createdAt = date;
        this.comment = timelineComment;
        this.giveaway = timelineGiveaway;
    }
}
