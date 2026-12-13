package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.chat.ChatGlobalMessageKt;
import wibuku.app.wibuku.model.network.ResourceResponse;

/* loaded from: classes2.dex */
public final class ie2 extends od5 implements o82 {
    public boolean A;
    public final /* synthetic */ me2 B;
    public final /* synthetic */ String C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ie2(me2 me2Var, String str, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = me2Var;
        this.C = str;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        String str = this.C;
        me2 me2Var = this.B;
        switch (b) {
            case 0:
                return new ie2(me2Var, str, wu0Var, (byte) 0);
            case 1:
                return new ie2(me2Var, str, wu0Var, (byte) 1);
            default:
                return new ie2(me2Var, str, wu0Var, (byte) 2);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((ie2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((ie2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ie2) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r14v11, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.util.Iterator] */
    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Collection collection;
        byte b = this.z;
        Collection collection2 = ok1.z;
        byte b2 = 2;
        byte b3 = 0;
        dw0 dw0Var = dw0.z;
        me2 me2Var = this.B;
        String str = this.C;
        qu5 qu5Var = qu5.a;
        byte b4 = 1;
        ?? r11 = 0;
        ChatGlobalMessage chatGlobalMessage = null;
        switch (b) {
            case 0:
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
                    ge2 ge2Var = new ge2(me2Var, r11, b3);
                    he2 he2Var = new he2(str, r11, b3);
                    this.A = true;
                    obj = rl6.c(ge2Var, he2Var, this, 6);
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse = (ResourceResponse) obj;
                if (me2Var.d0() && me2Var.g0 != null && me2.X0(str, me2Var.N0)) {
                    if (resourceResponse != null) {
                        r11 = (List) resourceResponse.getData();
                    }
                    if (r11 != 0) {
                        collection2 = r11;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : collection2) {
                        ChatGlobalMessage chatGlobalMessage2 = (ChatGlobalMessage) obj2;
                        if (ChatGlobalMessageKt.isValidGlobalMessage(chatGlobalMessage2) && me2.X0(chatGlobalMessage2.getChannel(), str)) {
                            arrayList.add(obj2);
                        }
                    }
                    new Integer(arrayList.size());
                    me2Var.O0(arrayList);
                }
                return qu5Var;
            case 1:
                ArrayList arrayList2 = me2Var.E0;
                boolean z2 = this.A;
                if (z2) {
                    if (z2) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    ge2 ge2Var2 = new ge2(me2Var, r11, (byte) 3);
                    he2 he2Var2 = new he2(str, r11, b4);
                    this.A = true;
                    obj = rl6.c(ge2Var2, he2Var2, this, 6);
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse2 = (ResourceResponse) obj;
                if (me2Var.d0() && me2Var.g0 != null && me2.X0(str, me2Var.N0)) {
                    me2Var.P0().n.setVisibility(8);
                    if (resourceResponse2 != null) {
                        collection = (List) resourceResponse2.getData();
                    } else {
                        collection = null;
                    }
                    if (collection != null) {
                        collection2 = collection;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : collection2) {
                        ChatGlobalMessage chatGlobalMessage3 = (ChatGlobalMessage) obj3;
                        if (ChatGlobalMessageKt.isValidGlobalMessage(chatGlobalMessage3) && me2.X0(chatGlobalMessage3.getChannel(), str)) {
                            arrayList3.add(obj3);
                        }
                    }
                    arrayList2.clear();
                    arrayList2.addAll(arrayList3);
                    if (me2.X0(str, ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL)) {
                        q40.a.g(arrayList3);
                    }
                    long j = me2Var.U0;
                    me2Var.U0 = 0L;
                    if (j > 0) {
                        me2Var.I0 = false;
                        me2.V0(me2Var, false, false, new q70(me2Var, j, b4), 2);
                    } else {
                        me2.V0(me2Var, true, false, null, 6);
                    }
                }
                return qu5Var;
            default:
                boolean z3 = this.A;
                if (z3) {
                    if (z3) {
                        bd2.l(obj);
                    } else {
                        yh.h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                } else {
                    bd2.l(obj);
                    ge2 ge2Var3 = new ge2(me2Var, r11, (byte) 5);
                    he2 he2Var3 = new he2(str, r11, b2);
                    this.A = true;
                    obj = rl6.c(ge2Var3, he2Var3, this, 6);
                    if (obj == dw0Var) {
                        return dw0Var;
                    }
                }
                ResourceResponse resourceResponse3 = (ResourceResponse) obj;
                if (me2Var.d0() && me2Var.g0 != null && me2.X0(str, me2Var.N0)) {
                    q40 q40Var = q40.a;
                    if (resourceResponse3 != null) {
                        chatGlobalMessage = (ChatGlobalMessage) resourceResponse3.getData();
                    }
                    q40Var.h(chatGlobalMessage);
                }
                return qu5Var;
        }
    }
}
