package defpackage;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class h47 implements PackageManager$OnChecksumsReadyListener {
    public final /* synthetic */ byte a;
    public final Object b;

    public h47() {
        this.a = (byte) 0;
        this.b = new Object();
    }

    public final void onChecksumsReady(List list) {
        byte b = this.a;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (list == null) {
                    ((sd9) obj).c(ClanMemberFilter.NONE);
                    return;
                }
                try {
                    int size = list.size();
                    while (i < size) {
                        ApkChecksum c = vz5.c(list.get(i));
                        if (c.getType() == 8) {
                            fb9 f = fb9.f.f();
                            byte[] value = c.getValue();
                            ((sd9) obj).c(f.g(value.length, value));
                            return;
                        }
                        i++;
                    }
                } catch (Throwable unused) {
                }
                ((sd9) obj).c(ClanMemberFilter.NONE);
                return;
            case 1:
                sd9 sd9Var = (sd9) obj;
                if (list == null) {
                    sd9Var.c(null);
                    return;
                }
                try {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ApkChecksum c2 = vz5.c(list.get(i2));
                        if (c2.getType() == 8) {
                            byte[] value2 = c2.getValue();
                            int length = value2.length;
                            char[] cArr = new char[length + length];
                            while (i < value2.length) {
                                byte b2 = value2[i];
                                char[] cArr2 = dl6.i;
                                int i3 = i + i;
                                cArr[i3] = cArr2[(b2 & 255) >>> 4];
                                cArr[i3 + 1] = cArr2[b2 & 15];
                                i++;
                            }
                            sd9Var.c(new String(cArr));
                            return;
                        }
                    }
                    sd9Var.c(null);
                    return;
                } catch (Throwable unused2) {
                    sd9Var.c(null);
                    return;
                }
            default:
                cz czVar = (cz) obj;
                if (list == null) {
                    czVar.a(ClanMemberFilter.NONE);
                    return;
                }
                try {
                    int size3 = list.size();
                    while (i < size3) {
                        ApkChecksum c3 = vz5.c(list.get(i));
                        if (c3.getType() == 8) {
                            fb9 f2 = fb9.f.f();
                            byte[] value3 = c3.getValue();
                            czVar.a(f2.g(value3.length, value3));
                            return;
                        }
                        i++;
                    }
                } catch (Throwable unused3) {
                }
                czVar.a(ClanMemberFilter.NONE);
                return;
        }
    }

    public /* synthetic */ h47(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
