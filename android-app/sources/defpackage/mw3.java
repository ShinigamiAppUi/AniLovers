package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import wibuku.app.wibuku.model.notification.AppNotification;
import wibuku.app.wibuku.ui.notification.NotificationFragment;

/* loaded from: classes2.dex */
public final class mw3 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ NotificationFragment B;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mw3(NotificationFragment notificationFragment, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = notificationFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        NotificationFragment notificationFragment = this.B;
        switch (b) {
            case 0:
                return new mw3(notificationFragment, wu0Var, (byte) 0);
            default:
                return new mw3(notificationFragment, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((mw3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((mw3) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object c;
        LinearLayoutManager linearLayoutManager;
        long j;
        Object c2;
        long j2;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        dw0 dw0Var = dw0.z;
        NotificationFragment notificationFragment = this.B;
        boolean z = true;
        Long l = null;
        switch (b) {
            case 0:
                byte b2 = notificationFragment.E0;
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                        c = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    rw3 rw3Var = rw3.a;
                    this.A = true;
                    c = rw3Var.c(0, b2, this);
                    if (c == dw0Var) {
                        return dw0Var;
                    }
                }
                List list = (List) c;
                qb0 qb0Var = notificationFragment.D0;
                if (qb0Var != null) {
                    ArrayList arrayList = (ArrayList) qb0Var.d;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        if (((AppNotification) obj2).getTimestamp() >= notificationFragment.J0) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (arrayList2.size() >= b2) {
                        arrayList.clear();
                        arrayList.addAll(list);
                        qb0Var.e();
                        notificationFragment.F0 = 0;
                        notificationFragment.H0 = true;
                    } else {
                        RecyclerView recyclerView = notificationFragment.L0().e;
                        a layoutManager = recyclerView.getLayoutManager();
                        if (layoutManager instanceof LinearLayoutManager) {
                            linearLayoutManager = (LinearLayoutManager) layoutManager;
                        } else {
                            linearLayoutManager = null;
                        }
                        if (linearLayoutManager != null && linearLayoutManager.Y0() > 0) {
                            z = false;
                        }
                        int size = arrayList.size();
                        Iterator it = new wc3(arrayList2).iterator();
                        while (true) {
                            ListIterator listIterator = ((yo4) it).A;
                            if (listIterator.hasPrevious()) {
                                qb0Var.v((AppNotification) listIterator.previous());
                            } else if (arrayList.size() > size && z) {
                                recyclerView.i0(0);
                            }
                        }
                    }
                    long j3 = notificationFragment.J0;
                    Iterator it2 = list.iterator();
                    if (it2.hasNext()) {
                        Long l2 = new Long(((AppNotification) it2.next()).getTimestamp());
                        while (true) {
                            l = l2;
                            while (it2.hasNext()) {
                                l2 = new Long(((AppNotification) it2.next()).getTimestamp());
                                if (l.compareTo(l2) < 0) {
                                    break;
                                }
                            }
                        }
                    }
                    if (l != null) {
                        j = l.longValue();
                    } else {
                        j = 0;
                    }
                    notificationFragment.J0 = Math.max(j3, j);
                }
                notificationFragment.G0 = false;
                notificationFragment.M0();
                notificationFragment.N0();
                return qu5Var;
            default:
                byte b3 = notificationFragment.E0;
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                        c2 = obj;
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    rw3 rw3Var2 = rw3.a;
                    this.A = true;
                    c2 = rw3Var2.c(0, b3, this);
                    if (c2 == dw0Var) {
                        return dw0Var;
                    }
                }
                List list2 = (List) c2;
                qb0 qb0Var2 = notificationFragment.D0;
                if (qb0Var2 != null) {
                    list2.getClass();
                    ArrayList arrayList3 = (ArrayList) qb0Var2.d;
                    arrayList3.clear();
                    arrayList3.addAll(list2);
                    qb0Var2.e();
                }
                if (list2.size() < b3) {
                    notificationFragment.H0 = false;
                }
                notificationFragment.G0 = false;
                notificationFragment.I0 = true;
                Iterator it3 = list2.iterator();
                if (it3.hasNext()) {
                    Long l3 = new Long(((AppNotification) it3.next()).getTimestamp());
                    while (true) {
                        l = l3;
                        while (it3.hasNext()) {
                            l3 = new Long(((AppNotification) it3.next()).getTimestamp());
                            if (l.compareTo(l3) < 0) {
                                break;
                            }
                        }
                    }
                }
                if (l != null) {
                    j2 = l.longValue();
                } else {
                    j2 = 0;
                }
                notificationFragment.J0 = j2;
                notificationFragment.M0();
                notificationFragment.N0();
                return qu5Var;
        }
    }
}
