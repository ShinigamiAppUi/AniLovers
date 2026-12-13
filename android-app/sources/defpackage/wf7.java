package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public final class wf7 extends n77 implements of7 {
    public final Object A;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wf7(Object obj, byte b) {
        super("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
        this.z = b;
        this.A = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [pa6] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        rf7 pa6Var;
        if (i == 1) {
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder == null) {
                pa6Var = null;
            } else {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
                if (queryLocalInterface instanceof rf7) {
                    pa6Var = (rf7) queryLocalInterface;
                } else {
                    pa6Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd", (byte) 6);
                }
            }
            o77.f(parcel);
            z1(pa6Var);
            parcel2.writeNoException();
            return true;
        }
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(29:6|(2:7|8)|9|(2:10|11)|12|(2:13|14)|15|(2:16|17)|18|19|20|(4:(20:68|23|24|25|26|27|28|29|30|31|(1:33)|35|36|37|(1:39)|41|(2:43|f1)|51|52|54)|51|52|54)|22|23|24|25|26|27|28|29|30|31|(0)|35|36|37|(0)|41|(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(33:6|(2:7|8)|9|10|11|12|(2:13|14)|15|(2:16|17)|18|19|20|(20:68|23|24|25|26|27|28|29|30|31|(1:33)|35|36|37|(1:39)|41|(2:43|f1)|51|52|54)|22|23|24|25|26|27|28|29|30|31|(0)|35|36|37|(0)|41|(0)|51|52|54) */
    /* JADX WARN: Can't wrap try/catch for region: R(34:6|(2:7|8)|9|10|11|12|13|14|15|(2:16|17)|18|19|20|(20:68|23|24|25|26|27|28|29|30|31|(1:33)|35|36|37|(1:39)|41|(2:43|f1)|51|52|54)|22|23|24|25|26|27|28|29|30|31|(0)|35|36|37|(0)|41|(0)|51|52|54) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c5, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c6, code lost:
    
        defpackage.yb8.g("Exception occurred while getting video controller", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a8, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00a9, code lost:
    
        defpackage.yb8.g(wibuku.app.wibuku.model.clan.ClanMemberFilter.NONE, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0096, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0097, code lost:
    
        defpackage.yb8.g(wibuku.app.wibuku.model.clan.ClanMemberFilter.NONE, r4);
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x008a, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x008b, code lost:
    
        defpackage.yb8.g(wibuku.app.wibuku.model.clan.ClanMemberFilter.NONE, r4);
        r4 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3 A[Catch: RemoteException -> 0x00a8, TRY_LEAVE, TryCatch #2 {RemoteException -> 0x00a8, blocks: (B:31:0x009d, B:33:0x00a3), top: B:30:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd A[Catch: RemoteException -> 0x00c5, TRY_LEAVE, TryCatch #7 {RemoteException -> 0x00c5, blocks: (B:37:0x00b7, B:39:0x00bd), top: B:36:0x00b7 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e7  */
    /* JADX WARN: Type inference failed for: r9v1, types: [cd6, java.lang.Object] */
    @Override // defpackage.of7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z1(defpackage.rf7 r9) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wf7.z1(rf7):void");
    }
}
