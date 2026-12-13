package defpackage;

import wibuku.app.wibuku.model.gacha.GachaPullResult;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class ka2 extends od5 implements o82 {
    public GachaPullResult A;
    public byte B;
    public /* synthetic */ Object C;
    public final /* synthetic */ GachaFragment D;
    public final /* synthetic */ byte E;
    public ResourceResponse z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ka2(GachaFragment gachaFragment, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.D = gachaFragment;
        this.E = i;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        ka2 ka2Var = new ka2(this.D, this.E, wu0Var);
        ka2Var.C = obj;
        return ka2Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((ka2) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x009f A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:9:0x0022, B:12:0x00be, B:15:0x00c6, B:17:0x00e9, B:20:0x0111, B:22:0x0123, B:25:0x014b, B:28:0x01ad, B:30:0x01b1, B:32:0x01b7, B:34:0x01bf, B:45:0x01e8, B:47:0x0176, B:50:0x0181, B:51:0x0190, B:54:0x01a7, B:58:0x012b, B:59:0x0130, B:61:0x0136, B:64:0x0142, B:70:0x0147, B:71:0x014a, B:74:0x00f1, B:75:0x00f6, B:77:0x00fc, B:80:0x0108, B:86:0x010d, B:87:0x0110, B:91:0x0202, B:94:0x0030, B:95:0x0080, B:97:0x0084, B:99:0x008e, B:106:0x009b, B:108:0x009f, B:109:0x00a7, B:114:0x0036, B:115:0x006a, B:118:0x003a, B:119:0x004e, B:121:0x0052, B:122:0x005a, B:126:0x0041), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0202 A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #0 {all -> 0x0027, blocks: (B:9:0x0022, B:12:0x00be, B:15:0x00c6, B:17:0x00e9, B:20:0x0111, B:22:0x0123, B:25:0x014b, B:28:0x01ad, B:30:0x01b1, B:32:0x01b7, B:34:0x01bf, B:45:0x01e8, B:47:0x0176, B:50:0x0181, B:51:0x0190, B:54:0x01a7, B:58:0x012b, B:59:0x0130, B:61:0x0136, B:64:0x0142, B:70:0x0147, B:71:0x014a, B:74:0x00f1, B:75:0x00f6, B:77:0x00fc, B:80:0x0108, B:86:0x010d, B:87:0x0110, B:91:0x0202, B:94:0x0030, B:95:0x0080, B:97:0x0084, B:99:0x008e, B:106:0x009b, B:108:0x009f, B:109:0x00a7, B:114:0x0036, B:115:0x006a, B:118:0x003a, B:119:0x004e, B:121:0x0052, B:122:0x005a, B:126:0x0041), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0084 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:9:0x0022, B:12:0x00be, B:15:0x00c6, B:17:0x00e9, B:20:0x0111, B:22:0x0123, B:25:0x014b, B:28:0x01ad, B:30:0x01b1, B:32:0x01b7, B:34:0x01bf, B:45:0x01e8, B:47:0x0176, B:50:0x0181, B:51:0x0190, B:54:0x01a7, B:58:0x012b, B:59:0x0130, B:61:0x0136, B:64:0x0142, B:70:0x0147, B:71:0x014a, B:74:0x00f1, B:75:0x00f6, B:77:0x00fc, B:80:0x0108, B:86:0x010d, B:87:0x0110, B:91:0x0202, B:94:0x0030, B:95:0x0080, B:97:0x0084, B:99:0x008e, B:106:0x009b, B:108:0x009f, B:109:0x00a7, B:114:0x0036, B:115:0x006a, B:118:0x003a, B:119:0x004e, B:121:0x0052, B:122:0x005a, B:126:0x0041), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x008e A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #0 {all -> 0x0027, blocks: (B:9:0x0022, B:12:0x00be, B:15:0x00c6, B:17:0x00e9, B:20:0x0111, B:22:0x0123, B:25:0x014b, B:28:0x01ad, B:30:0x01b1, B:32:0x01b7, B:34:0x01bf, B:45:0x01e8, B:47:0x0176, B:50:0x0181, B:51:0x0190, B:54:0x01a7, B:58:0x012b, B:59:0x0130, B:61:0x0136, B:64:0x0142, B:70:0x0147, B:71:0x014a, B:74:0x00f1, B:75:0x00f6, B:77:0x00fc, B:80:0x0108, B:86:0x010d, B:87:0x0110, B:91:0x0202, B:94:0x0030, B:95:0x0080, B:97:0x0084, B:99:0x008e, B:106:0x009b, B:108:0x009f, B:109:0x00a7, B:114:0x0036, B:115:0x006a, B:118:0x003a, B:119:0x004e, B:121:0x0052, B:122:0x005a, B:126:0x0041), top: B:2:0x0014 }] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ka2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
