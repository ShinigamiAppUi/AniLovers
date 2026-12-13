package defpackage;

/* loaded from: classes.dex */
public final class ie1 extends je1 {
    public final /* synthetic */ byte d;

    @Override // defpackage.je1
    public final boolean a() {
        switch (this.d) {
            case 0:
                return false;
            case 1:
                return true;
            default:
                return true;
        }
    }

    @Override // defpackage.je1
    public final boolean b() {
        switch (this.d) {
            case 0:
                return false;
            case 1:
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.je1
    public final boolean c(int i) {
        switch (this.d) {
            case 0:
                return false;
            case 1:
                return (i == 3 || i == 5) ? false : true;
            default:
                return i == 2;
        }
    }

    @Override // defpackage.je1
    public final boolean d(int i, int i2, boolean z) {
        switch (this.d) {
            case 0:
                return false;
            case 1:
                return false;
            default:
                return ((z && i == 3) || i == 1) && i2 == 2;
        }
    }
}
