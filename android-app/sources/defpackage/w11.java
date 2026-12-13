package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class w11 extends yu0 {
    public ti4 A;
    public Iterator B;
    public /* synthetic */ Object C;
    public final /* synthetic */ s9a D;
    public int E;
    public ArrayList z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w11(s9a s9aVar, yu0 yu0Var) {
        super(yu0Var);
        this.D = s9aVar;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.C = obj;
        this.E |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.D.h(null, null, this);
    }
}
