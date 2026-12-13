package defpackage;

import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class y6 extends Handler {
    public final /* synthetic */ byte a = 0;
    public WeakReference b;

    public y6(qj4 qj4Var) {
        this.b = new WeakReference(qj4Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        vh3 vh3Var;
        vh3 vh3Var2;
        li3 li3Var;
        switch (this.a) {
            case 0:
                int i = message.what;
                if (i != -3 && i != -2 && i != -1) {
                    if (i == 1) {
                        ((DialogInterface) message.obj).dismiss();
                        return;
                    }
                    return;
                }
                ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) this.b.get(), message.what);
                return;
            default:
                qj4 qj4Var = (qj4) this.b.get();
                if (qj4Var != null) {
                    SparseArray sparseArray = qj4Var.h;
                    wj4 wj4Var = qj4Var.i;
                    ArrayList arrayList = wj4Var.J;
                    int i2 = message.what;
                    int i3 = message.arg1;
                    int i4 = message.arg2;
                    Object obj = message.obj;
                    Bundle peekData = message.peekData();
                    int i5 = 0;
                    String str = null;
                    rj4 rj4Var = null;
                    rj4 rj4Var2 = null;
                    switch (i2) {
                        case 0:
                            if (i3 == qj4Var.g) {
                                qj4Var.g = 0;
                                if (wj4Var.M == qj4Var) {
                                    wj4Var.k();
                                }
                            }
                            if (((tj4) sparseArray.get(i3)) != null) {
                                sparseArray.remove(i3);
                                tj4.a(null, null);
                                return;
                            }
                            return;
                        case 1:
                            return;
                        case 2:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle = (Bundle) obj;
                                if (qj4Var.f == 0 && i3 == qj4Var.g && i4 >= 1) {
                                    qj4Var.g = 0;
                                    qj4Var.f = i4;
                                    ly1 a = ly1.a(bundle);
                                    if (wj4Var.M == qj4Var) {
                                        wj4Var.f(a);
                                    }
                                    if (wj4Var.M == qj4Var) {
                                        wj4Var.N = true;
                                        int size = arrayList.size();
                                        while (i5 < size) {
                                            ((rj4) arrayList.get(i5)).b(wj4Var.M);
                                            i5++;
                                        }
                                        xh3 xh3Var = wj4Var.D;
                                        if (xh3Var != null) {
                                            qj4 qj4Var2 = wj4Var.M;
                                            int i6 = qj4Var2.d;
                                            qj4Var2.d = i6 + 1;
                                            qj4Var2.b(10, i6, 0, xh3Var.a, null);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                            }
                            break;
                        case 3:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle2 = (Bundle) obj;
                                tj4 tj4Var = (tj4) sparseArray.get(i3);
                                if (tj4Var != null) {
                                    sparseArray.remove(i3);
                                    tj4Var.b(bundle2);
                                    return;
                                }
                            }
                            break;
                        case 4:
                            if (obj == null || (obj instanceof Bundle)) {
                                if (peekData != null) {
                                    str = peekData.getString("error");
                                }
                                Bundle bundle3 = (Bundle) obj;
                                if (((tj4) sparseArray.get(i3)) != null) {
                                    sparseArray.remove(i3);
                                    tj4.a(str, bundle3);
                                    return;
                                }
                            }
                            break;
                        case 5:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle4 = (Bundle) obj;
                                if (qj4Var.f != 0) {
                                    ly1 a2 = ly1.a(bundle4);
                                    if (wj4Var.M == qj4Var) {
                                        wj4Var.f(a2);
                                        return;
                                    }
                                    return;
                                }
                            }
                            break;
                        case 6:
                            if (obj instanceof Bundle) {
                                Bundle bundle5 = (Bundle) obj;
                                tj4 tj4Var2 = (tj4) sparseArray.get(i3);
                                if (bundle5.containsKey("routeId")) {
                                    sparseArray.remove(i3);
                                    tj4Var2.b(bundle5);
                                    break;
                                } else {
                                    tj4Var2.getClass();
                                    tj4.a("DynamicGroupRouteController is created without valid route id.", bundle5);
                                    break;
                                }
                            } else {
                                Log.w("MediaRouteProviderProxy", "No further information on the dynamic group controller");
                                break;
                            }
                        case 7:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle6 = (Bundle) obj;
                                if (qj4Var.f != 0) {
                                    Bundle bundle7 = (Bundle) bundle6.getParcelable("groupRoute");
                                    if (bundle7 != null) {
                                        vh3Var = new vh3(bundle7);
                                    } else {
                                        vh3Var = null;
                                    }
                                    ArrayList parcelableArrayList = bundle6.getParcelableArrayList("dynamicRoutes");
                                    ArrayList arrayList2 = new ArrayList();
                                    int size2 = parcelableArrayList.size();
                                    int i7 = 0;
                                    while (i7 < size2) {
                                        Object obj2 = parcelableArrayList.get(i7);
                                        i7++;
                                        Bundle bundle8 = (Bundle) obj2;
                                        if (bundle8 == null) {
                                            li3Var = null;
                                        } else {
                                            Bundle bundle9 = bundle8.getBundle("mrDescriptor");
                                            if (bundle9 != null) {
                                                vh3Var2 = new vh3(bundle9);
                                            } else {
                                                vh3Var2 = null;
                                            }
                                            li3Var = new li3(vh3Var2, bundle8.getInt("selectionState", 1), bundle8.getBoolean("isUnselectable", false), bundle8.getBoolean("isGroupable", false), bundle8.getBoolean("isTransferable", false));
                                        }
                                        arrayList2.add(li3Var);
                                    }
                                    if (wj4Var.M == qj4Var) {
                                        int size3 = arrayList.size();
                                        while (true) {
                                            if (i5 < size3) {
                                                Object obj3 = arrayList.get(i5);
                                                i5++;
                                                rj4 rj4Var3 = (rj4) obj3;
                                                if (rj4Var3.a() == i4) {
                                                    rj4Var2 = rj4Var3;
                                                }
                                            }
                                        }
                                        if (rj4Var2 instanceof uj4) {
                                            ((uj4) rj4Var2).l(vh3Var, arrayList2);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                            }
                            break;
                        case 8:
                            if (wj4Var.M == qj4Var) {
                                int size4 = arrayList.size();
                                while (true) {
                                    if (i5 < size4) {
                                        Object obj4 = arrayList.get(i5);
                                        i5++;
                                        rj4 rj4Var4 = (rj4) obj4;
                                        if (rj4Var4.a() == i4) {
                                            rj4Var = rj4Var4;
                                        }
                                    }
                                }
                                ep1 ep1Var = wj4Var.O;
                                if (ep1Var != null && (rj4Var instanceof ni3)) {
                                    ni3 ni3Var = (ni3) rj4Var;
                                    se2 se2Var = (se2) ((e53) ep1Var.A).d;
                                    if (se2Var.e == ni3Var) {
                                        se2Var.k(se2Var.c(), 2, true);
                                    }
                                }
                                if (rj4Var != null) {
                                    arrayList.remove(rj4Var);
                                    rj4Var.c();
                                    wj4Var.l();
                                    break;
                                }
                            }
                            break;
                    }
                    int i8 = wj4.P;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ y6() {
    }
}
