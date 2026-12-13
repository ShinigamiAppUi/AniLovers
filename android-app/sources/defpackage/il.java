package defpackage;

/* loaded from: classes.dex */
public final class il {
    public int a;
    public boolean b;
    public boolean c;
    public byte d;

    public final jl a() {
        if (this.d != 7) {
            StringBuilder sb = new StringBuilder();
            if ((this.d & 1) == 0) {
                sb.append(" trigger");
            }
            if ((this.d & 2) == 0) {
                sb.append(" isHeapDumpCollectionEnabled");
            }
            if ((this.d & 4) == 0) {
                sb.append(" wasHeapDumpGenerated");
            }
            yh.h(rl0.j("Missing required properties:", sb));
            return null;
        }
        return new jl(this.a, this.b, this.c);
    }
}
