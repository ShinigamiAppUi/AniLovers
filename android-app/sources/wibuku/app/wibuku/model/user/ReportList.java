package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import java.util.List;

/* loaded from: classes2.dex */
public final class ReportList {

    @cw4("comment_ids")
    private final List<Long> comment_ids;

    public ReportList(List<Long> list) {
        list.getClass();
        this.comment_ids = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReportList copy$default(ReportList reportList, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = reportList.comment_ids;
        }
        return reportList.copy(list);
    }

    public final List<Long> component1() {
        return this.comment_ids;
    }

    public final ReportList copy(List<Long> list) {
        list.getClass();
        return new ReportList(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ReportList) && lu2.b(this.comment_ids, ((ReportList) obj).comment_ids);
    }

    public final List<Long> getComment_ids() {
        return this.comment_ids;
    }

    public int hashCode() {
        return this.comment_ids.hashCode();
    }

    public String toString() {
        return "ReportList(comment_ids=" + this.comment_ids + ")";
    }
}
