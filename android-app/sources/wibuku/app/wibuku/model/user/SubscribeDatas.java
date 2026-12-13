package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import java.util.List;

/* loaded from: classes2.dex */
public final class SubscribeDatas {

    @cw4("data")
    private final List<SubscribeData> data;

    public SubscribeDatas(List<SubscribeData> list) {
        list.getClass();
        this.data = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SubscribeDatas copy$default(SubscribeDatas subscribeDatas, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = subscribeDatas.data;
        }
        return subscribeDatas.copy(list);
    }

    public final List<SubscribeData> component1() {
        return this.data;
    }

    public final SubscribeDatas copy(List<SubscribeData> list) {
        list.getClass();
        return new SubscribeDatas(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SubscribeDatas) && lu2.b(this.data, ((SubscribeDatas) obj).data);
    }

    public final List<SubscribeData> getData() {
        return this.data;
    }

    public int hashCode() {
        return this.data.hashCode();
    }

    public String toString() {
        return "SubscribeDatas(data=" + this.data + ")";
    }
}
