package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class gra {
    public final Uri a;
    public final ka8 b;
    public final iv8 c;
    public final ora d;
    public final l88 e;
    public volatile boolean g;
    public long i;
    public tq9 j;
    public bo6 k;
    public boolean l;
    public final /* synthetic */ ora m;
    public final mv1 f = new Object();
    public boolean h = true;

    /* JADX WARN: Type inference failed for: r1v2, types: [mv1, java.lang.Object] */
    public gra(ora oraVar, Uri uri, bo9 bo9Var, iv8 iv8Var, ora oraVar2, l88 l88Var) {
        this.m = oraVar;
        this.a = uri;
        this.b = new ka8(bo9Var);
        this.c = iv8Var;
        this.d = oraVar2;
        this.e = l88Var;
        ipa.a.getAndIncrement();
        this.j = b(0L, null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(35:9|(1:172)(1:13)|14|(1:16)|17|18|(6:157|158|159|160|161|(28:163|21|(1:23)(1:156)|24|(1:26)(1:155)|27|(1:29)(1:154)|30|(1:32)(1:153)|33|(4:35|36|37|(16:39|(1:41)(1:144)|42|(1:143)(1:46)|47|(1:54)|55|(1:57)|58|(1:(3:60|61|(5:63|64|1f4|72|(2:74|(8:76|77|78|79|80|81|(4:21f|87|88|89)(1:96)|90)(2:114|115))(2:116|117))(2:125|126))(1:142))|127|(1:129)(3:136|(1:138)|139)|130|131|133|134)(2:145|146))|152|(0)(0)|42|(1:44)|143|47|(3:49|52|54)|55|(0)|58|(2:(0)(0)|90)|127|(0)(0)|130|131|133|134)(2:164|165))|20|21|(0)(0)|24|(0)(0)|27|(0)(0)|30|(0)(0)|33|(0)|152|(0)(0)|42|(0)|143|47|(0)|55|(0)|58|(2:(0)(0)|90)|127|(0)(0)|130|131|133|134) */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0245 A[EDGE_INSN: B:142:0x0245->B:127:0x0245 BREAK  A[LOOP:1: B:59:0x01ec->B:90:0x0231], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e3 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:158:0x0095, B:160:0x009b, B:21:0x00d9, B:23:0x00e3, B:24:0x00ef, B:26:0x00f9, B:27:0x0105, B:29:0x010f, B:30:0x011b, B:32:0x0125, B:33:0x0137, B:35:0x0141, B:37:0x0147, B:41:0x0180, B:42:0x018a, B:44:0x0194, B:46:0x0199, B:47:0x01b2, B:49:0x01c9, B:52:0x01d0, B:54:0x01d4, B:55:0x01d9, B:57:0x01dd, B:146:0x0151, B:149:0x0171, B:165:0x00a7, B:168:0x00cb), top: B:157:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00f9 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:158:0x0095, B:160:0x009b, B:21:0x00d9, B:23:0x00e3, B:24:0x00ef, B:26:0x00f9, B:27:0x0105, B:29:0x010f, B:30:0x011b, B:32:0x0125, B:33:0x0137, B:35:0x0141, B:37:0x0147, B:41:0x0180, B:42:0x018a, B:44:0x0194, B:46:0x0199, B:47:0x01b2, B:49:0x01c9, B:52:0x01d0, B:54:0x01d4, B:55:0x01d9, B:57:0x01dd, B:146:0x0151, B:149:0x0171, B:165:0x00a7, B:168:0x00cb), top: B:157:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x010f A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:158:0x0095, B:160:0x009b, B:21:0x00d9, B:23:0x00e3, B:24:0x00ef, B:26:0x00f9, B:27:0x0105, B:29:0x010f, B:30:0x011b, B:32:0x0125, B:33:0x0137, B:35:0x0141, B:37:0x0147, B:41:0x0180, B:42:0x018a, B:44:0x0194, B:46:0x0199, B:47:0x01b2, B:49:0x01c9, B:52:0x01d0, B:54:0x01d4, B:55:0x01d9, B:57:0x01dd, B:146:0x0151, B:149:0x0171, B:165:0x00a7, B:168:0x00cb), top: B:157:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0125 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:158:0x0095, B:160:0x009b, B:21:0x00d9, B:23:0x00e3, B:24:0x00ef, B:26:0x00f9, B:27:0x0105, B:29:0x010f, B:30:0x011b, B:32:0x0125, B:33:0x0137, B:35:0x0141, B:37:0x0147, B:41:0x0180, B:42:0x018a, B:44:0x0194, B:46:0x0199, B:47:0x01b2, B:49:0x01c9, B:52:0x01d0, B:54:0x01d4, B:55:0x01d9, B:57:0x01dd, B:146:0x0151, B:149:0x0171, B:165:0x00a7, B:168:0x00cb), top: B:157:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0141 A[Catch: all -> 0x00c7, TRY_LEAVE, TryCatch #0 {all -> 0x00c7, blocks: (B:158:0x0095, B:160:0x009b, B:21:0x00d9, B:23:0x00e3, B:24:0x00ef, B:26:0x00f9, B:27:0x0105, B:29:0x010f, B:30:0x011b, B:32:0x0125, B:33:0x0137, B:35:0x0141, B:37:0x0147, B:41:0x0180, B:42:0x018a, B:44:0x0194, B:46:0x0199, B:47:0x01b2, B:49:0x01c9, B:52:0x01d0, B:54:0x01d4, B:55:0x01d9, B:57:0x01dd, B:146:0x0151, B:149:0x0171, B:165:0x00a7, B:168:0x00cb), top: B:157:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0180 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:158:0x0095, B:160:0x009b, B:21:0x00d9, B:23:0x00e3, B:24:0x00ef, B:26:0x00f9, B:27:0x0105, B:29:0x010f, B:30:0x011b, B:32:0x0125, B:33:0x0137, B:35:0x0141, B:37:0x0147, B:41:0x0180, B:42:0x018a, B:44:0x0194, B:46:0x0199, B:47:0x01b2, B:49:0x01c9, B:52:0x01d0, B:54:0x01d4, B:55:0x01d9, B:57:0x01dd, B:146:0x0151, B:149:0x0171, B:165:0x00a7, B:168:0x00cb), top: B:157:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0194 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:158:0x0095, B:160:0x009b, B:21:0x00d9, B:23:0x00e3, B:24:0x00ef, B:26:0x00f9, B:27:0x0105, B:29:0x010f, B:30:0x011b, B:32:0x0125, B:33:0x0137, B:35:0x0141, B:37:0x0147, B:41:0x0180, B:42:0x018a, B:44:0x0194, B:46:0x0199, B:47:0x01b2, B:49:0x01c9, B:52:0x01d0, B:54:0x01d4, B:55:0x01d9, B:57:0x01dd, B:146:0x0151, B:149:0x0171, B:165:0x00a7, B:168:0x00cb), top: B:157:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01c9 A[Catch: all -> 0x00c7, TryCatch #0 {all -> 0x00c7, blocks: (B:158:0x0095, B:160:0x009b, B:21:0x00d9, B:23:0x00e3, B:24:0x00ef, B:26:0x00f9, B:27:0x0105, B:29:0x010f, B:30:0x011b, B:32:0x0125, B:33:0x0137, B:35:0x0141, B:37:0x0147, B:41:0x0180, B:42:0x018a, B:44:0x0194, B:46:0x0199, B:47:0x01b2, B:49:0x01c9, B:52:0x01d0, B:54:0x01d4, B:55:0x01d9, B:57:0x01dd, B:146:0x0151, B:149:0x0171, B:165:0x00a7, B:168:0x00cb), top: B:157:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01dd A[Catch: all -> 0x00c7, TRY_LEAVE, TryCatch #0 {all -> 0x00c7, blocks: (B:158:0x0095, B:160:0x009b, B:21:0x00d9, B:23:0x00e3, B:24:0x00ef, B:26:0x00f9, B:27:0x0105, B:29:0x010f, B:30:0x011b, B:32:0x0125, B:33:0x0137, B:35:0x0141, B:37:0x0147, B:41:0x0180, B:42:0x018a, B:44:0x0194, B:46:0x0199, B:47:0x01b2, B:49:0x01c9, B:52:0x01d0, B:54:0x01d4, B:55:0x01d9, B:57:0x01dd, B:146:0x0151, B:149:0x0171, B:165:0x00a7, B:168:0x00cb), top: B:157:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gra.a():void");
    }

    public final tq9 b(long j, String str) {
        Map map = ora.g0;
        if (str != null && !str.startsWith("W/")) {
            wd2 wd2Var = new wd2(4, (byte) 20);
            wd2Var.x(map.entrySet());
            wd2Var.v("If-Range", str);
            map = wd2Var.C(false);
        }
        Map map2 = Collections.EMPTY_MAP;
        Uri uri = this.a;
        b41.I("The uri must be set.", uri);
        return new tq9(uri, map, j, -1L, 6);
    }
}
