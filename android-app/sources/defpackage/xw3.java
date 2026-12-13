package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class xw3 extends yu0 {
    public SharedPreferences A;
    public c51 B;
    public Iterator C;
    public ArrayList D;
    public int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ bla G;
    public int H;
    public ew3 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw3(bla blaVar, yu0 yu0Var) {
        super(yu0Var);
        this.G = blaVar;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.G.f(null, null, this);
    }
}
