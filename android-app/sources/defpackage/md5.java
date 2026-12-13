package defpackage;

import android.database.Cursor;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class md5 extends nd5 {
    public int[] C;
    public long[] D;
    public double[] E;
    public String[] F;
    public byte[][] G;
    public Cursor H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public md5(l32 l32Var, String str) {
        super(l32Var, str);
        l32Var.getClass();
        str.getClass();
        this.C = new int[0];
        this.D = new long[0];
        this.E = new double[0];
        this.F = new String[0];
        this.G = new byte[0];
    }

    public static void m(Cursor cursor, int i) {
        if (i >= 0 && i < cursor.getColumnCount()) {
            return;
        }
        ed2.B(25, "column index out of range");
        throw null;
    }

    @Override // defpackage.pr4
    public final boolean H() {
        a();
        i();
        Cursor cursor = this.H;
        if (cursor != null) {
            return cursor.moveToNext();
        }
        yh.h("Required value was null.");
        return false;
    }

    @Override // defpackage.pr4
    public final void c(int i, long j) {
        a();
        f(1, i);
        this.C[i] = 1;
        this.D[i] = j;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (!this.B) {
            e();
            reset();
        }
        this.B = true;
    }

    @Override // defpackage.pr4
    public final void d(int i) {
        a();
        f(5, i);
        this.C[i] = 5;
    }

    @Override // defpackage.nd5, defpackage.pr4
    public final void e() {
        a();
        this.C = new int[0];
        this.D = new long[0];
        this.E = new double[0];
        this.F = new String[0];
        this.G = new byte[0];
    }

    public final void f(int i, int i2) {
        int i3 = i2 + 1;
        int[] iArr = this.C;
        if (iArr.length < i3) {
            this.C = Arrays.copyOf(iArr, i3);
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i == 4) {
                        byte[][] bArr = this.G;
                        if (bArr.length < i3) {
                            this.G = (byte[][]) Arrays.copyOf(bArr, i3);
                            return;
                        }
                        return;
                    }
                    return;
                }
                String[] strArr = this.F;
                if (strArr.length < i3) {
                    this.F = (String[]) Arrays.copyOf(strArr, i3);
                    return;
                }
                return;
            }
            double[] dArr = this.E;
            if (dArr.length < i3) {
                this.E = Arrays.copyOf(dArr, i3);
                return;
            }
            return;
        }
        long[] jArr = this.D;
        if (jArr.length < i3) {
            this.D = Arrays.copyOf(jArr, i3);
        }
    }

    @Override // defpackage.pr4
    public final int getColumnCount() {
        a();
        i();
        Cursor cursor = this.H;
        if (cursor != null) {
            return cursor.getColumnCount();
        }
        return 0;
    }

    @Override // defpackage.pr4
    public final String getColumnName(int i) {
        a();
        i();
        Cursor cursor = this.H;
        if (cursor != null) {
            m(cursor, i);
            String columnName = cursor.getColumnName(i);
            columnName.getClass();
            return columnName;
        }
        yh.h("Required value was null.");
        return null;
    }

    @Override // defpackage.pr4
    public final long getLong(int i) {
        a();
        Cursor cursor = this.H;
        if (cursor != null) {
            m(cursor, i);
            return cursor.getLong(i);
        }
        ed2.B(21, "no row");
        throw null;
    }

    public final void i() {
        if (this.H == null) {
            this.H = this.z.x(new ne2(this));
        }
    }

    @Override // defpackage.pr4
    public final boolean isNull(int i) {
        a();
        Cursor cursor = this.H;
        if (cursor != null) {
            m(cursor, i);
            return cursor.isNull(i);
        }
        ed2.B(21, "no row");
        throw null;
    }

    @Override // defpackage.pr4
    public final void n(int i, String str) {
        str.getClass();
        a();
        f(3, i);
        this.C[i] = 3;
        this.F[i] = str;
    }

    @Override // defpackage.nd5, defpackage.pr4
    public final void reset() {
        a();
        Cursor cursor = this.H;
        if (cursor != null) {
            cursor.close();
        }
        this.H = null;
    }

    @Override // defpackage.pr4
    public final String y(int i) {
        a();
        Cursor cursor = this.H;
        if (cursor != null) {
            m(cursor, i);
            String string = cursor.getString(i);
            string.getClass();
            return string;
        }
        ed2.B(21, "no row");
        throw null;
    }
}
