package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class eq0 {
    public final ArrayList a;

    public eq0(ke7 ke7Var) {
        se7 se7Var;
        this.a = new ArrayList();
        try {
            ke7Var.a();
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
        try {
            ArrayList d = ke7Var.d();
            int size = d.size();
            int i = 0;
            while (i < size) {
                Object obj = d.get(i);
                i++;
                if (obj instanceof IBinder) {
                    IBinder iBinder = (IBinder) obj;
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                    if (queryLocalInterface instanceof se7) {
                        se7Var = (se7) queryLocalInterface;
                    } else {
                        se7Var = new re7(iBinder);
                    }
                } else {
                    se7Var = null;
                }
                if (se7Var != null) {
                    this.a.add(new te7(se7Var));
                }
            }
        } catch (RemoteException e2) {
            yb8.g(ClanMemberFilter.NONE, e2);
        }
    }

    public void a(Path path) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            cr5 cr5Var = (cr5) arrayList.get(size);
            Matrix matrix = kx5.a;
            if (cr5Var != null && !cr5Var.a) {
                kx5.a(path, cr5Var.d.l() / 100.0f, cr5Var.e.l() / 100.0f, cr5Var.f.l() / 360.0f);
            }
        }
    }

    public synchronized ArrayList b(Class cls, Class cls2) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        if (cls2.isAssignableFrom(cls)) {
            arrayList.add(cls2);
            return arrayList;
        }
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            mp5 mp5Var = (mp5) obj;
            if (mp5Var.a.isAssignableFrom(cls) && cls2.isAssignableFrom(mp5Var.b)) {
                z = true;
            } else {
                z = false;
            }
            if (z && !arrayList.contains(mp5Var.b)) {
                arrayList.add(mp5Var.b);
            }
        }
        return arrayList;
    }

    public eq0(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                return;
            case 2:
                this.a = new ArrayList();
                return;
            default:
                this.a = new ArrayList();
                return;
        }
    }
}
