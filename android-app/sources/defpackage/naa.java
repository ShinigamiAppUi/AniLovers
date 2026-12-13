package defpackage;

import android.os.Bundle;
import android.os.IInterface;

/* loaded from: classes.dex */
public abstract class naa extends da6 implements IInterface {
    public final ag9 A;
    public final wf5 B;
    public final /* synthetic */ sfa C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public naa(sfa sfaVar, ag9 ag9Var, wf5 wf5Var) {
        super((byte) 9);
        this.C = sfaVar;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.A = ag9Var;
        this.B = wf5Var;
    }

    public void L1(Bundle bundle) {
        this.C.a.c(this.B);
        this.A.c("onRequestInfo", new Object[0]);
    }

    public void e3(Bundle bundle) {
        this.C.a.c(this.B);
        this.A.c("onCompleteUpdate", new Object[0]);
    }
}
