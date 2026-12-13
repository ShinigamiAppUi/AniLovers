package defpackage;

import android.os.Bundle;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class mo8 implements oy9 {
    public final /* synthetic */ byte a;
    public final e41 b;

    public /* synthetic */ mo8(e41 e41Var, byte b) {
        this.a = b;
        this.b = e41Var;
    }

    public Integer a() {
        Bundle bundle = ((ho7) this.b.B).z.getBundle("extras");
        int i = -1;
        if (bundle != null && !bundle.isEmpty()) {
            String string = bundle.getString("query_info_type", ClanMemberFilter.NONE);
            switch (string.hashCode()) {
                case 1743582862:
                    if (string.equals("requester_type_0")) {
                        i = 0;
                        break;
                    }
                    break;
                case 1743582863:
                    if (string.equals("requester_type_1")) {
                        i = 1;
                        break;
                    }
                    break;
                case 1743582864:
                    if (string.equals("requester_type_2")) {
                        i = 2;
                        break;
                    }
                    break;
                case 1743582865:
                    if (string.equals("requester_type_3")) {
                        i = 3;
                        break;
                    }
                    break;
                case 1743582866:
                    if (string.equals("requester_type_4")) {
                        i = 4;
                        break;
                    }
                    break;
                case 1743582867:
                    if (string.equals("requester_type_5")) {
                        i = 5;
                        break;
                    }
                    break;
                case 1743582868:
                    if (string.equals("requester_type_6")) {
                        i = 6;
                        break;
                    }
                    break;
                case 1743582869:
                    if (string.equals("requester_type_7")) {
                        i = 7;
                        break;
                    }
                    break;
                case 1743582870:
                    if (string.equals("requester_type_8")) {
                        i = 8;
                        break;
                    }
                    break;
            }
        }
        return Integer.valueOf(i);
    }

    @Override // defpackage.sy9
    public final Object d() {
        byte b = this.a;
        e41 e41Var = this.b;
        switch (b) {
            case 0:
                String str = ((ho7) e41Var.B).C;
                mv3.L(str);
                return str;
            case 1:
                return Integer.valueOf(e41Var.A);
            case 2:
                return Boolean.valueOf(((ho7) e41Var.B).K);
            case 3:
                return Boolean.valueOf(((ho7) e41Var.B).J);
            case 4:
                String str2 = ((ho7) e41Var.B).G;
                mv3.L(str2);
                return str2;
            default:
                return a();
        }
    }
}
