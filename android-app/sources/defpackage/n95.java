package defpackage;

import wibuku.app.wibuku.model.anime.Episode;

/* loaded from: classes.dex */
public final /* synthetic */ class n95 extends i6 implements a82 {
    public final /* synthetic */ byte G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n95(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.G = b;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        byte b = this.G;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.z;
        switch (b) {
            case 0:
                ((v95) obj2).I1(false, ((Number) obj).longValue());
                return qu5Var;
            default:
                Episode episode = (Episode) obj;
                episode.getClass();
                v95.R0((v95) obj2, episode);
                return qu5Var;
        }
    }
}
