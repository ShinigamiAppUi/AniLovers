package defpackage;

/* loaded from: classes2.dex */
public final /* synthetic */ class kg0 implements wx3, v82 {
    public final /* synthetic */ a82 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ kg0(a82 a82Var, byte b) {
        this.z = b;
        this.A = a82Var;
    }

    @Override // defpackage.v82
    public final k82 a() {
        byte b = this.z;
        a82 a82Var = this.A;
        switch (b) {
            case 0:
                return (n) a82Var;
            case 1:
                return (qc1) a82Var;
            case 2:
                return (rh0) a82Var;
            case 3:
                return (g62) a82Var;
            case 4:
                return (n) a82Var;
            case 5:
                return (n) a82Var;
            case 6:
                return (gw3) a82Var;
            default:
                return (vx4) a82Var;
        }
    }

    @Override // defpackage.wx3
    public final /* synthetic */ void b(Object obj) {
        byte b = this.z;
        a82 a82Var = this.A;
        switch (b) {
            case 0:
                ((n) a82Var).b(obj);
                return;
            case 1:
                ((qc1) a82Var).b(obj);
                return;
            case 2:
                ((rh0) a82Var).b(obj);
                return;
            case 3:
                ((g62) a82Var).b(obj);
                return;
            case 4:
                ((n) a82Var).b(obj);
                return;
            case 5:
                ((n) a82Var).b(obj);
                return;
            case 6:
                ((gw3) a82Var).b(obj);
                return;
            default:
                ((vx4) a82Var).b(obj);
                return;
        }
    }

    public final boolean equals(Object obj) {
        byte b = this.z;
        a82 a82Var = this.A;
        switch (b) {
            case 0:
                if ((obj instanceof wx3) && (obj instanceof v82) && ((n) a82Var) == ((v82) obj).a()) {
                    return true;
                }
                return false;
            case 1:
                if ((obj instanceof wx3) && (obj instanceof v82) && ((qc1) a82Var) == ((v82) obj).a()) {
                    return true;
                }
                return false;
            case 2:
                if ((obj instanceof wx3) && (obj instanceof v82) && ((rh0) a82Var) == ((v82) obj).a()) {
                    return true;
                }
                return false;
            case 3:
                if ((obj instanceof wx3) && (obj instanceof v82) && ((g62) a82Var) == ((v82) obj).a()) {
                    return true;
                }
                return false;
            case 4:
                if ((obj instanceof wx3) && (obj instanceof v82) && ((n) a82Var) == ((v82) obj).a()) {
                    return true;
                }
                return false;
            case 5:
                if ((obj instanceof wx3) && (obj instanceof v82) && ((n) a82Var) == ((v82) obj).a()) {
                    return true;
                }
                return false;
            case 6:
                if ((obj instanceof wx3) && (obj instanceof v82) && ((gw3) a82Var) == ((v82) obj).a()) {
                    return true;
                }
                return false;
            default:
                if ((obj instanceof wx3) && (obj instanceof v82) && ((vx4) a82Var) == ((v82) obj).a()) {
                    return true;
                }
                return false;
        }
    }

    public final int hashCode() {
        byte b = this.z;
        a82 a82Var = this.A;
        switch (b) {
            case 0:
                return ((n) a82Var).hashCode();
            case 1:
                return ((qc1) a82Var).hashCode();
            case 2:
                return ((rh0) a82Var).hashCode();
            case 3:
                return ((g62) a82Var).hashCode();
            case 4:
                return ((n) a82Var).hashCode();
            case 5:
                return ((n) a82Var).hashCode();
            case 6:
                return ((gw3) a82Var).hashCode();
            default:
                return ((vx4) a82Var).hashCode();
        }
    }
}
