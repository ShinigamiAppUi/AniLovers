package defpackage;

import android.opengl.GLES20;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public class ep5 implements qu4, gx6, ox8 {
    public int A;
    public Object B;
    public Object C;
    public Object D;
    public Object E;
    public final /* synthetic */ byte z;

    public ep5(String str, String str2) {
        boolean z;
        this.z = (byte) 2;
        int glCreateProgram = GLES20.glCreateProgram();
        this.A = glCreateProgram;
        v09.b();
        d(str, glCreateProgram, 35633);
        d(str2, glCreateProgram, 35632);
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        if (iArr[0] == 1) {
            z = true;
        } else {
            z = false;
        }
        v09.c("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(glCreateProgram), z);
        GLES20.glUseProgram(glCreateProgram);
        this.E = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35721, iArr2, 0);
        this.C = new pq1[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.A;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    break;
                }
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
                i4++;
            }
            String str3 = new String(bArr, 0, i3);
            GLES20.glGetAttribLocation(i2, str3);
            pq1 pq1Var = new pq1((byte) 6);
            ((pq1[]) this.C)[i] = pq1Var;
            ((HashMap) this.E).put(str3, pq1Var);
        }
        this.B = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.A, 35718, iArr4, 0);
        this.D = new yq1[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.A;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, new int[1], 0, bArr2, 0);
            int i8 = 0;
            while (true) {
                if (i8 >= i7) {
                    break;
                }
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
                i8++;
            }
            String str4 = new String(bArr2, 0, i7);
            GLES20.glGetUniformLocation(i6, str4);
            yq1 yq1Var = new yq1((byte) 6);
            ((yq1[]) this.D)[i5] = yq1Var;
            ((HashMap) this.B).put(str4, yq1Var);
        }
        v09.b();
    }

    public static void d(String str, int i, int i2) {
        int glCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        boolean z = false;
        int[] iArr = {0};
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            z = true;
        }
        v09.c(GLES20.glGetShaderInfoLog(glCreateShader) + ", source: \n" + str, z);
        GLES20.glAttachShader(i, glCreateShader);
        GLES20.glDeleteShader(glCreateShader);
        v09.b();
    }

    public static /* synthetic */ void r(ep5 ep5Var, String str, int i, String str2, int i2) {
        if ((i2 & 2) != 0) {
            i = ep5Var.A;
        }
        if ((i2 & 4) != 0) {
            str2 = ClanMemberFilter.NONE;
        }
        ep5Var.q(str, str2, i);
        throw null;
    }

    public int A() {
        char charAt;
        int i = this.A;
        if (i == -1) {
            return i;
        }
        String str = (String) this.B;
        while (i < str.length() && ((charAt = str.charAt(i)) == ' ' || charAt == '\n' || charAt == '\r' || charAt == '\t')) {
            i++;
        }
        this.A = i;
        return i;
    }

    public boolean B() {
        int A = A();
        String str = (String) this.B;
        if (A >= str.length() || A == -1 || str.charAt(A) != ',') {
            return false;
        }
        this.A++;
        return true;
    }

    public void C(char c) {
        String str;
        String str2 = (String) this.B;
        int i = this.A;
        if (i > 0 && c == '\"') {
            try {
                this.A = i - 1;
                String p = p();
                this.A = i;
                if (lu2.b(p, "null")) {
                    q("Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.", this.A - 1);
                    throw null;
                }
            } catch (Throwable th) {
                this.A = i;
                throw th;
            }
        }
        String n = dn1.n(dn1.a(c));
        int i2 = this.A;
        int i3 = i2 - 1;
        if (i2 != str2.length() && i3 >= 0) {
            str = String.valueOf(str2.charAt(i3));
        } else {
            str = "EOF";
        }
        r(this, sr1.n("Expected ", n, ", but had '", str, "' instead"), i3, null, 4);
        throw null;
    }

    public boolean D(int i) {
        if (((k9a[]) this.C)[i] != null) {
            return true;
        }
        return false;
    }

    public boolean E(ep5 ep5Var, int i) {
        if (Objects.equals(((k9a[]) this.C)[i], ((k9a[]) ep5Var.C)[i]) && Objects.equals(((fg6[]) this.D)[i], ((fg6[]) ep5Var.D)[i])) {
            return true;
        }
        return false;
    }

    public synchronized void F(long j, int i, String str, String str2) {
        int intValue;
        try {
            HashMap hashMap = (HashMap) this.D;
            Map map = (Map) hashMap.get(str);
            if (map == null) {
                map = new HashMap();
                hashMap.put(str, map);
            }
            if (str2 == null) {
                str2 = ClanMemberFilter.NONE;
            }
            Integer num = (Integer) map.get(str2);
            if (num == null) {
                intValue = i;
            } else {
                intValue = num.intValue() + i;
            }
            map.put(str2, Integer.valueOf(intValue));
            f5a f5aVar = (f5a) this.C;
            if (((mu9) f5aVar.z).C.j2(null, z39.k1) && j != 0) {
                HashMap hashMap2 = (HashMap) this.E;
                Map map2 = (Map) hashMap2.get(str);
                if (map2 == null) {
                    map2 = new HashMap();
                    hashMap2.put(str, map2);
                }
                Long l = (Long) map2.get(str2);
                if (l != null) {
                    j += l.longValue();
                }
                map2.put(str2, Long.valueOf(j));
            }
            int i2 = this.A + i;
            this.A = i2;
            cv8 cv8Var = (cv8) this.B;
            if (i2 >= 50) {
                if (cv8Var != null) {
                    cv8Var.d();
                }
                f5aVar.U0().k2(new bf8(this, (byte) 24));
                return;
            }
            byte b = 0;
            if (cv8Var == null) {
                cv8 cv8Var2 = new cv8(this, (f5a) this.C, b);
                this.B = cv8Var2;
                cv8Var = cv8Var2;
            }
            if (!cv8Var.c()) {
                cv8 cv8Var3 = (cv8) this.B;
                if (cv8Var3 == null) {
                    cv8 cv8Var4 = new cv8(this, (f5a) this.C, b);
                    this.B = cv8Var4;
                    cv8Var3 = cv8Var4;
                }
                cv8Var3.b(5000L);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void G() {
        Map map;
        ((f5a) this.C).N1();
        synchronized (this) {
            try {
                cv8 cv8Var = (cv8) this.B;
                if (cv8Var != null) {
                    cv8Var.d();
                }
                HashMap hashMap = (HashMap) this.D;
                if (hashMap.isEmpty()) {
                    ((HashMap) this.E).clear();
                    return;
                }
                f5a f5aVar = (f5a) this.C;
                boolean j2 = ((mu9) f5aVar.z).C.j2(null, z39.k1);
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : hashMap.entrySet()) {
                    String str = (String) entry.getKey();
                    if (j2) {
                        map = (Map) ((HashMap) this.E).get(str);
                    } else {
                        map = null;
                    }
                    for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                        String str2 = (String) entry2.getKey();
                        int intValue = ((Integer) entry2.getValue()).intValue();
                        if (j2) {
                            long j = 0;
                            if (map != null && map.containsKey(str2)) {
                                j = ((Long) map.get(str2)).longValue();
                            }
                            arrayList.add(new mx6(j, intValue, str, str2));
                        } else {
                            arrayList.add(new mx6(0L, intValue, str, str2));
                        }
                    }
                }
                hashMap.clear();
                ((HashMap) this.E).clear();
                this.A = 0;
                ((mu9) f5aVar.z).k().t2(arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0013: MONITOR_EXIT (r1 I:??[OBJECT, ARRAY]) A[Catch: all -> 0x000d, TRY_ENTER, TRY_LEAVE] (LINE:20), block:B:11:0x0013 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // defpackage.ox8
    public synchronized void K(String str, String str2) {
        Object obj;
        try {
            F(0L, 1, "param_dropped_count", str2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public void a(double d, float f) {
        int length = ((float[]) this.C).length + 1;
        int binarySearch = Arrays.binarySearch((double[]) this.D, d);
        if (binarySearch < 0) {
            binarySearch = (-binarySearch) - 1;
        }
        this.D = Arrays.copyOf((double[]) this.D, length);
        this.C = Arrays.copyOf((float[]) this.C, length);
        this.E = new double[length];
        double[] dArr = (double[]) this.D;
        System.arraycopy(dArr, binarySearch, dArr, binarySearch + 1, (length - binarySearch) - 1);
        ((double[]) this.D)[binarySearch] = d;
        ((float[]) this.C)[binarySearch] = f;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:105:0x020b. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:106:0x020e. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:107:0x0211. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0248  */
    /* JADX WARN: Type inference failed for: r4v16, types: [ru4] */
    /* JADX WARN: Type inference failed for: r4v23, types: [ru4] */
    @Override // defpackage.qu4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b(defpackage.m14 r39) {
        /*
            Method dump skipped, instructions count: 1148
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ep5.b(m14):void");
    }

    public int f(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 >= charSequence.length()) {
            this.A = i;
            if (i2 < charSequence.length()) {
                return f(charSequence, this.A);
            }
            r(this, "Unexpected EOF during unicode escape", 0, null, 6);
            throw null;
        }
        ((StringBuilder) this.E).append((char) (s(charSequence, i + 3) + (s(charSequence, i) << 12) + (s(charSequence, i + 1) << 8) + (s(charSequence, i + 2) << 4)));
        return i2;
    }

    public boolean g() {
        int i = this.A;
        if (i == -1) {
            return false;
        }
        String str = (String) this.B;
        while (i < str.length()) {
            char charAt = str.charAt(i);
            if (charAt != ' ' && charAt != '\n' && charAt != '\r' && charAt != '\t') {
                this.A = i;
                if (charAt == ',' || charAt == ':' || charAt == ']' || charAt == '}') {
                    return false;
                }
                return true;
            }
            i++;
        }
        this.A = i;
        return false;
    }

    public void h(int i, String str) {
        String str2 = (String) this.B;
        if (str2.length() - i >= str.length()) {
            int length = str.length();
            for (int i2 = 0; i2 < length; i2++) {
                if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                    r(this, "Expected valid boolean literal prefix, but had '" + p() + '\'', 0, null, 6);
                    throw null;
                }
            }
            this.A = str.length() + i;
            return;
        }
        r(this, "Unexpected end of boolean literal", 0, null, 6);
        throw null;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:106:0x0216. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:107:0x0219. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01db  */
    /* JADX WARN: Type inference failed for: r0v16, types: [hx6] */
    /* JADX WARN: Type inference failed for: r0v23, types: [hx6] */
    @Override // defpackage.gx6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void i(defpackage.ol8 r35) {
        /*
            Method dump skipped, instructions count: 1124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ep5.i(ol8):void");
    }

    public String j() {
        String str;
        char c;
        String str2;
        StringBuilder sb = (StringBuilder) this.E;
        String str3 = (String) this.B;
        m('\"');
        int i = this.A;
        int T = ab5.T(str3, '\"', i, 4);
        if (T == -1) {
            p();
            int i2 = this.A;
            if (i2 != str3.length() && i2 >= 0) {
                str2 = String.valueOf(str3.charAt(i2));
            } else {
                str2 = "EOF";
            }
            r(this, sr1.l("Expected quotation mark '\"', but had '", str2, "' instead"), i2, null, 4);
            throw null;
        }
        int i3 = i;
        while (i3 < T) {
            if (str3.charAt(i3) == '\\') {
                int i4 = this.A;
                char charAt = str3.charAt(i3);
                boolean z = false;
                while (charAt != '\"') {
                    if (charAt == '\\') {
                        sb.append((CharSequence) str3, i4, i3);
                        int z2 = z(i3 + 1);
                        if (z2 != -1) {
                            int i5 = z2 + 1;
                            char charAt2 = str3.charAt(z2);
                            if (charAt2 == 'u') {
                                i5 = f(str3, i5);
                            } else {
                                if (charAt2 < 'u') {
                                    c = q20.a[charAt2];
                                } else {
                                    c = 0;
                                }
                                if (c != 0) {
                                    sb.append(c);
                                } else {
                                    r(this, "Invalid escaped char '" + charAt2 + '\'', 0, null, 6);
                                    throw null;
                                }
                            }
                            i4 = z(i5);
                            if (i4 == -1) {
                                r(this, "Unexpected EOF", i4, null, 4);
                                throw null;
                            }
                        } else {
                            r(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                            throw null;
                        }
                    } else {
                        i3++;
                        if (i3 >= str3.length()) {
                            sb.append((CharSequence) str3, i4, i3);
                            i4 = z(i3);
                            if (i4 == -1) {
                                r(this, "Unexpected EOF", i4, null, 4);
                                throw null;
                            }
                        } else {
                            continue;
                            charAt = str3.charAt(i3);
                        }
                    }
                    i3 = i4;
                    z = true;
                    charAt = str3.charAt(i3);
                }
                if (!z) {
                    str = str3.subSequence(i4, i3).toString();
                } else {
                    sb.append((CharSequence) str3, i4, i3);
                    String sb2 = sb.toString();
                    sb.setLength(0);
                    str = sb2;
                }
                this.A = i3 + 1;
                return str;
            }
            i3++;
        }
        this.A = T + 1;
        return str3.substring(i, T);
    }

    public byte k() {
        String str = (String) this.B;
        int i = this.A;
        while (i != -1 && i < str.length()) {
            int i2 = i + 1;
            char charAt = str.charAt(i);
            if (charAt != ' ' && charAt != '\n' && charAt != '\r' && charAt != '\t') {
                this.A = i2;
                return dn1.a(charAt);
            }
            i = i2;
        }
        this.A = str.length();
        return (byte) 10;
    }

    public byte l(byte b) {
        String str;
        String str2 = (String) this.B;
        byte k = k();
        if (k != b) {
            String n = dn1.n(b);
            int i = this.A;
            int i2 = i - 1;
            if (i != str2.length() && i2 >= 0) {
                str = String.valueOf(str2.charAt(i2));
            } else {
                str = "EOF";
            }
            r(this, sr1.n("Expected ", n, ", but had '", str, "' instead"), i2, null, 4);
            throw null;
        }
        return k;
    }

    public void m(char c) {
        int i = this.A;
        if (i != -1) {
            String str = (String) this.B;
            while (i < str.length()) {
                int i2 = i + 1;
                char charAt = str.charAt(i);
                if (charAt != ' ' && charAt != '\n' && charAt != '\r' && charAt != '\t') {
                    this.A = i2;
                    if (charAt == c) {
                        return;
                    }
                    C(c);
                    throw null;
                }
                i = i2;
            }
            this.A = -1;
            C(c);
            throw null;
        }
        C(c);
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x018a, code lost:
    
        if (r14 == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x018c, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0191, code lost:
    
        if (r10 == Long.MIN_VALUE) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0194, code lost:
    
        return -r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0195, code lost:
    
        r(r21, "Numeric value overflow", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0199, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0165, code lost:
    
        r(r21, "Can't convert " + r1 + " to Long", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x017d, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x017e, code lost:
    
        r(r21, "Numeric value overflow", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0183, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0146, code lost:
    
        if (r11 != true) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0148, code lost:
    
        r3 = java.lang.Math.pow(10.0d, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0184, code lost:
    
        defpackage.yf2.i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0187, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0188, code lost:
    
        r10 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x019a, code lost:
    
        r(r21, "Expected numeric literal", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x019f, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0108, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00e9, code lost:
    
        r(r21, "Unexpected symbol '" + r15 + "' in numeric literal", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0101, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0104, code lost:
    
        if (r12 == r1) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0106, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0109, code lost:
    
        if (r1 == r12) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x010b, code lost:
    
        if (r14 == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x010f, code lost:
    
        if (r1 == (r12 - 1)) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0116, code lost:
    
        if (r20 == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0118, code lost:
    
        if (r3 == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0120, code lost:
    
        if (r2.charAt(r12) != '\"') goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0122, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0125, code lost:
    
        r(r21, "Expected closing quotation mark", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x012c, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x012d, code lost:
    
        r(r21, "EOF", 0, null, 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0132, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0133, code lost:
    
        r21.A = r12;
        r1 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0137, code lost:
    
        if (r13 == false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0139, code lost:
    
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x013c, code lost:
    
        if (r11 != false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x013e, code lost:
    
        r3 = java.lang.Math.pow(10.0d, -r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x014d, code lost:
    
        r1 = r1 * r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0152, code lost:
    
        if (r1 > 9.223372036854776E18d) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0158, code lost:
    
        if (r1 < (-9.223372036854776E18d)) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0160, code lost:
    
        if (java.lang.Math.floor(r1) != r1) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0162, code lost:
    
        r10 = (long) r1;
     */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Throwable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long n() {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ep5.n():long");
    }

    public String o() {
        String str = (String) this.D;
        if (str != null) {
            str.getClass();
            this.D = null;
            return str;
        }
        return j();
    }

    public String p() {
        String str;
        StringBuilder sb = (StringBuilder) this.E;
        String str2 = (String) this.B;
        String str3 = (String) this.D;
        if (str3 != null) {
            str3.getClass();
            this.D = null;
            return str3;
        }
        int A = A();
        if (A < str2.length() && A != -1) {
            byte a = dn1.a(str2.charAt(A));
            if (a == 1) {
                return o();
            }
            if (a == 0) {
                boolean z = false;
                while (dn1.a(str2.charAt(A)) == 0) {
                    A++;
                    if (A >= str2.length()) {
                        sb.append((CharSequence) str2, this.A, A);
                        int z2 = z(A);
                        if (z2 == -1) {
                            this.A = A;
                            sb.append((CharSequence) str2, 0, 0);
                            String sb2 = sb.toString();
                            sb.setLength(0);
                            return sb2;
                        }
                        A = z2;
                        z = true;
                    }
                }
                int i = this.A;
                if (!z) {
                    str = str2.subSequence(i, A).toString();
                } else {
                    sb.append((CharSequence) str2, i, A);
                    String sb3 = sb.toString();
                    sb.setLength(0);
                    str = sb3;
                }
                this.A = A;
                return str;
            }
            r(this, "Expected beginning of the string, but got " + str2.charAt(A), 0, null, 6);
            throw null;
        }
        r(this, "EOF", A, null, 4);
        throw null;
    }

    public void q(String str, String str2, int i) {
        String concat;
        str2.getClass();
        if (str2.length() == 0) {
            concat = ClanMemberFilter.NONE;
        } else {
            concat = "\n".concat(str2);
        }
        StringBuilder p = sr1.p(str, " at path: ");
        p.append(((wd2) this.C).o());
        p.append(concat);
        throw dd2.b(p.toString(), (String) this.B, i);
    }

    public int s(CharSequence charSequence, int i) {
        char charAt = charSequence.charAt(i);
        if ('0' <= charAt && charAt < ':') {
            return charAt - '0';
        }
        if ('a' <= charAt && charAt < 'g') {
            return charAt - 'W';
        }
        if ('A' <= charAt && charAt < 'G') {
            return charAt - '7';
        }
        r(this, "Invalid toHexChar char '" + charAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public int t(String str) {
        int glGetAttribLocation = GLES20.glGetAttribLocation(this.A, str);
        GLES20.glEnableVertexAttribArray(glGetAttribLocation);
        v09.b();
        return glGetAttribLocation;
    }

    public String toString() {
        switch (this.z) {
            case 3:
                return "pos =" + Arrays.toString((double[]) this.D) + " period=" + Arrays.toString((float[]) this.C);
            case 4:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.B);
                sb.append("', currentPosition=");
                sb.append(this.A);
                sb.append(')');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public boolean u(ep5 ep5Var, int i) {
        if (Objects.equals(((pl4[]) this.C)[i], ((pl4[]) ep5Var.C)[i]) && Objects.equals(((wp1[]) this.D)[i], ((wp1[]) ep5Var.D)[i])) {
            return true;
        }
        return false;
    }

    public boolean v(int i) {
        if (((pl4[]) this.C)[i] != null) {
            return true;
        }
        return false;
    }

    public String w(String str) {
        str.getClass();
        int i = this.A;
        try {
            if (k() == 6 && lu2.b(y(), str)) {
                this.D = null;
                if (k() == 5) {
                    return y();
                }
            }
            return null;
        } finally {
            this.A = i;
            this.D = null;
        }
    }

    public byte x() {
        String str = (String) this.B;
        int i = this.A;
        while (true) {
            int z = z(i);
            if (z != -1) {
                char charAt = str.charAt(z);
                if (charAt != '\t' && charAt != '\n' && charAt != '\r' && charAt != ' ') {
                    this.A = z;
                    return dn1.a(charAt);
                }
                i = z + 1;
            } else {
                this.A = z;
                return (byte) 10;
            }
        }
    }

    public String y() {
        if (x() != 1) {
            return null;
        }
        String o = o();
        this.D = o;
        return o;
    }

    public int z(int i) {
        if (i < ((String) this.B).length()) {
            return i;
        }
        return -1;
    }

    @Override // defpackage.qu4
    public void c(pj5 pj5Var, qq1 qq1Var, mr5 mr5Var) {
    }

    @Override // defpackage.gx6
    public void e(ar8 ar8Var, lm6 lm6Var, mr5 mr5Var) {
    }

    public ep5(ix6 ix6Var, int i) {
        this.z = (byte) 6;
        this.B = ix6Var;
        this.C = new ij8(5, new byte[5]);
        this.D = new SparseArray();
        this.E = new SparseIntArray();
        this.A = i;
    }

    public ep5(h4a h4aVar) {
        this.z = (byte) 7;
        ArrayList arrayList = (ArrayList) h4aVar.B;
        int size = arrayList.size();
        this.C = (String[]) ((ArrayList) h4aVar.A).toArray(new String[size]);
        int size2 = arrayList.size();
        double[] dArr = new double[size2];
        for (int i = 0; i < size2; i++) {
            dArr[i] = ((Double) arrayList.get(i)).doubleValue();
        }
        this.D = dArr;
        ArrayList arrayList2 = (ArrayList) h4aVar.C;
        int size3 = arrayList2.size();
        double[] dArr2 = new double[size3];
        for (int i2 = 0; i2 < size3; i2++) {
            dArr2[i2] = ((Double) arrayList2.get(i2)).doubleValue();
        }
        this.E = dArr2;
        this.B = new int[size];
        this.A = 0;
    }

    public ep5(f5a f5aVar) {
        this.z = (byte) 8;
        this.D = new HashMap();
        this.E = new HashMap();
        this.A = 0;
        this.C = f5aVar;
    }

    public ep5(k9a[] k9aVarArr, fg6[] fg6VarArr, le7 le7Var, jg6 jg6Var) {
        this.z = (byte) 1;
        int length = k9aVarArr.length;
        b41.r(length == fg6VarArr.length);
        this.C = k9aVarArr;
        this.D = (fg6[]) fg6VarArr.clone();
        this.E = le7Var;
        this.B = jg6Var;
        this.A = length;
    }

    public ep5(pl4[] pl4VarArr, wp1[] wp1VarArr, hp5 hp5Var, Object obj) {
        this.z = (byte) 0;
        st9.g(pl4VarArr.length == wp1VarArr.length);
        this.C = pl4VarArr;
        this.D = (wp1[]) wp1VarArr.clone();
        this.E = hp5Var;
        this.B = obj;
        this.A = pl4VarArr.length;
    }

    public /* synthetic */ ep5() {
        this.z = (byte) 3;
    }

    public ep5(String str) {
        this.z = (byte) 4;
        str.getClass();
        wd2 wd2Var = new wd2((byte) 6, false);
        wd2Var.B = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        wd2Var.C = iArr;
        wd2Var.A = -1;
        this.C = wd2Var;
        this.E = new StringBuilder();
        this.B = str;
    }

    public ep5(jr5 jr5Var, int i) {
        this.z = (byte) 5;
        this.B = jr5Var;
        this.C = new a10(5, new byte[5]);
        this.D = new SparseArray();
        this.E = new SparseIntArray();
        this.A = i;
    }
}
