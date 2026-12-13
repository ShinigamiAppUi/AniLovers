package defpackage;

import android.widget.TextView;
import java.util.List;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.notif.GiveawayReplyMessageData;
import wibuku.app.wibuku.model.notification.NotificationType;
import wibuku.app.wibuku.model.user.profile.ProfileUser;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes2.dex */
public final class nn0 extends od5 implements o82 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn0(r31 r31Var, bd4 bd4Var, lm0 lm0Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 13;
        this.B = r31Var;
        this.C = lm0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object f(Object obj) {
        TextView textView = (TextView) this.B;
        boolean z = this.A;
        Long l = null;
        Object[] objArr = 0;
        int i = 1;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            a40 a40Var = a40.a;
            f30 f30Var = new f30(i, objArr == true ? 1 : 0, (byte) 2);
            this.A = true;
            Object d = a40Var.d(f30Var, this);
            dw0 dw0Var = dw0.z;
            if (d == dw0Var) {
                return dw0Var;
            }
        }
        Object tag = textView.getTag();
        if (tag instanceof Long) {
            l = (Long) tag;
        }
        long id = ((ProfileUser) this.C).getId();
        if (l != null && l.longValue() == id) {
            us2.o(textView);
        }
        return qu5.a;
    }

    private final Object i(Object obj) {
        GiveawayReplyMessageData giveawayReplyMessageData = (GiveawayReplyMessageData) this.C;
        boolean z = this.A;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            rw3 rw3Var = rw3.a;
            NotificationType notificationType = NotificationType.GIVEAWAY_REPLY;
            String str = (String) this.B;
            String reply_content = giveawayReplyMessageData.getReply_content();
            Long l = new Long(giveawayReplyMessageData.getGiveaway().getId());
            String replier_photo = giveawayReplyMessageData.getReplier_photo();
            this.A = true;
            Object b = rw3.b(notificationType, str, reply_content, null, l, null, replier_photo, this, 184);
            dw0 dw0Var = dw0.z;
            if (b == dw0Var) {
                return dw0Var;
            }
        }
        return qu5.a;
    }

    private final Object j(Object obj) {
        me2 me2Var = (me2) this.B;
        boolean z = this.A;
        wu0 wu0Var = null;
        byte b = 1;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            ge2 ge2Var = new ge2(me2Var, wu0Var, b);
            je2 je2Var = new je2((ChatGlobalMessage) this.C, me2Var, wu0Var, (byte) 0);
            this.A = true;
            Object c = rl6.c(ge2Var, je2Var, this, 6);
            dw0 dw0Var = dw0.z;
            if (c == dw0Var) {
                return dw0Var;
            }
        }
        return qu5.a;
    }

    private final Object k(Object obj) {
        gw2 gw2Var = (gw2) this.B;
        ThreadLocal threadLocal = gw2Var.b;
        boolean z = this.A;
        try {
            if (z) {
                if (z) {
                    bd2.l(obj);
                } else {
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            } else {
                bd2.l(obj);
                Object obj2 = threadLocal.get();
                Boolean bool = Boolean.TRUE;
                if (!lu2.b(obj2, bool)) {
                    threadLocal.set(bool);
                    l21 l21Var = gw2Var.c;
                    d11 d11Var = new d11((a82) this.C, (wu0) null);
                    this.A = true;
                    obj = l21Var.a(new u10(d11Var, null), this);
                    dw0 dw0Var = dw0.z;
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                } else {
                    yh.h("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                    return null;
                }
            }
            return (mq3) obj;
        } finally {
            threadLocal.set(Boolean.FALSE);
        }
    }

    private final Object l(Object obj) {
        MainActivity mainActivity = (MainActivity) this.B;
        he4 he4Var = (he4) this.C;
        boolean z = this.A;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            ab3 v = mainActivity.v();
            this.A = true;
            obj = v.g(he4Var, this);
            dw0 dw0Var = dw0.z;
            if (obj == dw0Var) {
                return dw0Var;
            }
        }
        long longValue = ((Number) obj).longValue();
        qu5 qu5Var = qu5.a;
        if (longValue == 0) {
            rh2.j("purchase_consume_failed", new q04("products", dm0.h0(he4Var.a(), ",", null, null, null, 62)));
            return qu5Var;
        }
        mainActivity.v().q(null);
        List p = cd2.p(new Integer(1), new Integer(3), new Integer(6), new Integer(12));
        Object b0 = dm0.b0(he4Var.a());
        b0.getClass();
        int intValue = ((Number) p.get(Integer.parseInt((String) b0) - 1)).intValue();
        rh2.j("purchase_success", new q04("duration_months", new Integer(intValue)), new q04("products", dm0.h0(he4Var.a(), ",", null, null, null, 62)));
        qe4.P(mainActivity, "Pembelian Berhasil", "Premium bertambah " + intValue + " bulan dan kamu mendapat +" + hh5.e(intValue * 3000) + " WibuGem.", "Restart Aplikasi", new n93(mainActivity, (byte) 14), 8);
        return qu5Var;
    }

    private final Object m(Object obj) {
        MainActivity mainActivity = (MainActivity) this.C;
        boolean z = this.A;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            ab3 v = mainActivity.v();
            this.A = true;
            Object d = v.j.d();
            Boolean bool = Boolean.TRUE;
            if (lu2.b(d, bool) && !ab5.W(p74.p.get())) {
                obj = bool;
            } else {
                obj = v.y(false, this);
            }
            dw0 dw0Var = dw0.z;
            if (obj == dw0Var) {
                return dw0Var;
            }
        }
        ((Boolean) obj).getClass();
        Integer num = MainActivity.s0;
        mainActivity.J();
        return qu5.a;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.C;
        switch (b) {
            case 0:
                nn0 nn0Var = new nn0((bh4) obj2, this.A, wu0Var);
                nn0Var.B = obj;
                return nn0Var;
            case 1:
                nn0 nn0Var2 = new nn0(obj2, wu0Var, (byte) 1);
                nn0Var2.B = obj;
                return nn0Var2;
            case 2:
                return new nn0(this.B, obj2, wu0Var, (byte) 2);
            case 3:
                return new nn0(this.B, obj2, wu0Var, (byte) 3);
            case 4:
                nn0 nn0Var3 = new nn0(obj2, wu0Var, (byte) 4);
                nn0Var3.B = obj;
                return nn0Var3;
            case 5:
                nn0 nn0Var4 = new nn0(obj2, wu0Var, (byte) 5);
                nn0Var4.B = obj;
                return nn0Var4;
            case 6:
                nn0 nn0Var5 = new nn0(obj2, wu0Var, (byte) 6);
                nn0Var5.B = obj;
                return nn0Var5;
            case 7:
                return new nn0(this.B, obj2, wu0Var, (byte) 7);
            case 8:
                return new nn0(this.B, obj2, wu0Var, (byte) 8);
            case 9:
                return new nn0(this.B, obj2, wu0Var, (byte) 9);
            case 10:
                return new nn0(this.B, obj2, wu0Var, (byte) 10);
            case 11:
                return new nn0(this.B, obj2, wu0Var, (byte) 11);
            case 12:
                nn0 nn0Var6 = new nn0(obj2, wu0Var, (byte) 12);
                nn0Var6.B = obj;
                return nn0Var6;
            case 13:
                return new nn0((r31) this.B, (bd4) null, (lm0) obj2, wu0Var);
            case 14:
                nn0 nn0Var7 = new nn0(obj2, wu0Var, (byte) 14);
                nn0Var7.B = obj;
                return nn0Var7;
            case 15:
                return new nn0(this.B, obj2, wu0Var, (byte) 15);
            case 16:
                return new nn0(this.B, obj2, wu0Var, (byte) 16);
            case 17:
                return new nn0(this.B, obj2, wu0Var, (byte) 17);
            case 18:
                return new nn0(this.B, obj2, wu0Var, (byte) 18);
            case 19:
                return new nn0(this.B, obj2, wu0Var, (byte) 19);
            case 20:
                return new nn0(this.B, obj2, wu0Var, (byte) 20);
            case lb7.zzm /* 21 */:
                return new nn0(this.B, obj2, wu0Var, (byte) 21);
            case 22:
                return new nn0(this.B, obj2, wu0Var, (byte) 22);
            case 23:
                return new nn0(this.B, obj2, wu0Var, (byte) 23);
            case 24:
                return new nn0(this.B, obj2, wu0Var, (byte) 24);
            case 25:
                return new nn0(this.B, obj2, wu0Var, (byte) 25);
            case 26:
                return new nn0(this.B, obj2, wu0Var, (byte) 26);
            case 27:
                return new nn0(this.B, obj2, wu0Var, (byte) 27);
            case 28:
                return new nn0(this.B, obj2, wu0Var, (byte) 28);
            default:
                return new nn0(this.B, obj2, wu0Var, (byte) 29);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 1:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 2:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 3:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 4:
                return ((nn0) create((z94) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 5:
                return ((nn0) create((pw1) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 6:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 7:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 8:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 9:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 10:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 11:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 12:
                return ((nn0) create((q21) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 13:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 14:
                return ((nn0) create((im3) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 15:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 16:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 17:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 18:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 19:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 20:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case lb7.zzm /* 21 */:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 22:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 23:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 24:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 25:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 26:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 27:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 28:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            default:
                return ((nn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:250:0x068f, code lost:
    
        if (r5 < 0) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0a3d, code lost:
    
        if (r1 == r3) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x0a40, code lost:
    
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0a5c, code lost:
    
        if (r1 != r3) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x0a5a, code lost:
    
        if (r1 == r3) goto L457;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:204:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0646  */
    /* JADX WARN: Type inference failed for: r0v15, types: [xn0] */
    /* JADX WARN: Type inference failed for: r0v20, types: [xn0] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22, types: [xn0] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 3066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nn0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn0(bh4 bh4Var, boolean z, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 0;
        this.C = bh4Var;
        this.A = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nn0(Object obj, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.C = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nn0(Object obj, Object obj2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = obj;
        this.C = obj2;
    }
}
