package defpackage;

import android.os.Parcel;
import android.text.TextUtils;
import java.util.Iterator;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class lg9 implements bk1, t45, a58, mk4 {
    public static final lg9 B;
    public static final lg9 C;
    public static final lg9 D;
    public static final lg9 E;
    public static final lg9 F;
    public static final lg9 G;
    public static final lg9 H;
    public static final lg9 I;
    public static final lg9 J;
    public static final lg9 K;
    public final String A;
    public final /* synthetic */ byte z;

    static {
        byte b = 0;
        B = new lg9("ASSUME_AES_GCM", b);
        C = new lg9("ASSUME_XCHACHA20POLY1305", b);
        D = new lg9("ASSUME_CHACHA20POLY1305", b);
        E = new lg9("ASSUME_AES_CTR_HMAC", b);
        F = new lg9("ASSUME_AES_EAX", b);
        G = new lg9("ASSUME_AES_GCM_SIV", b);
        byte b2 = 1;
        H = new lg9("TINK", b2);
        I = new lg9("CRUNCHY", b2);
        J = new lg9("LEGACY", b2);
        K = new lg9("NO_PREFIX", b2);
    }

    public /* synthetic */ lg9(String str, byte b) {
        this.z = b;
        this.A = str;
    }

    @Override // defpackage.t45
    public Iterator a(gt gtVar, CharSequence charSequence) {
        return new s45(this, gtVar, charSequence, (byte) 1);
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        int i = m7a.K;
        y6a y6aVar = new y6a((wf5) obj2);
        v7a v7aVar = (v7a) ((x7a) obj).m();
        Parcel N0 = v7aVar.N0();
        ne7.c(N0, y6aVar);
        N0.writeString(this.A);
        N0.writeString(ClanMemberFilter.NONE);
        N0.writeString(null);
        v7aVar.k1(N0, 11);
    }

    @Override // defpackage.bk1
    public boolean c(CharSequence charSequence, int i, int i2, lt5 lt5Var) {
        if (TextUtils.equals(charSequence.subSequence(i, i2), this.A)) {
            lt5Var.c = (lt5Var.c & 3) | 4;
            return false;
        }
        return true;
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        ((m58) obj).s(this.A);
    }

    public String toString() {
        byte b = this.z;
        String str = this.A;
        switch (b) {
            case 0:
            case 1:
                return str;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.bk1
    public Object b() {
        return this;
    }
}
