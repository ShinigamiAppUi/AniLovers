package defpackage;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import org.json.JSONObject;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.StringPref;

/* loaded from: classes.dex */
public final class xv0 extends od5 implements o82 {
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xv0(int i, wu0 wu0Var, byte b) {
        super(i, wu0Var);
        this.z = b;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new xv0(2, wu0Var, (byte) 0);
            case 1:
                return new xv0(2, wu0Var, (byte) 1);
            case 2:
                return new xv0(2, wu0Var, (byte) 2);
            case 3:
                return new xv0(2, wu0Var, (byte) 3);
            case 4:
                return new xv0(2, wu0Var, (byte) 4);
            case 5:
                return new xv0(2, wu0Var, (byte) 5);
            case 6:
                return new xv0(2, wu0Var, (byte) 6);
            default:
                return new xv0(2, wu0Var, (byte) 7);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((xv0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 1:
                return ((xv0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 2:
                return ((xv0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 3:
                return ((xv0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 4:
                ((xv0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 5:
                return ((xv0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 6:
                ((xv0) create((pw1) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                return ((xv0) create((fz8) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        String string;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                bd2.l(obj);
                return ds7.i(6, null, "Permintaan tidak diulang otomatis. Periksa hasilnya sebelum mencoba lagi.");
            case 1:
                bd2.l(obj);
                return ds7.i(6, null, "Memperbaharui token keamanan...");
            case 2:
                bd2.l(obj);
                return ds7.i(6, null, "Loading...");
            case 3:
                bd2.l(obj);
                return ds7.i(6, null, "Loading..");
            case 4:
                bd2.l(obj);
                qe4.p(R.layout.dialog_report_success, null, new oh0((byte) 3));
                return qu5Var;
            case 5:
                bd2.l(obj);
                boolean z = false;
                try {
                    hm4 hm4Var = new hm4();
                    hm4Var.c((String) pu4.i.getValue());
                    hm4Var.b("GET", null);
                    im4 im4Var = new im4(hm4Var);
                    py3 py3Var = (py3) ry3.c.getValue();
                    py3Var.getClass();
                    string = new JSONObject(FirebasePerfOkHttpClient.execute(new bh4(py3Var, im4Var, false)).F.m()).getString("jamu");
                    string.getClass();
                    String str = (String) pu4.h.getValue();
                    str.getClass();
                    for (int i = 0; i < 1; i++) {
                        try {
                            string = cd2.j(str, string);
                        } catch (Exception e) {
                            e.printStackTrace();
                            string = ClanMemberFilter.NONE;
                        }
                    }
                } catch (Exception e2) {
                    e2.getMessage();
                }
                if (ab5.W(string)) {
                    return Boolean.FALSE;
                }
                if (string.equals((String) pu4.g.getValue())) {
                    return Boolean.FALSE;
                }
                ((StringPref) p74.m0.getValue()).set(string);
                z = true;
                return Boolean.valueOf(z);
            case 6:
                bd2.l(obj);
                return qu5Var;
            default:
                bd2.l(obj);
                fz8 B = fz8.B();
                B.getClass();
                return B;
        }
    }
}
