package defpackage;

import kotlinx.coroutines.sync.Mutex;

/* loaded from: classes2.dex */
public final /* synthetic */ class a79 extends x82 implements o82 {
    public static final a79 G = new x82(2, b79.class, "lockWithoutOwner", "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);

    @Override // defpackage.o82
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Mutex) obj).a((wu0) obj2);
    }
}
