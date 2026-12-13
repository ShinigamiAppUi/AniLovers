package wibuku.app.wibuku.model.anime;

import defpackage.a41;
import defpackage.ab5;
import defpackage.ao4;
import defpackage.bd2;
import defpackage.bh4;
import defpackage.cw0;
import defpackage.dw0;
import defpackage.h48;
import defpackage.hb5;
import defpackage.hm4;
import defpackage.im4;
import defpackage.o82;
import defpackage.od5;
import defpackage.py3;
import defpackage.qu5;
import defpackage.ry1;
import defpackage.ry3;
import defpackage.sy1;
import defpackage.wu0;
import defpackage.yh;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

@a41(c = "wibuku.app.wibuku.model.anime.StreamSource$getDirectLink$4", f = "StreamSource.kt", l = {115}, m = "invokeSuspend", v = 2)
/* loaded from: classes.dex */
public final class StreamSource$getDirectLink$4 extends od5 implements o82 {
    final /* synthetic */ String $hash;
    final /* synthetic */ String $newurl;
    final /* synthetic */ String $token;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StreamSource$getDirectLink$4(String str, String str2, String str3, wu0<? super StreamSource$getDirectLink$4> wu0Var) {
        super(2, wu0Var);
        this.$newurl = str;
        this.$hash = str2;
        this.$token = str3;
    }

    private static final qu5 invokeSuspend$lambda$0(String str, String str2, String str3, hm4 hm4Var) {
        hm4Var.c(str);
        ry1 ry1Var = new ry1();
        invokeSuspend$lambda$0$0(hm4Var, str2, str3, ry1Var);
        hm4Var.b("POST", new sy1(ry1Var.a, ry1Var.b));
        return qu5.a;
    }

    private static final qu5 invokeSuspend$lambda$0$0(hm4 hm4Var, String str, String str2, ry1 ry1Var) {
        hm4Var.getClass();
        hm4Var.c.p("User-Agent", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/116.0.0.0 Safari/537.36");
        str.getClass();
        hm4Var.c.p("hash", str);
        ry1Var.a("token", str2);
        return qu5.a;
    }

    @Override // defpackage.ap
    public final wu0<qu5> create(Object obj, wu0<?> wu0Var) {
        return new StreamSource$getDirectLink$4(this.$newurl, this.$hash, this.$token, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(cw0 cw0Var, wu0<? super String> wu0Var) {
        return ((StreamSource$getDirectLink$4) create(cw0Var, wu0Var)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        try {
            if (i != 0) {
                if (i == 1) {
                    bd2.l(obj);
                } else {
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            } else {
                bd2.l(obj);
                py3 py3Var = (py3) ry3.c.getValue();
                String str = this.$newurl;
                String str2 = this.$hash;
                String str3 = this.$token;
                hm4 hm4Var = new hm4();
                hm4Var.a("User-Agent", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/116.0.0.0 Safari/537.36");
                invokeSuspend$lambda$0(str, str2, str3, hm4Var);
                im4 im4Var = new im4(hm4Var);
                py3Var.getClass();
                bh4 bh4Var = new bh4(py3Var, im4Var, false);
                this.label = 1;
                obj = h48.a(bh4Var, this);
                dw0 dw0Var = dw0.z;
                if (obj == dw0Var) {
                    return dw0Var;
                }
            }
            String m = ((ao4) obj).F.m();
            if (m == null) {
                m = ClanMemberFilter.NONE;
            }
            return hb5.I((String) ab5.f0((CharSequence) ab5.f0(m, new String[]{"url\":\""}, 0, 6).get(1), new String[]{"\""}, 0, 6).get(0), "\\/", "/");
        } catch (Exception e) {
            new Integer(1);
            e.getMessage();
            return ClanMemberFilter.NONE;
        }
    }
}
