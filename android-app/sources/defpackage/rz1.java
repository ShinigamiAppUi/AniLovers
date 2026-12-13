package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public final class rz1 extends zw7 implements x06, v23, ps4, v12 {
    public final Activity K;
    public final Context L;
    public final Handler M;
    public final k12 N;
    public final /* synthetic */ sz1 O;

    /* JADX WARN: Type inference failed for: r2v1, types: [j12, k12] */
    public rz1(sz1 sz1Var) {
        this.O = sz1Var;
        Handler handler = new Handler();
        this.K = sz1Var;
        this.L = sz1Var;
        this.M = handler;
        this.N = new j12();
    }

    @Override // defpackage.x06
    public final w06 h() {
        return this.O.h();
    }

    @Override // defpackage.ps4
    public final jy3 k() {
        return (jy3) this.O.C.B;
    }

    @Override // defpackage.v23
    public final y23 q() {
        return this.O.V;
    }

    @Override // defpackage.zw7
    public final View s(int i) {
        return this.O.findViewById(i);
    }

    @Override // defpackage.zw7
    public final boolean t() {
        Window window = this.O.getWindow();
        if (window != null && window.peekDecorView() != null) {
            return true;
        }
        return false;
    }

    @Override // defpackage.v12
    public final void a(j12 j12Var, pz1 pz1Var) {
    }
}
