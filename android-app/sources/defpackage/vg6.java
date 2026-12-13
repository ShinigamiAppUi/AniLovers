package defpackage;

import android.os.ParcelFileDescriptor;
import android.util.Base64;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class vg6 implements tc9 {
    public static final /* synthetic */ vg6 b = new vg6(0);
    public static final /* synthetic */ vg6 c = new vg6(1);
    public static final /* synthetic */ vg6 d = new vg6(3);
    public static final /* synthetic */ vg6 e = new vg6(4);
    public static final /* synthetic */ vg6 f = new vg6(5);
    public static final /* synthetic */ vg6 g = new vg6(6);
    public static final /* synthetic */ vg6 h = new vg6(7);
    public static final /* synthetic */ vg6 i = new vg6(9);
    public static final /* synthetic */ vg6 j = new vg6(10);
    public static final /* synthetic */ vg6 k = new vg6(11);
    public static final /* synthetic */ vg6 l = new vg6(12);
    public static final /* synthetic */ vg6 m = new vg6(13);
    public static final /* synthetic */ vg6 n = new vg6(14);
    public static final /* synthetic */ vg6 o = new vg6(16);
    public final /* synthetic */ byte a;

    public /* synthetic */ vg6(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.tc9
    public final u43 k(Object obj) {
        byte b2 = this.a;
        int i2 = -1;
        String str = ClanMemberFilter.NONE;
        byte b3 = 0;
        String str2 = null;
        byte b4 = 1;
        switch (b2) {
            case 0:
                return (u43) ((nw7) obj).b.d();
            case 1:
                Throwable th = (Throwable) obj;
                if (((Boolean) b47.e.c.a(xb7.Wb)).booleanValue()) {
                    aka.B.h.f("GetTopicsApiWithRecordObservationActionHandlerUnsampled", th);
                } else {
                    aka.B.h.e("GetTopicsApiWithRecordObservationActionHandler", th);
                }
                e99 e99Var = j99.A;
                return dl6.r(new yb2(oa9.D));
            case 2:
                yb8.b("Error during loading assets.", (Exception) obj);
                return jd9.A;
            case 3:
                Throwable th2 = (ExecutionException) obj;
                if (th2.getCause() != null) {
                    th2 = th2.getCause();
                }
                return dl6.y(th2);
            case 4:
                return dl6.y(new ne8(5));
            case 5:
                return dl6.r(((if8) obj).a);
            case 6:
                return jd9.A;
            case 7:
                Throwable th3 = (ExecutionException) obj;
                if (th3.getCause() != null) {
                    th3 = th3.getCause();
                }
                return dl6.y(th3);
            case 8:
                ParcelFileDescriptor[] createPipe = ParcelFileDescriptor.createPipe();
                ParcelFileDescriptor parcelFileDescriptor = createPipe[0];
                dr7.a.execute(new qx7(obj, (Object) createPipe[1], (byte) 12));
                return dl6.r(parcelFileDescriptor);
            case 9:
                if (((Throwable) obj) instanceof TimeoutException) {
                    return dl6.r(new sk8(Integer.toString(17), b4));
                }
                return dl6.r(new sk8(str2, b4));
            case 10:
                return dl6.r(new sk8((String) obj, b4));
            case 11:
                pd pdVar = (pd) obj;
                if (pdVar == null) {
                    return dl6.r(new hl8(str2, i2, b3));
                }
                return dl6.r(new hl8(pdVar.a, pdVar.b, b3));
            case 12:
                yb2 yb2Var = (yb2) obj;
                if (yb2Var == null) {
                    return dl6.r(new hl8(str, b4, b4));
                }
                xv9 y = yv9.y();
                for (wn5 wn5Var : yb2Var.a) {
                    vv9 y2 = wv9.y();
                    int i3 = wn5Var.c;
                    y2.c();
                    ((wv9) y2.A).z(i3);
                    long j2 = wn5Var.b;
                    y2.c();
                    ((wv9) y2.A).A(j2);
                    long j3 = wn5Var.a;
                    y2.c();
                    ((wv9) y2.A).B(j3);
                    wv9 wv9Var = (wv9) y2.d();
                    y.c();
                    ((yv9) y.A).z(wv9Var);
                }
                return dl6.r(new hl8(Base64.encodeToString(((yv9) y.d()).b(), 1), b4, b4));
            case 13:
                pd pdVar2 = (pd) obj;
                byte b5 = 2;
                if (pdVar2 == null) {
                    return dl6.r(new hl8(str2, i2, b5));
                }
                return dl6.r(new hl8(pdVar2.a, pdVar2.b, b5));
            case 14:
                return jd9.A;
            case 15:
                return dl6.r(ClanMemberFilter.NONE);
            default:
                u19 u19Var = (u19) obj;
                return dl6.I(u19Var.d(), new yq6(u19Var, (byte) 9), yc9.z);
        }
    }
}
