package defpackage;

/* loaded from: classes.dex */
public final class lh extends Exception {
    public lh(String str, ih ihVar) {
        super(str + " " + ihVar);
    }

    public lh(ih ihVar) {
        this("Unhandled input format:", ihVar);
    }
}
