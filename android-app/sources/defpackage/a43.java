package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class a43 implements Map.Entry {
    public final Object A;
    public Object B;
    public int C;
    public Map.Entry D;
    public Map.Entry E;
    public Map.Entry F;
    public Map.Entry G;
    public Map.Entry H;
    public final /* synthetic */ byte z;

    public a43(a43 a43Var, Object obj, a43 a43Var2, a43 a43Var3) {
        this.z = (byte) 0;
        this.D = a43Var;
        this.A = obj;
        this.C = 1;
        this.G = a43Var2;
        this.H = a43Var3;
        a43Var3.G = this;
        a43Var2.H = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    if (obj2 != null ? obj2.equals(key) : key == null) {
                        Object obj3 = this.B;
                        if (obj3 == null) {
                            if (entry.getValue() == null) {
                                return true;
                            }
                        } else if (obj3.equals(entry.getValue())) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry2 = (Map.Entry) obj;
                    if (obj2 != null ? obj2.equals(entry2.getKey()) : entry2.getKey() == null) {
                        Object obj4 = this.B;
                        if (obj4 == null) {
                            if (entry2.getValue() == null) {
                                return true;
                            }
                        } else if (obj4.equals(entry2.getValue())) {
                            return true;
                        }
                    }
                }
                return false;
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.z) {
            case 0:
                return this.A;
            default:
                return this.A;
        }
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        switch (this.z) {
            case 0:
                return this.B;
            default:
                return this.B;
        }
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        int hashCode;
        int hashCode2;
        byte b = this.z;
        Object obj = this.A;
        int i = 0;
        switch (b) {
            case 0:
                if (obj == null) {
                    hashCode = 0;
                } else {
                    hashCode = obj.hashCode();
                }
                Object obj2 = this.B;
                if (obj2 != null) {
                    i = obj2.hashCode();
                }
                return hashCode ^ i;
            default:
                if (obj == null) {
                    hashCode2 = 0;
                } else {
                    hashCode2 = obj.hashCode();
                }
                Object obj3 = this.B;
                if (obj3 != null) {
                    i = obj3.hashCode();
                }
                return hashCode2 ^ i;
        }
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        switch (this.z) {
            case 0:
                if (obj != null) {
                    Object obj2 = this.B;
                    this.B = obj;
                    return obj2;
                }
                js3.v("value == null");
                return null;
            default:
                if (obj != null) {
                    Object obj3 = this.B;
                    this.B = obj;
                    return obj3;
                }
                js3.v("value == null");
                return null;
        }
    }

    public final String toString() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                return obj + "=" + this.B;
            default:
                String valueOf = String.valueOf(obj);
                String valueOf2 = String.valueOf(this.B);
                return lv0.m(new StringBuilder(valueOf.length() + 1 + valueOf2.length()), valueOf, "=", valueOf2);
        }
    }

    public a43(a43 a43Var, Object obj, a43 a43Var2, a43 a43Var3, byte b) {
        this.z = (byte) 1;
        this.D = a43Var;
        this.A = obj;
        this.C = 1;
        this.G = a43Var2;
        this.H = a43Var3;
        a43Var3.G = this;
        a43Var2.H = this;
    }

    public /* synthetic */ a43(byte b) {
        this.z = b;
        this.A = null;
        this.H = this;
        this.G = this;
    }
}
