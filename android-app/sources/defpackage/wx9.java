package defpackage;

import java.util.concurrent.Callable;

/* loaded from: classes.dex */
public final class wx9 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ m0a e;

    public /* synthetic */ wx9(m0a m0aVar, String str, String str2, String str3, byte b) {
        this.a = b;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = m0aVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        String str = this.d;
        String str2 = this.c;
        String str3 = this.b;
        m0a m0aVar = this.e;
        switch (b) {
            case 0:
                zaa zaaVar = m0aVar.z;
                zaaVar.U();
                os8 os8Var = zaaVar.B;
                zaa.T(os8Var);
                return os8Var.c3(str3, str2, str);
            case 1:
                zaa zaaVar2 = m0aVar.z;
                zaaVar2.U();
                os8 os8Var2 = zaaVar2.B;
                zaa.T(os8Var2);
                return os8Var2.c3(str3, str2, str);
            case 2:
                zaa zaaVar3 = m0aVar.z;
                zaaVar3.U();
                os8 os8Var3 = zaaVar3.B;
                zaa.T(os8Var3);
                return os8Var3.g3(str3, str2, str);
            default:
                zaa zaaVar4 = m0aVar.z;
                zaaVar4.U();
                os8 os8Var4 = zaaVar4.B;
                zaa.T(os8Var4);
                return os8Var4.g3(str3, str2, str);
        }
    }
}
