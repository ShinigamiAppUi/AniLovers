package defpackage;

/* loaded from: classes.dex */
public abstract class cy5 extends by5 {
    public m24[] a;
    public String b;
    public int c;

    public cy5(cy5 cy5Var) {
        this.a = null;
        this.c = 0;
        this.b = cy5Var.b;
        m24[] m24VarArr = cy5Var.a;
        m24[] m24VarArr2 = new m24[m24VarArr.length];
        for (int i = 0; i < m24VarArr.length; i++) {
            m24VarArr2[i] = new m24(m24VarArr[i]);
        }
        this.a = m24VarArr2;
    }

    public m24[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(m24[] m24VarArr) {
        m24[] m24VarArr2 = this.a;
        if (m24VarArr2 != null && m24VarArr != null && m24VarArr2.length == m24VarArr.length) {
            for (int i = 0; i < m24VarArr2.length; i++) {
                m24 m24Var = m24VarArr2[i];
                char c = m24Var.a;
                m24 m24Var2 = m24VarArr[i];
                if (c == m24Var2.a && m24Var.b.length == m24Var2.b.length) {
                }
            }
            m24[] m24VarArr3 = this.a;
            for (int i2 = 0; i2 < m24VarArr.length; i2++) {
                m24VarArr3[i2].a = m24VarArr[i2].a;
                int i3 = 0;
                while (true) {
                    float[] fArr = m24VarArr[i2].b;
                    if (i3 < fArr.length) {
                        m24VarArr3[i2].b[i3] = fArr[i3];
                        i3++;
                    }
                }
            }
            return;
        }
        m24[] m24VarArr4 = new m24[m24VarArr.length];
        for (int i4 = 0; i4 < m24VarArr.length; i4++) {
            m24VarArr4[i4] = new m24(m24VarArr[i4]);
        }
        this.a = m24VarArr4;
    }

    public cy5() {
        this.a = null;
        this.c = 0;
    }
}
