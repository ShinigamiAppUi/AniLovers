package defpackage;

/* loaded from: classes.dex */
public final class ch {
    public boolean a;
    public boolean b;
    public boolean c;
    public int d = 0;

    public qga a() {
        if (!this.a && (this.b || this.c)) {
            yh.h("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
            return null;
        }
        return new qga(this);
    }
}
