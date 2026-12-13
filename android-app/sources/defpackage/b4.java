package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class b4 implements Runnable {
    public final Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ b4(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    private final void a() {
        tf5 b;
        long j;
        tf5 b2;
        cg5 cg5Var = (cg5) this.A;
        synchronized (cg5Var) {
            cg5Var.g++;
            b = cg5Var.b();
        }
        if (b == null) {
            return;
        }
        Thread currentThread = Thread.currentThread();
        String name = currentThread.getName();
        while (true) {
            try {
                currentThread.setName(b.a);
                Logger logger = ((cg5) this.A).b;
                bg5 bg5Var = b.c;
                bg5Var.getClass();
                boolean isLoggable = logger.isLoggable(Level.FINE);
                if (isLoggable) {
                    j = System.nanoTime();
                    qe4.H(logger, b, bg5Var, "starting");
                } else {
                    j = -1;
                }
                try {
                    long a = b.a();
                    if (isLoggable) {
                        qe4.H(logger, b, bg5Var, "finished run in " + qe4.n(System.nanoTime() - j));
                    }
                    cg5 cg5Var2 = (cg5) this.A;
                    synchronized (cg5Var2) {
                        cg5Var2.a(b, a, true);
                        b2 = cg5Var2.b();
                    }
                    if (b2 == null) {
                        return;
                    } else {
                        b = b2;
                    }
                } catch (Throwable th) {
                    if (isLoggable) {
                        qe4.H(logger, b, bg5Var, "failed a run in " + qe4.n(System.nanoTime() - j));
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    cg5 cg5Var3 = (cg5) this.A;
                    synchronized (cg5Var3) {
                        cg5Var3.a(b, -1L, false);
                        if (th2 instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                            return;
                        }
                        throw th2;
                    }
                } finally {
                    currentThread.setName(name);
                }
            }
        }
    }

    /*  JADX ERROR: NullPointerException in pass: RegionMakerVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.BlockNode.getSuccessors()" because "block" is null
        	at jadx.core.dex.nodes.MethodNode.isPreExitBlock(MethodNode.java:398)
        	at jadx.core.dex.visitors.regions.RegionMaker.calcSwitchOut(RegionMaker.java:908)
        	at jadx.core.dex.visitors.regions.RegionMaker.processSwitch(RegionMaker.java:797)
        	at jadx.core.dex.visitors.regions.RegionMaker.traverse(RegionMaker.java:157)
        	at jadx.core.dex.visitors.regions.RegionMaker.makeRegion(RegionMaker.java:91)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:52)
        */
    /* JADX WARN: Failed to build post-dominance tree
    java.lang.ArrayIndexOutOfBoundsException: Index 334 out of bounds for length 334
    	at jadx.core.dex.visitors.blocks.DominatorTree.build(DominatorTree.java:68)
    	at jadx.core.dex.visitors.blocks.PostDominatorTree.compute(PostDominatorTree.java:32)
    	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:73)
    	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:44)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [wv2] */
    /* JADX WARN: Type inference failed for: r13v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v34, types: [androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r3v29, types: [int] */
    /* JADX WARN: Type inference failed for: r3v36, types: [int] */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v2, types: [int] */
    @Override // java.lang.Runnable
    public final void run() {
        /*
            Method dump skipped, instructions count: 1624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b4.run():void");
    }
}
