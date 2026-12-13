package defpackage;

/* loaded from: classes.dex */
public final class nm {
    public final Integer a;
    public final Object b;
    public final e94 c;
    public final gn d;

    public nm(Integer num, Object obj, e94 e94Var, gn gnVar) {
        this.a = num;
        this.b = obj;
        this.c = e94Var;
        this.d = gnVar;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof nm) {
                nm nmVar = (nm) obj;
                Integer num = nmVar.a;
                Integer num2 = this.a;
                if (num2 == null) {
                    if (num != null) {
                        return false;
                    }
                } else if (!num2.equals(num)) {
                    return false;
                }
                if (this.b.equals(nmVar.b) && this.c.equals(nmVar.c)) {
                    gn gnVar = nmVar.d;
                    gn gnVar2 = this.d;
                    if (gnVar2 == null) {
                        if (gnVar == null) {
                            return true;
                        }
                        return false;
                    }
                    if (gnVar2.equals(gnVar)) {
                        return true;
                    }
                    return false;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int i = 0;
        Integer num = this.a;
        if (num == null) {
            hashCode = 0;
        } else {
            hashCode = num.hashCode();
        }
        int hashCode2 = (((((hashCode ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003;
        gn gnVar = this.d;
        if (gnVar != null) {
            i = gnVar.hashCode();
        }
        return (hashCode2 ^ i) * 1000003;
    }

    public final String toString() {
        return "Event{code=" + this.a + ", payload=" + this.b + ", priority=" + this.c + ", productData=" + this.d + ", eventContext=null}";
    }
}
