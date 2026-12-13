package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class e91 extends yu0 {
    public int A;
    public /* synthetic */ Object z;

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.A |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        st9.a(this);
        return dw0.z;
    }
}
