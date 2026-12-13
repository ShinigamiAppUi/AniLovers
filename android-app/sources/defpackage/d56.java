package defpackage;

import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes2.dex */
public final /* synthetic */ class d56 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ byte z;

    public /* synthetic */ d56(int i, byte b) {
        this.z = b;
        this.A = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.z;
        int i2 = 0;
        int i3 = this.A;
        switch (b) {
            case 0:
                DataPref dataPref = p74.m;
                AppUser appUser = (AppUser) dataPref.get();
                if (appUser != null) {
                    if (i3 >= 0) {
                        i2 = i3;
                    }
                    if (appUser.getWibugem() != i2) {
                        dataPref.set((DataPref) AppUser.copy$default(appUser, 0L, null, null, null, null, 0L, null, 0, null, null, 0L, i2, null, null, 0L, 30719, null));
                        p74.d.i(qu5.a);
                        return;
                    }
                    return;
                }
                return;
            default:
                DataPref dataPref2 = p74.m;
                AppUser appUser2 = (AppUser) dataPref2.get();
                if (appUser2 != null) {
                    if (i3 < 0) {
                        i = 0;
                    } else {
                        i = i3;
                    }
                    dataPref2.set((DataPref) AppUser.copy$default(appUser2, 0L, null, null, null, null, 0L, null, 0, null, null, 0L, i, null, null, 0L, 30719, null));
                    return;
                }
                return;
        }
    }
}
