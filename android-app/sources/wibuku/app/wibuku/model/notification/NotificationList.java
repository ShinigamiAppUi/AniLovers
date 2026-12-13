package wibuku.app.wibuku.model.notification;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class NotificationList {

    @cw4("notifications")
    private final List<AppNotification> notifications;

    public /* synthetic */ NotificationList(List list, int i, n51 n51Var) {
        this((i & 1) != 0 ? new ArrayList() : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NotificationList copy$default(NotificationList notificationList, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = notificationList.notifications;
        }
        return notificationList.copy(list);
    }

    public final List<AppNotification> component1() {
        return this.notifications;
    }

    public final NotificationList copy(List<AppNotification> list) {
        list.getClass();
        return new NotificationList(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NotificationList) && lu2.b(this.notifications, ((NotificationList) obj).notifications);
    }

    public final List<AppNotification> getNotifications() {
        return this.notifications;
    }

    public int hashCode() {
        return this.notifications.hashCode();
    }

    public String toString() {
        return "NotificationList(notifications=" + this.notifications + ")";
    }

    public NotificationList(List<AppNotification> list) {
        list.getClass();
        this.notifications = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NotificationList() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
