package defpackage;

/* loaded from: classes.dex */
public final class ea9 extends da6 {
    public final pe9 A;
    public final wf5 B;
    public final /* synthetic */ nq9 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ea9(nq9 nq9Var, wf5 wf5Var) {
        super((byte) 10);
        pe9 pe9Var = new pe9("OnRequestInstallCallback");
        this.C = nq9Var;
        attachInterface(this, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback");
        this.A = pe9Var;
        this.B = wf5Var;
    }
}
