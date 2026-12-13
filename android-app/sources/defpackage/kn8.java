package defpackage;

import java.io.IOException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public final /* synthetic */ class kn8 implements Runnable {
    public final Object A;
    public final Object B;
    public final Object C;
    public final Object D;
    public final Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ byte z;

    public kn8(kg9 kg9Var, String str, URL url, byte[] bArr, Map map, se9 se9Var) {
        this.z = (byte) 2;
        Objects.requireNonNull(kg9Var);
        this.F = kg9Var;
        vi9.e(str);
        vi9.h(url);
        this.A = url;
        this.B = bArr;
        this.C = se9Var;
        this.D = str;
        this.E = map;
    }

    public void a(int i, IOException iOException, byte[] bArr, Map map) {
        yz8 yz8Var = ((mu9) ((s5a) this.F).z).F;
        mu9.i(yz8Var);
        yz8Var.k2(new of6(this, i, iOException, bArr, map));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02f1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v14, types: [java.lang.Object, java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r2v21, types: [fc9] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kn8.run():void");
    }

    public /* synthetic */ kn8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
        this.D = obj4;
        this.E = obj5;
        this.F = obj6;
    }

    public kn8(s5a s5aVar, String str, URL url, byte[] bArr, HashMap hashMap, k5a k5aVar) {
        this.z = (byte) 3;
        Objects.requireNonNull(s5aVar);
        this.F = s5aVar;
        vi9.e(str);
        this.A = url;
        this.B = bArr;
        this.C = k5aVar;
        this.D = str;
        this.E = hashMap;
    }
}
