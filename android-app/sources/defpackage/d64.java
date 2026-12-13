package defpackage;

/* loaded from: classes.dex */
public final class d64 implements pr4 {
    public final long A;
    public final /* synthetic */ j64 B;
    public final pr4 z;

    public d64(j64 j64Var, pr4 pr4Var) {
        pr4Var.getClass();
        this.B = j64Var;
        this.z = pr4Var;
        this.A = p11.g();
    }

    @Override // defpackage.pr4
    public final boolean H() {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                return this.z.H();
            }
            ed2.B(21, "Attempted to use statement on a different thread");
            throw null;
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final void c(int i, long j) {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                this.z.c(i, j);
                return;
            } else {
                ed2.B(21, "Attempted to use statement on a different thread");
                throw null;
            }
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                this.z.close();
                return;
            } else {
                ed2.B(21, "Attempted to use statement on a different thread");
                throw null;
            }
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final void d(int i) {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                this.z.d(i);
                return;
            } else {
                ed2.B(21, "Attempted to use statement on a different thread");
                throw null;
            }
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final void e() {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                this.z.e();
                return;
            } else {
                ed2.B(21, "Attempted to use statement on a different thread");
                throw null;
            }
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final int getColumnCount() {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                return this.z.getColumnCount();
            }
            ed2.B(21, "Attempted to use statement on a different thread");
            throw null;
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final String getColumnName(int i) {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                return this.z.getColumnName(i);
            }
            ed2.B(21, "Attempted to use statement on a different thread");
            throw null;
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final long getLong(int i) {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                return this.z.getLong(i);
            }
            ed2.B(21, "Attempted to use statement on a different thread");
            throw null;
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final boolean isNull(int i) {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                return this.z.isNull(i);
            }
            ed2.B(21, "Attempted to use statement on a different thread");
            throw null;
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final void n(int i, String str) {
        str.getClass();
        if (!this.B.e) {
            if (this.A == p11.g()) {
                this.z.n(i, str);
                return;
            } else {
                ed2.B(21, "Attempted to use statement on a different thread");
                throw null;
            }
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final void reset() {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                this.z.reset();
                return;
            } else {
                ed2.B(21, "Attempted to use statement on a different thread");
                throw null;
            }
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }

    @Override // defpackage.pr4
    public final String y(int i) {
        if (!this.B.e) {
            if (this.A == p11.g()) {
                return this.z.y(i);
            }
            ed2.B(21, "Attempted to use statement on a different thread");
            throw null;
        }
        ed2.B(21, "Statement is recycled");
        throw null;
    }
}
