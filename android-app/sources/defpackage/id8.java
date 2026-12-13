package defpackage;

import android.os.Parcel;
import android.os.SystemClock;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class id8 extends n77 implements lh7 {
    public final /* synthetic */ String A;
    public final /* synthetic */ long B;
    public final /* synthetic */ vs8 C;
    public final /* synthetic */ ir7 D;
    public final /* synthetic */ nd8 E;
    public final /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public id8(long j, Object obj, String str, ir7 ir7Var, nd8 nd8Var, vs8 vs8Var) {
        super("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
        this.z = obj;
        this.A = str;
        this.B = j;
        this.C = vs8Var;
        this.D = ir7Var;
        Objects.requireNonNull(nd8Var);
        this.E = nd8Var;
    }

    public final void b() {
        synchronized (this.z) {
            nd8 nd8Var = this.E;
            String str = this.A;
            aka.B.getClass();
            nd8Var.d(str, (int) (SystemClock.elapsedRealtime() - this.B), ClanMemberFilter.NONE, true);
            nd8Var.l.b(str);
            nd8Var.o.A(str);
            zs8 zs8Var = nd8Var.p;
            vs8 vs8Var = this.C;
            vs8Var.b(true);
            zs8Var.b(vs8Var.n());
            this.D.a(Boolean.TRUE);
        }
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            String readString = parcel.readString();
            o77.f(parcel);
            x4(readString);
        } else {
            b();
        }
        parcel2.writeNoException();
        return true;
    }

    public final void x4(String str) {
        synchronized (this.z) {
            nd8 nd8Var = this.E;
            String str2 = this.A;
            aka.B.getClass();
            nd8Var.d(str2, (int) (SystemClock.elapsedRealtime() - this.B), str, false);
            nd8Var.l.c(str2, "error");
            nd8Var.o.t(str2, "error");
            zs8 zs8Var = nd8Var.p;
            vs8 vs8Var = this.C;
            vs8Var.H(str);
            vs8Var.b(false);
            zs8Var.b(vs8Var.n());
            this.D.a(Boolean.FALSE);
        }
    }
}
