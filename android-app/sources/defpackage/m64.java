package defpackage;

/* loaded from: classes.dex */
public class m64 implements l64 {
    public int A;
    public final Object[] z;

    public m64(int i) {
        if (i > 0) {
            this.z = new Object[i];
        } else {
            yh.l("The max pool size must be > 0");
            throw null;
        }
    }

    public void a(Object obj) {
        int i = this.A;
        Object[] objArr = this.z;
        if (i < objArr.length) {
            objArr[i] = obj;
            this.A = i + 1;
        }
    }

    @Override // defpackage.l64
    public boolean b(Object obj) {
        obj.getClass();
        int i = this.A;
        int i2 = 0;
        while (true) {
            Object[] objArr = this.z;
            if (i2 < i) {
                if (objArr[i2] != obj) {
                    i2++;
                } else {
                    yh.h("Already in the pool!");
                    return false;
                }
            } else {
                int i3 = this.A;
                if (i3 >= objArr.length) {
                    return false;
                }
                objArr[i3] = obj;
                this.A = i3 + 1;
                return true;
            }
        }
    }

    @Override // defpackage.l64
    public Object c() {
        int i = this.A;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = this.z;
        Object obj = objArr[i2];
        obj.getClass();
        objArr[i2] = null;
        this.A--;
        return obj;
    }

    public m64() {
        this.z = new Object[256];
    }
}
