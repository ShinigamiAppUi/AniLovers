package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class b50 implements a82 {
    public final /* synthetic */ String A;
    public final /* synthetic */ byte z;

    public /* synthetic */ b50(uh2 uh2Var, String str) {
        this.z = (byte) 3;
        this.A = str;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        pr4 J;
        boolean z;
        boolean z2;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        String str = this.A;
        switch (b) {
            case 0:
                ir4 ir4Var = (ir4) obj;
                ir4Var.getClass();
                J = ir4Var.J("SELECT * FROM chat_friend WHERE conv_id = ? ORDER BY id ASC");
                try {
                    J.n(1, str);
                    int j = up2.j(J, "id");
                    int j2 = up2.j(J, "conv_id");
                    int j3 = up2.j(J, "sender_id");
                    int j4 = up2.j(J, "receiver_id");
                    int j5 = up2.j(J, "content");
                    int j6 = up2.j(J, "reply_to");
                    int j7 = up2.j(J, "deleted");
                    int j8 = up2.j(J, "created_at");
                    int j9 = up2.j(J, "reply_to_name");
                    int j10 = up2.j(J, "reply_to_content");
                    int j11 = up2.j(J, "reply_to_sender_self");
                    int j12 = up2.j(J, "reply_to_sender_id");
                    int j13 = up2.j(J, "reply_to_premium");
                    int j14 = up2.j(J, "reply_to_title");
                    ArrayList arrayList = new ArrayList();
                    while (J.H()) {
                        long j15 = J.getLong(j);
                        String y = J.y(j2);
                        long j16 = J.getLong(j3);
                        long j17 = J.getLong(j4);
                        String y2 = J.y(j5);
                        long j18 = J.getLong(j6);
                        int i = j3;
                        int i2 = j4;
                        if (((int) J.getLong(j7)) != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        long j19 = J.getLong(j8);
                        String y3 = J.y(j9);
                        String y4 = J.y(j10);
                        int i3 = j5;
                        if (((int) J.getLong(j11)) != 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        arrayList.add(new f50(j15, y, j16, j17, y2, j18, z, j19, y3, y4, z2, J.getLong(j12), J.getLong(j13), J.y(j14)));
                        j4 = i2;
                        j5 = i3;
                        j3 = i;
                    }
                    return arrayList;
                } finally {
                }
            case 1:
                ir4 ir4Var2 = (ir4) obj;
                ir4Var2.getClass();
                J = ir4Var2.J("DELETE FROM chat_friend WHERE conv_id = ?");
                try {
                    J.n(1, str);
                    J.H();
                    return qu5Var;
                } finally {
                }
            case 2:
                q04 q04Var = (q04) obj;
                q04Var.getClass();
                return Boolean.valueOf(lu2.b(q04Var.z, str));
            case 3:
                mq3 mq3Var = (mq3) obj;
                mq3Var.c(uh2.d, str);
                uh2.d(mq3Var, str);
                return null;
            case 4:
                tr2 tr2Var = (tr2) obj;
                tr2Var.getClass();
                int i4 = tr2Var.a * 2;
                return str.substring(i4 % str.length(), (i4 % str.length()) + 2);
            case 5:
                ir4 ir4Var3 = (ir4) obj;
                ir4Var3.getClass();
                J = ir4Var3.J("DELETE FROM notifications WHERE id = ?");
                try {
                    J.n(1, str);
                    J.H();
                    return qu5Var;
                } finally {
                }
            case 6:
                ir4 ir4Var4 = (ir4) obj;
                ir4Var4.getClass();
                J = ir4Var4.J("UPDATE notifications SET is_read = 1 WHERE id = ?");
                try {
                    J.n(1, str);
                    J.H();
                    return qu5Var;
                } finally {
                }
            default:
                String str2 = (String) obj;
                str2.getClass();
                if (ab5.W(str2)) {
                    if (str2.length() >= str.length()) {
                        return str2;
                    }
                    return str;
                }
                return str.concat(str2);
        }
    }

    public /* synthetic */ b50(String str, byte b) {
        this.z = b;
        this.A = str;
    }
}
