package wibuku.app.wibuku.model.app;

import defpackage.lu2;
import java.util.List;

/* loaded from: classes.dex */
public final class ReportedComments {
    private final List<Long> ids;

    public ReportedComments(List<Long> list) {
        list.getClass();
        this.ids = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReportedComments copy$default(ReportedComments reportedComments, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = reportedComments.ids;
        }
        return reportedComments.copy(list);
    }

    public final List<Long> component1() {
        return this.ids;
    }

    public final ReportedComments copy(List<Long> list) {
        list.getClass();
        return new ReportedComments(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ReportedComments) && lu2.b(this.ids, ((ReportedComments) obj).ids);
    }

    public final List<Long> getIds() {
        return this.ids;
    }

    public int hashCode() {
        return this.ids.hashCode();
    }

    public String toString() {
        return "ReportedComments(ids=" + this.ids + ")";
    }
}
