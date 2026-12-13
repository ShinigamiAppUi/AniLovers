package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.List;

/* loaded from: classes.dex */
public final class gd2 extends ContextWrapper {
    public static final hb2 j = new fq5();
    public final i93 a;
    public final ru0 b;
    public final yq1 c;
    public final vc2 d;
    public final List e;
    public final re f;
    public final rl1 g;
    public final yt3 h;
    public en4 i;

    public gd2(Context context, i93 i93Var, d94 d94Var, yq1 yq1Var, vc2 vc2Var, re reVar, List list, rl1 rl1Var, yt3 yt3Var) {
        super(context.getApplicationContext());
        this.a = i93Var;
        this.c = yq1Var;
        this.d = vc2Var;
        this.e = list;
        this.f = reVar;
        this.g = rl1Var;
        this.h = yt3Var;
        this.b = new ru0(d94Var);
    }

    public final bk4 a() {
        return (bk4) this.b.get();
    }
}
