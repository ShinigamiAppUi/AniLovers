package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class rx7 implements Runnable {
    public Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ rx7(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    private final void a() {
        ca9 ca9Var = (ca9) this.B;
        synchronized (ca9Var.B) {
            ((ez3) ca9Var.C).E((kna) this.A);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:23|(1:25)(7:253|254|255|(1:257)(2:280|(1:282))|258|259|(29:261|(1:263)(1:276)|264|265|266|268|269|270|28|(2:30|(2:32|(2:34|(2:36|(2:38|(2:40|(1:42)(1:246))(1:247))(1:248))(1:249))(1:250))(1:251))(1:252)|43|44|45|(1:47)(1:243)|48|(1:50)(1:242)|51|(1:53)|55|56|(1:58)(2:239|(8:241|(3:232|233|(6:235|(5:63|(1:65)(3:223|(3:226|(1:228)(1:229)|224)|230)|(1:67)(1:222)|68|(39:70|(1:72)(1:219)|73|(1:75)(1:218)|76|(1:78)|79|(2:81|(2:83|(31:85|86|(2:88|(27:90|(3:92|(1:94)(1:214)|95)(1:215)|96|(2:211|(16:213|(1:112)(1:210)|113|(1:115)|116|(2:204|(1:209))(1:120)|121|(3:199|(1:201)(1:203)|202)(1:125)|126|(1:128)(1:198)|129|(1:133)|134|(2:136|(7:138|(1:140)(1:155)|141|(1:143)|144|(4:148|(1:150)|151|(1:153))|154))(9:159|(3:161|(2:164|(5:166|(1:168)(1:173)|169|(1:171)|172))|174)|175|(1:177)|178|179|180|181|(5:183|(1:185)(1:193)|(1:189)|(1:191)|192))|156|157))(1:99)|100|(1:109)|110|(0)(0)|113|(0)|116|(1:118)|204|(1:209)|121|(1:123)|199|(0)(0)|202|126|(0)(0)|129|(2:131|133)|134|(0)(0)|156|157))|216|96|(0)|211|(0)|100|(1:109)|110|(0)(0)|113|(0)|116|(0)|204|(0)|121|(0)|199|(0)(0)|202|126|(0)(0)|129|(0)|134|(0)(0)|156|157)))|217|86|(0)|216|96|(0)|211|(0)|100|(0)|110|(0)(0)|113|(0)|116|(0)|204|(0)|121|(0)|199|(0)(0)|202|126|(0)(0)|129|(0)|134|(0)(0)|156|157)(2:220|221))|231|(0)(0)|68|(0)(0)))|61|(0)|231|(0)(0)|68|(0)(0)))|59|(0)|61|(0)|231|(0)(0)|68|(0)(0))(1:277))|26|27|28|(0)(0)|43|44|45|(0)(0)|48|(0)(0)|51|(0)|55|56|(0)(0)|59|(0)|61|(0)|231|(0)(0)|68|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0281, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0282, code lost:
    
        defpackage.mu9.i(r13);
        r13.E.c(defpackage.pd9.e2(r2), r0, "Fetching Google App Id failed with exception. appId");
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x05c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x06d8  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x064f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x08c2  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x02c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x025f A[Catch: IllegalStateException -> 0x0281, TryCatch #2 {IllegalStateException -> 0x0281, blocks: (B:45:0x0256, B:48:0x0265, B:51:0x026d, B:53:0x0271, B:243:0x025f), top: B:44:0x0256 }] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0271 A[Catch: IllegalStateException -> 0x0281, TRY_LEAVE, TryCatch #2 {IllegalStateException -> 0x0281, blocks: (B:45:0x0256, B:48:0x0265, B:51:0x026d, B:53:0x0271, B:243:0x025f), top: B:44:0x0256 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x058b A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r0v18, types: [ia9, uk6, hm8] */
    /* JADX WARN: Type inference failed for: r0v73, types: [uk6, mv6] */
    /* JADX WARN: Type inference failed for: r2v2, types: [uk6, sy6, q0a] */
    /* JADX WARN: Type inference failed for: r3v22, types: [u4a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void b() {
        /*
            Method dump skipped, instructions count: 2264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rx7.b():void");
    }

    private final void c() {
        ca9 ca9Var = (ca9) this.B;
        synchronized (ca9Var.B) {
            gz3 gz3Var = (gz3) ca9Var.C;
            Exception j = ((kna) this.A).j();
            vi9.h(j);
            gz3Var.C(j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x031f, code lost:
    
        r7 = r7 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0320, code lost:
    
        ((java.lang.Runnable) r26.A).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x032f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0331, code lost:
    
        r8 = defpackage.rd9.E.c();
        r9 = java.util.logging.Level.SEVERE;
        r0 = java.lang.String.valueOf((java.lang.Runnable) r26.A);
        r12 = new java.lang.StringBuilder(r0.length() + 35);
        r12.append("Exception while executing runnable ");
        r12.append(r0);
        r8.logp(r9, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker", "workOnQueue", r12.toString(), (java.lang.Throwable) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x035d, code lost:
    
        r26.A = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x032d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0360, code lost:
    
        r26.A = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0362, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0316, code lost:
    
        if (r7 == false) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:225:0x051c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v0, types: [ee7, android.widget.RelativeLayout, android.view.View, android.view.ViewGroup] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rx7.run():void");
    }

    public String toString() {
        String str;
        switch (this.z) {
            case 18:
                Runnable runnable = (Runnable) this.A;
                if (runnable != null) {
                    String obj = runnable.toString();
                    return lv0.m(new StringBuilder(obj.length() + 34), "SequentialExecutorWorker{running=", obj, "}");
                }
                byte b = ((rd9) this.B).D;
                if (b != 1) {
                    if (b != 2) {
                        if (b != 3) {
                            if (b != 4) {
                                str = "null";
                            } else {
                                str = "RUNNING";
                            }
                        } else {
                            str = "QUEUED";
                        }
                    } else {
                        str = "QUEUING";
                    }
                } else {
                    str = "IDLE";
                }
                return lv0.m(new StringBuilder(str.length() + 32), "SequentialExecutorWorker{state=", str, "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ rx7(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.A = obj2;
        this.B = obj;
    }

    public /* synthetic */ rx7(rd9 rd9Var) {
        this.z = (byte) 18;
        this.B = rd9Var;
    }
}
