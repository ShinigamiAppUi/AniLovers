package defpackage;

import java.io.File;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class ms1 extends yu0 {
    public /* synthetic */ Object A;
    public int B;
    public File z;

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.B |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return ac4.l(null, null, this);
    }
}
