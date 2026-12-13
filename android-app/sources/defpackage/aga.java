package defpackage;

import android.os.Build;
import java.util.HashMap;
import java.util.Objects;

/* loaded from: classes.dex */
public final /* synthetic */ class aga implements nia, nc8, x79, foa, tra {
    public static final /* synthetic */ aga z = new Object();
    public static final /* synthetic */ aga A = new Object();
    public static final /* synthetic */ aga B = new Object();

    @Override // defpackage.x79
    public /* synthetic */ Object a() {
        int i = qka.j;
        boolean z2 = false;
        if (Build.VERSION.SDK_INT > 37 && Objects.equals(fs8.m("persist.audio.compressed_offload_implicit_aac"), "false")) {
            z2 = true;
        }
        return new Boolean(z2);
    }

    @Override // defpackage.tra
    /* renamed from: c */
    public boolean mo13c(Class cls) {
        return false;
    }

    @Override // defpackage.tra
    public lsa e(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.nc8, defpackage.foa
    public /* synthetic */ int k(Object obj) {
        HashMap hashMap = hoa.a;
        String str = ((hna) obj).a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        if (Build.VERSION.SDK_INT >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
            return 0;
        }
        return -1;
    }

    @Override // defpackage.nc8, defpackage.foa
    public void k(Object obj) {
        wka wkaVar = (wka) obj;
        hla hlaVar = wkaVar.a;
        if (wkaVar == hlaVar.h && hlaVar.N) {
            hlaVar.O = true;
        }
    }
}
