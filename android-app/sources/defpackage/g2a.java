package defpackage;

import android.os.Parcel;

/* loaded from: classes.dex */
public final /* synthetic */ class g2a implements mk4 {
    public final /* synthetic */ bu2 A;
    public final /* synthetic */ String[] B;
    public final /* synthetic */ byte z;

    public /* synthetic */ g2a(bu2 bu2Var, String[] strArr, byte b) {
        this.z = b;
        this.A = bu2Var;
        this.B = strArr;
    }

    @Override // defpackage.mk4
    public final void accept(Object obj, Object obj2) {
        byte b = this.z;
        String[] strArr = this.B;
        bu2 bu2Var = this.A;
        wf5 wf5Var = (wf5) obj2;
        paa paaVar = (paa) obj;
        switch (b) {
            case 0:
                lx8 lx8Var = new lx8(bu2Var, wf5Var, (byte) 1);
                ar6 ar6Var = (ar6) paaVar.m();
                ka q = vk7.q();
                Parcel N0 = ar6Var.N0();
                xl7.c(N0, lx8Var);
                N0.writeStringArray(strArr);
                xl7.b(N0, q);
                ar6Var.L1(N0, 6);
                return;
            default:
                lx8 lx8Var2 = new lx8(bu2Var, wf5Var, (byte) 2);
                ar6 ar6Var2 = (ar6) paaVar.m();
                ka q2 = vk7.q();
                Parcel N02 = ar6Var2.N0();
                xl7.c(N02, lx8Var2);
                N02.writeStringArray(strArr);
                xl7.b(N02, q2);
                ar6Var2.L1(N02, 7);
                return;
        }
    }
}
