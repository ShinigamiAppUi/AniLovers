package wibuku.app.wibuku.model.anime;

import defpackage.a41;
import defpackage.wu0;
import defpackage.yu0;

@a41(c = "wibuku.app.wibuku.model.anime.StreamSource", f = "StreamSource.kt", l = {55, 76, 92, 96, 106, 139}, m = "getDirectLink", v = 2)
/* loaded from: classes2.dex */
public final class StreamSource$getDirectLink$1 extends yu0 {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ StreamSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StreamSource$getDirectLink$1(StreamSource streamSource, wu0<? super StreamSource$getDirectLink$1> wu0Var) {
        super(wu0Var);
        this.this$0 = streamSource;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.this$0.getDirectLink(this);
    }
}
