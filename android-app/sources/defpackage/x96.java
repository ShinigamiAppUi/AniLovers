package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class x96 extends da6 {
    public final ka6 A;
    public final wf5 B;
    public final /* synthetic */ y96 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x96(y96 y96Var, wf5 wf5Var) {
        super((byte) 0);
        Objects.requireNonNull(y96Var);
        this.C = y96Var;
        attachInterface(this, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback");
        this.A = new ka6("OnRequestIntegrityTokenCallback");
        this.B = wf5Var;
    }
}
