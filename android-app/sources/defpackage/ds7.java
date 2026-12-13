package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Path;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewParent;
import com.google.android.material.snackbar.SnackbarContentLayout;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public abstract class ds7 implements om6 {
    public static final h4a A;
    public static h4a B;
    public static final rk6 C = new rk6(11);
    public static final dn8 D = new dn8(18);
    public static final /* synthetic */ int E = 0;
    public static AudioManager z;

    static {
        Object obj = null;
        A = new h4a(obj, obj, obj, (byte) 13);
    }

    public static byte[] b(ArrayDeque arrayDeque, int i) {
        if (arrayDeque.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) arrayDeque.remove();
        if (bArr.length == i) {
            return bArr;
        }
        int length = i - bArr.length;
        byte[] copyOf = Arrays.copyOf(bArr, i);
        while (length > 0) {
            byte[] bArr2 = (byte[]) arrayDeque.remove();
            int min = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, copyOf, i - length, min);
            length -= min;
        }
        return copyOf;
    }

    public static float[] c(float[] fArr, int i) {
        if (i >= 0) {
            int length = fArr.length;
            if (length >= 0) {
                int min = Math.min(i, length);
                float[] fArr2 = new float[i];
                System.arraycopy(fArr, 0, fArr2, 0, min);
                return fArr2;
            }
            throw new ArrayIndexOutOfBoundsException();
        }
        av4.i();
        return null;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x007a. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0096 A[Catch: NumberFormatException -> 0x00aa, LOOP:3: B:25:0x0068->B:35:0x0096, LOOP_END, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:35:0x0096, B:39:0x009c, B:44:0x00b1, B:56:0x00b4), top: B:21:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:35:0x0096, B:39:0x009c, B:44:0x00b1, B:56:0x00b4), top: B:21:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:35:0x0096, B:39:0x009c, B:44:0x00b1, B:56:0x00b4), top: B:21:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.m24[] d(java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ds7.d(java.lang.String):m24[]");
    }

    public static void e(int i, View view, String str) {
        if ((i & 4) != 0) {
            view = null;
        }
        q25 j = j(0, view, str);
        if (j != null) {
            qq qqVar = j.i;
            qqVar.setBackgroundTintList(ColorStateList.valueOf(-2537649));
            ((SnackbarContentLayout) qqVar.getChildAt(0)).getMessageView().setTextColor(-1);
            j.h();
        }
    }

    public static final v23 f(View view) {
        v23 v23Var;
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            if (tag instanceof v23) {
                v23Var = (v23) tag;
            } else {
                v23Var = null;
            }
            if (v23Var != null) {
                return v23Var;
            }
            Object parent = view.getParent();
            if (parent == null) {
                Object tag2 = view.getTag(R.id.view_tree_disjoint_parent);
                if (tag2 instanceof ViewParent) {
                    parent = (ViewParent) tag2;
                } else {
                    parent = null;
                }
            }
            if (parent instanceof View) {
                view = (View) parent;
            } else {
                view = null;
            }
        }
        return null;
    }

    public static final int h(Cursor cursor, String str) {
        String str2;
        cursor.getClass();
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0) {
            columnIndex = cursor.getColumnIndex("`" + str + '`');
            if (columnIndex < 0) {
                if (Build.VERSION.SDK_INT <= 25 && str.length() != 0) {
                    String[] columnNames = cursor.getColumnNames();
                    columnNames.getClass();
                    String concat = ".".concat(str);
                    String n = sm4.n('`', ".", str);
                    int length = columnNames.length;
                    int i = 0;
                    int i2 = 0;
                    while (i2 < length) {
                        String str3 = columnNames[i2];
                        int i3 = i + 1;
                        if (str3.length() >= str.length() + 2 && (hb5.C(str3, concat, false) || (str3.charAt(0) == '`' && hb5.C(str3, n, false)))) {
                            columnIndex = i;
                            break;
                        }
                        i2++;
                        i = i3;
                    }
                }
                columnIndex = -1;
            }
        }
        if (columnIndex >= 0) {
            return columnIndex;
        }
        try {
            String[] columnNames2 = cursor.getColumnNames();
            columnNames2.getClass();
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) ClanMemberFilter.NONE);
            int i4 = 0;
            for (String str4 : columnNames2) {
                i4++;
                if (i4 > 1) {
                    sb.append((CharSequence) ", ");
                }
                bb5.c(sb, str4, null);
            }
            sb.append((CharSequence) ClanMemberFilter.NONE);
            str2 = sb.toString();
        } catch (Exception e) {
            Log.d("RoomCursorUtil", "Cannot collect column names for debug purposes", e);
            str2 = "unknown";
        }
        yh.l(sr1.m("column '", str, "' does not exist. Available columns: ", str2));
        return 0;
    }

    public static q25 i(int i, View view, String str) {
        int i2;
        if ((i & 2) != 0) {
            i2 = -1;
        } else {
            i2 = 0;
        }
        if ((i & 4) != 0) {
            view = null;
        }
        str.getClass();
        q25 j = j(i2, view, str);
        if (j == null) {
            return null;
        }
        j.h();
        return j;
    }

    public static final q25 j(int i, View view, String str) {
        if (view == null) {
            try {
                MyApp myApp = MyApp.J;
                MainActivity mainActivity = ad2.g().A;
                if (mainActivity != null) {
                    view = mainActivity.findViewById(android.R.id.content);
                } else {
                    view = null;
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        if (view != null) {
            return q25.g(i, view, str);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void k(m24[] m24VarArr, Path path) {
        int i;
        float[] fArr;
        int i2;
        m24 m24Var;
        int i3;
        char c;
        boolean z2;
        boolean z3;
        float f;
        float f2;
        m24 m24Var2;
        boolean z4;
        boolean z5;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        m24[] m24VarArr2 = m24VarArr;
        Path path2 = path;
        float[] fArr2 = new float[6];
        int length = m24VarArr2.length;
        int i4 = 0;
        int i5 = 0;
        char c2 = 'm';
        while (i5 < length) {
            m24 m24Var3 = m24VarArr2[i5];
            char c3 = m24Var3.a;
            float[] fArr3 = m24Var3.b;
            float f11 = fArr2[i4];
            float f12 = fArr2[1];
            float f13 = fArr2[2];
            float f14 = fArr2[3];
            float f15 = fArr2[4];
            int i6 = i4;
            float f16 = fArr2[5];
            switch (c3) {
                case 'A':
                case 'a':
                    i = 7;
                    break;
                case 'C':
                case 'c':
                    i = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case 'v':
                    i = 1;
                    break;
                case 'Q':
                case 'S':
                case 'q':
                case 's':
                    i = 4;
                    break;
                case 'Z':
                case 'z':
                    path2.close();
                    path2.moveTo(f15, f16);
                    f11 = f15;
                    f13 = f11;
                    f12 = f16;
                    f14 = f12;
                    break;
            }
            i = 2;
            float f17 = f15;
            float f18 = f16;
            float f19 = f11;
            float f20 = f12;
            int i7 = i6;
            while (i7 < fArr3.length) {
                if (c3 != 'A') {
                    if (c3 != 'C') {
                        if (c3 != 'H') {
                            if (c3 != 'Q') {
                                if (c3 != 'V') {
                                    if (c3 != 'a') {
                                        if (c3 != 'c') {
                                            if (c3 != 'h') {
                                                if (c3 != 'q') {
                                                    if (c3 != 'v') {
                                                        if (c3 != 'L') {
                                                            if (c3 != 'M') {
                                                                if (c3 != 'S') {
                                                                    if (c3 != 'T') {
                                                                        if (c3 != 'l') {
                                                                            if (c3 != 'm') {
                                                                                if (c3 != 's') {
                                                                                    if (c3 != 't') {
                                                                                        fArr = fArr3;
                                                                                        i2 = i7;
                                                                                        m24Var = m24Var3;
                                                                                        f2 = f19;
                                                                                    } else {
                                                                                        if (c2 != 'q' && c2 != 't' && c2 != 'Q' && c2 != 'T') {
                                                                                            f10 = 0.0f;
                                                                                            f9 = 0.0f;
                                                                                        } else {
                                                                                            f9 = f19 - f13;
                                                                                            f10 = f20 - f14;
                                                                                        }
                                                                                        int i8 = i7 + 1;
                                                                                        path2.rQuadTo(f9, f10, fArr3[i7], fArr3[i8]);
                                                                                        float f21 = f9 + f19;
                                                                                        float f22 = f10 + f20;
                                                                                        float f23 = f19 + fArr3[i7];
                                                                                        f20 += fArr3[i8];
                                                                                        f14 = f22;
                                                                                        fArr = fArr3;
                                                                                        i2 = i7;
                                                                                        m24Var = m24Var3;
                                                                                        f2 = f23;
                                                                                        f13 = f21;
                                                                                    }
                                                                                    f = f20;
                                                                                } else {
                                                                                    if (c2 != 'c' && c2 != 's' && c2 != 'C' && c2 != 'S') {
                                                                                        f8 = 0.0f;
                                                                                        f7 = 0.0f;
                                                                                    } else {
                                                                                        f7 = f20 - f14;
                                                                                        f8 = f19 - f13;
                                                                                    }
                                                                                    int i9 = i7;
                                                                                    int i10 = i9 + 1;
                                                                                    int i11 = i9 + 2;
                                                                                    int i12 = i9 + 3;
                                                                                    fArr = fArr3;
                                                                                    i2 = i9;
                                                                                    path2.rCubicTo(f8, f7, fArr3[i9], fArr3[i10], fArr3[i11], fArr3[i12]);
                                                                                    f3 = fArr[i2] + f19;
                                                                                    f4 = fArr[i10] + f20;
                                                                                    f19 += fArr[i11];
                                                                                    f5 = fArr[i12];
                                                                                }
                                                                            } else {
                                                                                fArr = fArr3;
                                                                                i2 = i7;
                                                                                float f24 = fArr[i2];
                                                                                f19 += f24;
                                                                                float f25 = fArr[i2 + 1];
                                                                                f20 += f25;
                                                                                if (i2 > 0) {
                                                                                    path2.rLineTo(f24, f25);
                                                                                } else {
                                                                                    path2.rMoveTo(f24, f25);
                                                                                    m24Var = m24Var3;
                                                                                    f2 = f19;
                                                                                    f17 = f2;
                                                                                    f = f20;
                                                                                    f18 = f;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            fArr = fArr3;
                                                                            i2 = i7;
                                                                            int i13 = i2 + 1;
                                                                            path2.rLineTo(fArr[i2], fArr[i13]);
                                                                            f19 += fArr[i2];
                                                                            f6 = fArr[i13];
                                                                        }
                                                                    } else {
                                                                        fArr = fArr3;
                                                                        i2 = i7;
                                                                        if (c2 == 'q' || c2 == 't' || c2 == 'Q' || c2 == 'T') {
                                                                            f19 = (f19 * 2.0f) - f13;
                                                                            f20 = (f20 * 2.0f) - f14;
                                                                        }
                                                                        int i14 = i2 + 1;
                                                                        path2.quadTo(f19, f20, fArr[i2], fArr[i14]);
                                                                        f2 = fArr[i2];
                                                                        f = fArr[i14];
                                                                        m24Var = m24Var3;
                                                                        f13 = f19;
                                                                        f14 = f20;
                                                                    }
                                                                    i3 = i5;
                                                                    c = c3;
                                                                } else {
                                                                    fArr = fArr3;
                                                                    i2 = i7;
                                                                    if (c2 == 'c' || c2 == 's' || c2 == 'C' || c2 == 'S') {
                                                                        f19 = (f19 * 2.0f) - f13;
                                                                        f20 = (f20 * 2.0f) - f14;
                                                                    }
                                                                    float f26 = f19;
                                                                    float f27 = f20;
                                                                    int i15 = i2 + 1;
                                                                    int i16 = i2 + 2;
                                                                    int i17 = i2 + 3;
                                                                    path2.cubicTo(f26, f27, fArr[i2], fArr[i15], fArr[i16], fArr[i17]);
                                                                    float f28 = fArr[i2];
                                                                    f13 = f28;
                                                                    f14 = fArr[i15];
                                                                    f2 = fArr[i16];
                                                                    f = fArr[i17];
                                                                }
                                                            } else {
                                                                fArr = fArr3;
                                                                i2 = i7;
                                                                f2 = fArr[i2];
                                                                f = fArr[i2 + 1];
                                                                if (i2 > 0) {
                                                                    path2.lineTo(f2, f);
                                                                } else {
                                                                    path2.moveTo(f2, f);
                                                                    f17 = f2;
                                                                    f18 = f;
                                                                }
                                                            }
                                                        } else {
                                                            fArr = fArr3;
                                                            i2 = i7;
                                                            int i18 = i2 + 1;
                                                            path2.lineTo(fArr[i2], fArr[i18]);
                                                            f2 = fArr[i2];
                                                            f = fArr[i18];
                                                        }
                                                        i3 = i5;
                                                        m24Var = m24Var3;
                                                        c = c3;
                                                    } else {
                                                        fArr = fArr3;
                                                        i2 = i7;
                                                        path2.rLineTo(0.0f, fArr[i2]);
                                                        f6 = fArr[i2];
                                                    }
                                                    f20 += f6;
                                                } else {
                                                    fArr = fArr3;
                                                    i2 = i7;
                                                    int i19 = i2 + 1;
                                                    int i20 = i2 + 2;
                                                    int i21 = i2 + 3;
                                                    path2.rQuadTo(fArr[i2], fArr[i19], fArr[i20], fArr[i21]);
                                                    f3 = fArr[i2] + f19;
                                                    f4 = fArr[i19] + f20;
                                                    f19 += fArr[i20];
                                                    f5 = fArr[i21];
                                                }
                                                f20 += f5;
                                                f13 = f3;
                                                f14 = f4;
                                            } else {
                                                fArr = fArr3;
                                                i2 = i7;
                                                path2.rLineTo(fArr[i2], 0.0f);
                                                f19 += fArr[i2];
                                            }
                                        } else {
                                            fArr = fArr3;
                                            i2 = i7;
                                            int i22 = i2 + 2;
                                            int i23 = i2 + 3;
                                            int i24 = i2 + 4;
                                            int i25 = i2 + 5;
                                            path2.rCubicTo(fArr[i2], fArr[i2 + 1], fArr[i22], fArr[i23], fArr[i24], fArr[i25]);
                                            float f29 = fArr[i22] + f19;
                                            float f30 = fArr[i23] + f20;
                                            f19 += fArr[i24];
                                            f20 += fArr[i25];
                                            f13 = f29;
                                            f14 = f30;
                                        }
                                        m24Var = m24Var3;
                                        f2 = f19;
                                        f = f20;
                                        i3 = i5;
                                        c = c3;
                                    } else {
                                        fArr = fArr3;
                                        i2 = i7;
                                        int i26 = i2 + 5;
                                        float f31 = fArr[i26] + f19;
                                        int i27 = i2 + 6;
                                        float f32 = fArr[i27] + f20;
                                        float f33 = fArr[i2];
                                        float f34 = fArr[i2 + 1];
                                        float f35 = fArr[i2 + 2];
                                        if (fArr[i2 + 3] != 0.0f) {
                                            m24Var2 = m24Var3;
                                            z4 = 1;
                                        } else {
                                            m24Var2 = m24Var3;
                                            z4 = i6;
                                        }
                                        m24Var = m24Var2;
                                        float f36 = f19;
                                        c = c3;
                                        if (fArr[i2 + 4] != 0.0f) {
                                            z5 = 1;
                                        } else {
                                            z5 = i6;
                                        }
                                        float f37 = f20;
                                        i3 = i5;
                                        m24.a(path, f36, f37, f31, f32, f33, f34, f35, z4, z5);
                                        f2 = f36 + fArr[i26];
                                        f = f37 + fArr[i27];
                                        f13 = f2;
                                        f14 = f;
                                    }
                                } else {
                                    fArr = fArr3;
                                    i2 = i7;
                                    i3 = i5;
                                    m24Var = m24Var3;
                                    f2 = f19;
                                    c = c3;
                                    path2.lineTo(f2, fArr[i2]);
                                    f = fArr[i2];
                                }
                            } else {
                                fArr = fArr3;
                                i2 = i7;
                                i3 = i5;
                                m24Var = m24Var3;
                                c = c3;
                                int i28 = i2 + 1;
                                int i29 = i2 + 2;
                                int i30 = i2 + 3;
                                path2.quadTo(fArr[i2], fArr[i28], fArr[i29], fArr[i30]);
                                float f38 = fArr[i2];
                                float f39 = fArr[i28];
                                float f40 = fArr[i29];
                                float f41 = fArr[i30];
                                f13 = f38;
                                f14 = f39;
                                f2 = f40;
                                f = f41;
                            }
                        } else {
                            fArr = fArr3;
                            i2 = i7;
                            m24Var = m24Var3;
                            c = c3;
                            f = f20;
                            i3 = i5;
                            path2.lineTo(fArr[i2], f);
                            f2 = fArr[i2];
                        }
                    } else {
                        fArr = fArr3;
                        i2 = i7;
                        i3 = i5;
                        m24Var = m24Var3;
                        c = c3;
                        int i31 = i2 + 2;
                        int i32 = i2 + 3;
                        int i33 = i2 + 4;
                        int i34 = i2 + 5;
                        path2.cubicTo(fArr[i2], fArr[i2 + 1], fArr[i31], fArr[i32], fArr[i33], fArr[i34]);
                        float f42 = fArr[i33];
                        float f43 = fArr[i34];
                        f13 = fArr[i31];
                        f14 = fArr[i32];
                        f = f43;
                        f2 = f42;
                    }
                } else {
                    fArr = fArr3;
                    i2 = i7;
                    m24Var = m24Var3;
                    float f44 = f19;
                    float f45 = f20;
                    i3 = i5;
                    c = c3;
                    int i35 = i2 + 5;
                    float f46 = fArr[i35];
                    int i36 = i2 + 6;
                    float f47 = fArr[i36];
                    float f48 = fArr[i2];
                    float f49 = fArr[i2 + 1];
                    float f50 = fArr[i2 + 2];
                    if (fArr[i2 + 3] != 0.0f) {
                        z2 = 1;
                    } else {
                        z2 = i6;
                    }
                    if (fArr[i2 + 4] != 0.0f) {
                        z3 = 1;
                    } else {
                        z3 = i6;
                    }
                    m24.a(path, f44, f45, f46, f47, f48, f49, f50, z2, z3);
                    f13 = fArr[i35];
                    f = fArr[i36];
                    f14 = f;
                    f2 = f13;
                }
                i7 = i2 + i;
                path2 = path;
                m24Var3 = m24Var;
                c3 = c;
                i5 = i3;
                f19 = f2;
                f20 = f;
                c2 = c3;
                fArr3 = fArr;
            }
            fArr2[i6] = f19;
            fArr2[1] = f20;
            fArr2[2] = f13;
            fArr2[3] = f14;
            fArr2[4] = f17;
            fArr2[5] = f18;
            c2 = m24Var3.a;
            i5++;
            m24VarArr2 = m24VarArr;
            path2 = path;
            i4 = i6;
        }
    }

    public static void l(String str) {
        try {
            Class<?> cls = Class.forName(str);
            try {
                throw new RuntimeException("Expected instanceof GlideModule, but found: " + cls.getDeclaredConstructor(null).newInstance(null));
            } catch (IllegalAccessException e) {
                m(cls, e);
                throw null;
            } catch (InstantiationException e2) {
                m(cls, e2);
                throw null;
            } catch (NoSuchMethodException e3) {
                m(cls, e3);
                throw null;
            } catch (InvocationTargetException e4) {
                m(cls, e4);
                throw null;
            }
        } catch (ClassNotFoundException e5) {
            throw new IllegalArgumentException("Unable to find GlideModule implementation", e5);
        }
    }

    public static void m(Class cls, ReflectiveOperationException reflectiveOperationException) {
        throw new RuntimeException("Unable to instantiate GlideModule implementation for " + cls, reflectiveOperationException);
    }

    public static int n(Context context, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(android.R.style.Animation.Activity, new int[]{i});
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        obtainStyledAttributes.recycle();
        return resourceId;
    }

    public static byte[] o(lx lxVar) {
        int i;
        ArrayDeque arrayDeque = new ArrayDeque(20);
        int min = Math.min(8192, Math.max(128, Integer.highestOneBit(0) * 2));
        int i2 = 0;
        while (i2 < 2147483639) {
            int min2 = Math.min(min, 2147483639 - i2);
            byte[] bArr = new byte[min2];
            arrayDeque.add(bArr);
            int i3 = 0;
            while (i3 < min2) {
                int read = lxVar.read(bArr, i3, min2 - i3);
                if (read == -1) {
                    return b(arrayDeque, i2);
                }
                i3 += read;
                i2 += read;
            }
            long j = min;
            if (min < 4096) {
                i = 4;
            } else {
                i = 2;
            }
            long j2 = j * i;
            if (j2 > 2147483647L) {
                min = Integer.MAX_VALUE;
            } else if (j2 < -2147483648L) {
                min = PartialAnimeDetail.UNKNOWN_SCHEDULE;
            } else {
                min = (int) j2;
            }
        }
        if (lxVar.read() == -1) {
            return b(arrayDeque, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, l88] */
    public static synchronized AudioManager p(Context context) {
        synchronized (ds7.class) {
            try {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    z = null;
                }
                AudioManager audioManager = z;
                if (audioManager != null) {
                    return audioManager;
                }
                Looper myLooper = Looper.myLooper();
                if (myLooper != null && myLooper != Looper.getMainLooper()) {
                    ?? obj = new Object();
                    h48.r().execute(new z82((Object) applicationContext, (Object) obj, (byte) 25));
                    obj.b();
                    AudioManager audioManager2 = z;
                    if (audioManager2 != null) {
                        return audioManager2;
                    }
                    throw null;
                }
                AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService("audio");
                z = audioManager3;
                if (audioManager3 != null) {
                    return audioManager3;
                }
                throw null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static rfa q(Context context, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fq8 fq8Var = (fq8) it.next();
            if (fq8Var.c) {
                arrayList.add(f6.i);
            } else {
                arrayList.add(new f6(fq8Var.a, fq8Var.b));
            }
        }
        return new rfa(context, (f6[]) arrayList.toArray(new f6[arrayList.size()]));
    }

    public static String r(String str) {
        if (TextUtils.isEmpty(str)) {
            return "unspecified";
        }
        switch (str.hashCode()) {
            case 1743582862:
                if (str.equals("requester_type_0")) {
                    return "0";
                }
                return str;
            case 1743582863:
                if (str.equals("requester_type_1")) {
                    return "1";
                }
                return str;
            case 1743582864:
                if (str.equals("requester_type_2")) {
                    return "2";
                }
                return str;
            case 1743582865:
                if (str.equals("requester_type_3")) {
                    return "3";
                }
                return str;
            case 1743582866:
                if (str.equals("requester_type_4")) {
                    return "4";
                }
                return str;
            case 1743582867:
                if (str.equals("requester_type_5")) {
                    return "5";
                }
                return str;
            case 1743582868:
                if (str.equals("requester_type_6")) {
                    return "6";
                }
                return str;
            case 1743582869:
                if (str.equals("requester_type_7")) {
                    return "7";
                }
                return str;
            case 1743582870:
                if (str.equals("requester_type_8")) {
                    return "8";
                }
                return str;
            default:
                return str;
        }
    }

    public static ne9 s(byte[] bArr) {
        Object obj;
        if (qe9.class.equals(qe9.class)) {
            obj = qe9.class.cast(bb5.e);
        } else if (qe9.class.equals(ve9.class) && !ai9.a.a.get()) {
            obj = qe9.class.cast(new ve9((byte) 0));
        } else {
            obj = null;
        }
        qe9 qe9Var = (qe9) obj;
        if (qe9Var != null) {
            try {
                pt9 pt9Var = pt9.a;
                int i = bt9.a;
                in9 A2 = in9.A(bArr, pt9.b);
                return qe9Var.g(qw8.a(A2.y(), c9a.C(A2.F()), A2.z()));
            } catch (IOException e) {
                throw new GeneralSecurityException("Failed to parse proto", e);
            }
        }
        vz5.n("Provided configuration cannot be used to parse ProtoParametersFormat.");
        return null;
    }

    public static String t(q6a q6aVar) {
        if (q6aVar != null) {
            return q6aVar.B.getString("query_info_type");
        }
        return "unspecified";
    }

    public static int u(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("com.google.ads.mediation.admob.AdMobAdapter");
        if (bundle2 != null) {
            bundle = bundle2;
        }
        String string = bundle.getString("query_info_type");
        if (!TextUtils.isEmpty(string)) {
            switch (string.hashCode()) {
                case 1743582862:
                    if (string.equals("requester_type_0")) {
                        return 1;
                    }
                    return 2;
                case 1743582863:
                    if (string.equals("requester_type_1")) {
                        return 3;
                    }
                    return 2;
                case 1743582864:
                    if (string.equals("requester_type_2")) {
                        return 4;
                    }
                    return 2;
                case 1743582865:
                    if (string.equals("requester_type_3")) {
                        return 5;
                    }
                    return 2;
                case 1743582866:
                    if (string.equals("requester_type_4")) {
                        return 6;
                    }
                    return 2;
                case 1743582867:
                    if (string.equals("requester_type_5")) {
                        return 7;
                    }
                    return 2;
                case 1743582868:
                    if (string.equals("requester_type_6")) {
                        return 8;
                    }
                    return 2;
                case 1743582869:
                    if (string.equals("requester_type_7")) {
                        return 9;
                    }
                    return 2;
                case 1743582870:
                    if (string.equals("requester_type_8")) {
                        return 10;
                    }
                    return 2;
                default:
                    return 2;
            }
        }
        return 2;
    }

    public static void v(rc8 rc8Var, String str, Pair... pairArr) {
        if (!((Boolean) b47.e.c.a(xb7.X7)).booleanValue()) {
            return;
        }
        dr7.a.execute(new o69((Object) rc8Var, (Object) str, (Object) pairArr, (byte) 22));
    }

    public static int w(tq8 tq8Var) {
        if (tq8Var.s) {
            return 2;
        }
        q6a q6aVar = tq8Var.d;
        mm7 mm7Var = q6aVar.R;
        String str = q6aVar.W;
        if (mm7Var == null && str == null) {
            return 1;
        }
        if (mm7Var != null && str != null) {
            return 5;
        }
        if (mm7Var != null) {
            return 3;
        }
        return 4;
    }
}
