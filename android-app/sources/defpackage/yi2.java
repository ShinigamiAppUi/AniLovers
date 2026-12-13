package defpackage;

import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.model.user.HistoryHeaderDate;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes.dex */
public final class yi2 extends gx5 {
    public final /* synthetic */ byte j;
    public final List k;
    public final List l;

    public /* synthetic */ yi2(List list, List list2, byte b) {
        this.j = b;
        this.k = list;
        this.l = list2;
    }

    public static PanelHistory C(Object obj) {
        if (obj instanceof PanelHistory) {
            return (PanelHistory) obj;
        }
        if (obj instanceof si2) {
            return (PanelHistory) dm0.c0(((si2) obj).a);
        }
        return null;
    }

    @Override // defpackage.gx5
    public final boolean a(int i, int i2) {
        int i3;
        int i4;
        byte b = this.j;
        List list = this.l;
        List list2 = this.k;
        switch (b) {
            case 0:
                Object obj = ((ArrayList) list2).get(i);
                Object obj2 = ((ArrayList) list).get(i2);
                PanelHistory C = C(obj);
                PanelHistory C2 = C(obj2);
                if (C != null && C2 != null) {
                    if (C == C2) {
                        if (obj instanceof si2) {
                            i3 = ((si2) obj).a.size();
                        } else {
                            i3 = 1;
                        }
                        if (obj2 instanceof si2) {
                            i4 = ((si2) obj2).a.size();
                        } else {
                            i4 = 1;
                        }
                        if (i3 == i4) {
                            return true;
                        }
                    }
                } else {
                    if (!(obj instanceof xi2) || !(obj2 instanceof xi2)) {
                        return true;
                    }
                    PanelHistory panelHistory = ((xi2) obj).a;
                    long id = panelHistory.getId();
                    PanelHistory panelHistory2 = ((xi2) obj2).a;
                    if (id == panelHistory2.getId() && panelHistory.getProgress() == panelHistory2.getProgress()) {
                        return true;
                    }
                }
                return false;
            default:
                return lu2.b(list2.get(i), list.get(i2));
        }
    }

    @Override // defpackage.gx5
    public final boolean b(int i, int i2) {
        byte b = this.j;
        List list = this.l;
        List list2 = this.k;
        switch (b) {
            case 0:
                Object obj = ((ArrayList) list2).get(i);
                Object obj2 = ((ArrayList) list).get(i2);
                PanelHistory C = C(obj);
                PanelHistory C2 = C(obj2);
                if ((obj instanceof HistoryHeaderDate) && (obj2 instanceof HistoryHeaderDate)) {
                    return lu2.b(((HistoryHeaderDate) obj).getDate(), ((HistoryHeaderDate) obj2).getDate());
                }
                if (C != null && C2 != null) {
                    if (C.getId() != C2.getId()) {
                        return false;
                    }
                } else if ((!(obj instanceof xi2) || !(obj2 instanceof xi2)) && obj != obj2) {
                    return false;
                }
                return true;
            default:
                if (((gt4) list2.get(i)).b() != ((gt4) list.get(i2)).b()) {
                    return false;
                }
                return true;
        }
    }

    @Override // defpackage.gx5
    public Object j(int i, int i2) {
        switch (this.j) {
            case 1:
                gt4 gt4Var = (gt4) this.k.get(i);
                gt4 gt4Var2 = (gt4) this.l.get(i2);
                if ((gt4Var instanceof xs4) && (gt4Var2 instanceof xs4)) {
                    xs4 xs4Var = (xs4) gt4Var;
                    xs4 xs4Var2 = (xs4) gt4Var2;
                    if (xs4Var.equals(new xs4(xs4Var2.a, xs4Var2.b, xs4Var2.c, xs4Var.d, xs4Var.e, xs4Var.f, xs4Var.g, xs4Var.h, xs4Var.i, xs4Var2.j, xs4Var2.k, xs4Var2.l))) {
                        return "clock";
                    }
                }
                return "refresh";
            default:
                return super.j(i, i2);
        }
    }

    @Override // defpackage.gx5
    public final int k() {
        byte b = this.j;
        List list = this.l;
        switch (b) {
            case 0:
                return ((ArrayList) list).size();
            default:
                return list.size();
        }
    }

    @Override // defpackage.gx5
    public final int l() {
        byte b = this.j;
        List list = this.k;
        switch (b) {
            case 0:
                return ((ArrayList) list).size();
            default:
                return list.size();
        }
    }
}
