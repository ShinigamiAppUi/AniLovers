package defpackage;

import android.util.Base64OutputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class bv implements av, it6 {
    public final int a;
    public final int b;
    public final Object c;

    public bv(jz8 jz8Var, ima imaVar) {
        ol8 ol8Var = jz8Var.D;
        this.c = ol8Var;
        ol8Var.D(12);
        int h = ol8Var.h();
        if ("audio/raw".equals(imaVar.o)) {
            int f = fs8.f(imaVar.K) * imaVar.H;
            if (h % f != 0) {
                cd2.J("BoxParsers", sm4.r(new StringBuilder(String.valueOf(f).length() + 66 + String.valueOf(h).length()), f, "Audio sample size mismatch. stsd sample size: ", h, ", stsz sample size: "));
                h = f;
            }
        }
        this.a = h == 0 ? -1 : h;
        this.b = ol8Var.h();
    }

    @Override // defpackage.it6
    public int a() {
        return this.b;
    }

    @Override // defpackage.av
    public int b() {
        return this.a;
    }

    @Override // defpackage.av
    public int c() {
        return this.b;
    }

    @Override // defpackage.it6
    public int d() {
        return this.a;
    }

    @Override // defpackage.it6
    public int e() {
        int i = this.a;
        if (i == -1) {
            return ((ol8) this.c).h();
        }
        return i;
    }

    @Override // defpackage.av
    public int f() {
        int i = this.a;
        if (i == -1) {
            return ((m14) this.c).E();
        }
        return i;
    }

    public String g(ArrayList arrayList, ArrayList arrayList2) {
        boolean z;
        int i;
        String str;
        boolean z2;
        Collections.sort(arrayList2, new az6((byte) 3));
        HashSet hashSet = new HashSet();
        loop0: for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            String[] split = Normalizer.normalize((CharSequence) arrayList.get(((l87) arrayList2.get(i2)).e), Normalizer.Form.NFKC).toLowerCase(Locale.US).split("\n");
            if (split.length != 0) {
                for (int i3 = 0; i3 < split.length; i3++) {
                    String str2 = split[i3];
                    if (str2.contains("'")) {
                        StringBuilder sb = new StringBuilder(str2);
                        int i4 = 1;
                        boolean z3 = false;
                        while (true) {
                            int i5 = i4 + 2;
                            if (i5 > sb.length()) {
                                break;
                            }
                            if (sb.charAt(i4) == '\'') {
                                if (sb.charAt(i4 - 1) != ' ') {
                                    int i6 = i4 + 1;
                                    z2 = true;
                                    if ((sb.charAt(i6) == 's' || sb.charAt(i6) == 'S') && (i5 == sb.length() || sb.charAt(i5) == ' ')) {
                                        sb.insert(i4, ' ');
                                        i4 = i5;
                                        z3 = z2;
                                    }
                                } else {
                                    z2 = true;
                                }
                                sb.setCharAt(i4, ' ');
                                z3 = z2;
                            }
                            i4++;
                        }
                        z = true;
                        if (z3) {
                            str = sb.toString();
                        } else {
                            str = null;
                        }
                        if (str != null) {
                            str2 = str;
                        }
                    } else {
                        z = true;
                    }
                    String[] u = bsa.u(str2, z);
                    int length = u.length;
                    int i7 = this.b;
                    if (length >= i7) {
                        int i8 = 0;
                        while (true) {
                            int length2 = u.length;
                            i = this.a;
                            if (i8 >= length2) {
                                break;
                            }
                            String str3 = ClanMemberFilter.NONE;
                            for (int i9 = 0; i9 < i7; i9++) {
                                int i10 = i8 + i9;
                                if (i10 >= u.length) {
                                    break;
                                }
                                if (i9 > 0) {
                                    str3 = str3.concat(" ");
                                }
                                str3 = str3.concat(String.valueOf(u[i10]));
                            }
                            hashSet.add(str3);
                            if (hashSet.size() >= i) {
                                break loop0;
                            }
                            i8++;
                        }
                        if (hashSet.size() >= i) {
                            break loop0;
                        }
                    }
                }
            }
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(4096);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            try {
                base64OutputStream.write(((r87) this.c).B((String) it.next()));
            } catch (IOException e) {
                int i11 = yb8.b;
                yb8.g("Error while writing hash to byteStream", e);
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException e2) {
            int i12 = yb8.b;
            yb8.g("HashManager: Unable to convert to Base64.", e2);
        }
        try {
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toString();
        } catch (IOException e3) {
            int i13 = yb8.b;
            yb8.g("HashManager: Unable to convert to Base64.", e3);
            return ClanMemberFilter.NONE;
        }
    }

    public /* synthetic */ bv(int i, int i2, bh7 bh7Var) {
        this.a = i;
        this.b = i2;
        this.c = bh7Var;
    }

    public bv(int i, int i2, int i3) {
        this.a = i;
        i2 = (i2 > 64 || i2 < 0) ? 64 : i2;
        if (i3 <= 0) {
            this.b = 1;
        } else {
            this.b = i3;
        }
        this.c = new r87(i2);
    }

    public bv(byte[] bArr, int i, int i2) {
        this.c = bArr;
        this.a = i;
        this.b = i2;
    }

    public bv() {
        this.c = new bv[256];
        this.a = 0;
        this.b = 0;
    }

    public bv(int i, int i2) {
        this.c = null;
        this.a = i;
        int i3 = i2 & 7;
        this.b = i3 == 0 ? 8 : i3;
    }

    public bv(ep3 ep3Var, wy1 wy1Var) {
        m14 m14Var = ep3Var.D;
        this.c = m14Var;
        m14Var.N(12);
        int E = m14Var.E();
        if ("audio/raw".equals(wy1Var.p)) {
            int r = hx5.r(wy1Var.M) * wy1Var.J;
            if (E % r != 0) {
                z13.y("BoxParsers", "Audio sample size mismatch. stsd sample size: " + r + ", stsz sample size: " + E);
                E = r;
            }
        }
        this.a = E == 0 ? -1 : E;
        this.b = m14Var.E();
    }
}
