package defpackage;

import android.app.Dialog;
import android.graphics.Bitmap;
import android.view.View;
import java.util.Map;
import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes.dex */
public final class uh0 extends od5 implements o82 {
    public byte A;
    public Object B;
    public Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh0(Object obj, Object obj2, Object obj3, Object obj4, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = obj;
        this.C = obj2;
        this.D = obj3;
        this.E = obj4;
    }

    private final Object f(Object obj) {
        Throwable th;
        Mutex mutex;
        byte b = this.A;
        dw0 dw0Var = dw0.z;
        if (b != 0) {
            if (b != 1) {
                mutex = (Mutex) this.C;
                try {
                    bd2.l(obj);
                } catch (Throwable th2) {
                    th = th2;
                    Mutex.unlock$default(mutex, null, 1, null);
                    throw th;
                }
            } else {
                o82 o82Var = (o82) ((od5) this.B);
                Mutex mutex2 = (Mutex) this.C;
                bd2.l(obj);
                try {
                    this.C = mutex2;
                    this.B = null;
                    this.A = (byte) 2;
                    obj = e37.i(o82Var, this);
                    if (obj != dw0Var) {
                        mutex = mutex2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    mutex = mutex2;
                    Mutex.unlock$default(mutex, null, 1, null);
                    throw th;
                }
            }
            Mutex.unlock$default(mutex, null, 1, null);
            return obj;
        }
        bd2.l(obj);
        e37.k((cw0) this.C);
        ld8 ld8Var = (ld8) this.D;
        k82 k82Var = (o82) this.E;
        pq3 pq3Var = (pq3) ld8Var.A;
        this.C = pq3Var;
        this.B = (od5) k82Var;
        this.A = (byte) 1;
        if (yc2.o(a79.G, pq3Var, this) != dw0Var) {
            yc2.g(this).resumeWith(qu5.a);
        }
        return dw0Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.E;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                return new uh0((ClanSearchFragment) this.B, (String) this.C, (View) obj3, (u22) obj2, wu0Var, (byte) 0);
            case 1:
                return new uh0((Dialog) this.B, (iv) this.C, (AnimeComment) obj3, (ri4) obj2, wu0Var, (byte) 1);
            case 2:
                uh0 uh0Var = new uh0(obj3, obj2, wu0Var, (byte) 2);
                uh0Var.C = obj;
                return uh0Var;
            case 3:
                return new uh0((String) this.B, (PremiumNewFragment) obj3, (Bitmap) obj2, wu0Var);
            case 4:
                return new uh0((ml4) this.B, (Map) this.C, (na3) obj3, (wv0) obj2, wu0Var, (byte) 4);
            case 5:
                return new uh0(obj3, obj2, wu0Var, (byte) 5);
            default:
                uh0 uh0Var2 = new uh0(obj3, obj2, wu0Var, (byte) 6);
                uh0Var2.C = obj;
                return uh0Var2;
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
                return ((uh0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 1:
                return ((uh0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 2:
                return ((uh0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 3:
                return ((uh0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 4:
                return ((uh0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            case 5:
                return ((uh0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((uh0) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x01a0, code lost:
    
        if (r0 == r7) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0186, code lost:
    
        if (r0 == r7) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0379, code lost:
    
        if (defpackage.e37.u(r0, r6, r17) == r7) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x03b7, code lost:
    
        if (defpackage.st9.s(350, r17) == r7) goto L203;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 996
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uh0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh0(Object obj, Object obj2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.D = obj;
        this.E = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh0(String str, PremiumNewFragment premiumNewFragment, Bitmap bitmap, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = (byte) 3;
        this.B = str;
        this.D = premiumNewFragment;
        this.E = bitmap;
    }
}
