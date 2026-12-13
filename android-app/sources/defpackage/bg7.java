package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class bg7 implements kg7 {
    public static final /* synthetic */ bg7 A = new bg7(20);
    public static final /* synthetic */ bg7 B = new bg7(21);
    public static final /* synthetic */ bg7 C = new bg7(22);
    public static final /* synthetic */ bg7 D = new bg7(23);
    public static final /* synthetic */ bg7 E = new bg7(24);
    public static final /* synthetic */ bg7 F = new bg7(27);
    public final /* synthetic */ byte z;

    public /* synthetic */ bg7(byte b) {
        this.z = b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x01b1, code lost:
    
        if (r2.setExecutable(true, false) == false) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00dc  */
    /* JADX WARN: Type inference failed for: r0v17, types: [rs7, vs7, wr7] */
    /* JADX WARN: Type inference failed for: r0v8, types: [ss7, rs7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a(java.lang.Object r12, java.util.Map r13) {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bg7.a(java.lang.Object, java.util.Map):void");
    }

    public static final Integer b(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt((String) map.get(str)));
        } catch (NumberFormatException unused) {
            String str2 = (String) map.get(str);
            String o = sr1.o(new StringBuilder(str.length() + 39 + String.valueOf(str2).length()), "Precache invalid numeric parameter '", str, "': ", str2);
            int i = yb8.b;
            yb8.i(o);
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:(3:85|86|87)|(12:126|127|128|(10:92|(1:94)|95|(1:97)|98|(1:100)|101|(1:103)|104|(2:106|(1:108)))|109|110|111|(1:113)(1:122)|114|115|117|118)(1:89)|90|(0)|109|110|111|(0)(0)|114|115|117|118|83) */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0347, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0348, code lost:
    
        r3 = defpackage.yb8.b;
        defpackage.yb8.g("Error constructing openable urls response.", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x032f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0330, code lost:
    
        defpackage.aka.B.h.d(r3.toString(), r0);
        r0 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02df  */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, k69] */
    @Override // defpackage.kg7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(java.lang.Object r19, java.util.Map r20) {
        /*
            Method dump skipped, instructions count: 2424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bg7.j(java.lang.Object, java.util.Map):void");
    }
}
