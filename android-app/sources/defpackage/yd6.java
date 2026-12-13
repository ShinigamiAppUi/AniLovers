package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class yd6 implements fd9 {
    public final /* synthetic */ ln7 A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ ov6 C;
    public final /* synthetic */ byte z;

    public /* synthetic */ yd6(ov6 ov6Var, ln7 ln7Var, boolean z, byte b) {
        this.z = b;
        this.A = ln7Var;
        this.B = z;
        this.C = ov6Var;
    }

    @Override // defpackage.fd9
    public final void g(Object obj) {
        byte b = this.z;
        boolean z = this.B;
        ov6 ov6Var = this.C;
        ln7 ln7Var = this.A;
        switch (b) {
            case 0:
                List<Uri> list = (List) obj;
                try {
                    ArrayList arrayList = ov6Var.X;
                    ArrayList arrayList2 = ov6Var.W;
                    fu8 fu8Var = ov6Var.L;
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (ov6.B4((Uri) it.next(), arrayList2, arrayList)) {
                                ov6Var.S.getAndIncrement();
                            }
                        }
                    }
                    jn7 jn7Var = (jn7) ln7Var;
                    Parcel a2 = jn7Var.a2();
                    a2.writeTypedList(list);
                    jn7Var.K2(a2, 1);
                    if (ov6Var.N || z) {
                        for (Uri uri : list) {
                            if (ov6.B4(uri, arrayList2, arrayList)) {
                                fu8Var.b(ov6.E4(uri, ov6Var.V, "1").toString(), null, null, null);
                            } else {
                                if (((Boolean) b47.e.c.a(xb7.A8)).booleanValue()) {
                                    fu8Var.b(uri.toString(), null, null, null);
                                }
                            }
                        }
                        return;
                    }
                    return;
                } catch (RemoteException e) {
                    int i = yb8.b;
                    yb8.g(ClanMemberFilter.NONE, e);
                    return;
                }
            default:
                ArrayList arrayList3 = (ArrayList) obj;
                try {
                    jn7 jn7Var2 = (jn7) ln7Var;
                    Parcel a22 = jn7Var2.a2();
                    a22.writeTypedList(arrayList3);
                    jn7Var2.K2(a22, 1);
                    boolean z2 = ov6Var.M;
                    fu8 fu8Var2 = ov6Var.L;
                    if (z2 || z) {
                        int size = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList3.get(i2);
                            i2++;
                            Uri uri2 = (Uri) obj2;
                            if (ov6.B4(uri2, ov6Var.Y, ov6Var.Z)) {
                                fu8Var2.b(ov6.E4(uri2, ov6Var.V, "1").toString(), null, null, null);
                            } else {
                                if (((Boolean) b47.e.c.a(xb7.A8)).booleanValue()) {
                                    fu8Var2.b(uri2.toString(), null, null, null);
                                }
                            }
                        }
                        return;
                    }
                    return;
                } catch (RemoteException e2) {
                    int i3 = yb8.b;
                    yb8.g(ClanMemberFilter.NONE, e2);
                    return;
                }
        }
    }

    @Override // defpackage.fd9
    public final void m(Throwable th) {
        byte b = this.z;
        ln7 ln7Var = this.A;
        switch (b) {
            case 0:
                try {
                    String message = th.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                    sb.append("Internal error: ");
                    sb.append(message);
                    String sb2 = sb.toString();
                    jn7 jn7Var = (jn7) ln7Var;
                    Parcel a2 = jn7Var.a2();
                    a2.writeString(sb2);
                    jn7Var.K2(a2, 2);
                    return;
                } catch (RemoteException e) {
                    int i = yb8.b;
                    yb8.g(ClanMemberFilter.NONE, e);
                    return;
                }
            default:
                try {
                    String message2 = th.getMessage();
                    StringBuilder sb3 = new StringBuilder(String.valueOf(message2).length() + 16);
                    sb3.append("Internal error: ");
                    sb3.append(message2);
                    String sb4 = sb3.toString();
                    jn7 jn7Var2 = (jn7) ln7Var;
                    Parcel a22 = jn7Var2.a2();
                    a22.writeString(sb4);
                    jn7Var2.K2(a22, 2);
                    return;
                } catch (RemoteException e2) {
                    int i2 = yb8.b;
                    yb8.g(ClanMemberFilter.NONE, e2);
                    return;
                }
        }
    }
}
