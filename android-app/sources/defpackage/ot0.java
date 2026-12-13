package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ot0 {
    public static final int[] h = {0, 4, 8};
    public static final SparseIntArray i;
    public static final SparseIntArray j;
    public String a;
    public String b = ClanMemberFilter.NONE;
    public String[] c = new String[0];
    public int d = 0;
    public final HashMap e = new HashMap();
    public boolean f = true;
    public final HashMap g = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        i = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        j = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    public static jt0 d(Context context, XmlResourceParser xmlResourceParser) {
        AttributeSet asAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        jt0 jt0Var = new jt0();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(asAttributeSet, rf4.c);
        o(jt0Var, obtainStyledAttributes);
        obtainStyledAttributes.recycle();
        return jt0Var;
    }

    public static int[] f(Barrier barrier, String str) {
        int i2;
        String[] split = str.split(",");
        Context context = barrier.getContext();
        int[] iArr = new int[split.length];
        int i3 = 0;
        int i4 = 0;
        while (i3 < split.length) {
            String trim = split[i3].trim();
            Object obj = null;
            try {
                i2 = ef4.class.getField(trim).getInt(null);
            } catch (Exception unused) {
                i2 = 0;
            }
            if (i2 == 0) {
                i2 = context.getResources().getIdentifier(trim, "id", context.getPackageName());
            }
            if (i2 == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                if (trim != null) {
                    HashMap hashMap = constraintLayout.L;
                    if (hashMap != null && hashMap.containsKey(trim)) {
                        obj = constraintLayout.L.get(trim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    i2 = ((Integer) obj).intValue();
                }
            }
            iArr[i4] = i2;
            i3++;
            i4++;
        }
        if (i4 != split.length) {
            return Arrays.copyOf(iArr, i4);
        }
        return iArr;
    }

    public static jt0 g(Context context, AttributeSet attributeSet, boolean z) {
        int[] iArr;
        jt0 jt0Var = new jt0();
        if (z) {
            iArr = rf4.c;
        } else {
            iArr = rf4.a;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        if (z) {
            o(jt0Var, obtainStyledAttributes);
        } else {
            int indexCount = obtainStyledAttributes.getIndexCount();
            int i2 = 0;
            while (true) {
                kt0 kt0Var = jt0Var.e;
                if (i2 < indexCount) {
                    int index = obtainStyledAttributes.getIndex(i2);
                    mt0 mt0Var = jt0Var.c;
                    nt0 nt0Var = jt0Var.f;
                    lt0 lt0Var = jt0Var.d;
                    if (index != 1 && 23 != index && 24 != index) {
                        lt0Var.a = true;
                        kt0Var.b = true;
                        mt0Var.a = true;
                        nt0Var.a = true;
                    }
                    SparseIntArray sparseIntArray = i;
                    switch (sparseIntArray.get(index)) {
                        case 1:
                            kt0Var.q = l(obtainStyledAttributes, index, kt0Var.q);
                            break;
                        case 2:
                            kt0Var.J = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.J);
                            break;
                        case 3:
                            kt0Var.p = l(obtainStyledAttributes, index, kt0Var.p);
                            break;
                        case 4:
                            kt0Var.o = l(obtainStyledAttributes, index, kt0Var.o);
                            break;
                        case 5:
                            kt0Var.z = obtainStyledAttributes.getString(index);
                            break;
                        case 6:
                            kt0Var.D = obtainStyledAttributes.getDimensionPixelOffset(index, kt0Var.D);
                            break;
                        case 7:
                            kt0Var.E = obtainStyledAttributes.getDimensionPixelOffset(index, kt0Var.E);
                            break;
                        case 8:
                            kt0Var.K = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.K);
                            break;
                        case 9:
                            kt0Var.w = l(obtainStyledAttributes, index, kt0Var.w);
                            break;
                        case 10:
                            kt0Var.v = l(obtainStyledAttributes, index, kt0Var.v);
                            break;
                        case 11:
                            kt0Var.Q = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.Q);
                            break;
                        case 12:
                            kt0Var.R = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.R);
                            break;
                        case 13:
                            kt0Var.N = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.N);
                            break;
                        case 14:
                            kt0Var.P = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.P);
                            break;
                        case 15:
                            kt0Var.S = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.S);
                            break;
                        case 16:
                            kt0Var.O = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.O);
                            break;
                        case 17:
                            kt0Var.e = obtainStyledAttributes.getDimensionPixelOffset(index, kt0Var.e);
                            break;
                        case 18:
                            kt0Var.f = obtainStyledAttributes.getDimensionPixelOffset(index, kt0Var.f);
                            break;
                        case 19:
                            kt0Var.g = obtainStyledAttributes.getFloat(index, kt0Var.g);
                            break;
                        case 20:
                            kt0Var.x = obtainStyledAttributes.getFloat(index, kt0Var.x);
                            break;
                        case lb7.zzm /* 21 */:
                            kt0Var.d = obtainStyledAttributes.getLayoutDimension(index, kt0Var.d);
                            break;
                        case 22:
                            int i3 = obtainStyledAttributes.getInt(index, mt0Var.b);
                            mt0Var.b = i3;
                            mt0Var.b = h[i3];
                            break;
                        case 23:
                            kt0Var.c = obtainStyledAttributes.getLayoutDimension(index, kt0Var.c);
                            break;
                        case 24:
                            kt0Var.G = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.G);
                            break;
                        case 25:
                            kt0Var.i = l(obtainStyledAttributes, index, kt0Var.i);
                            break;
                        case 26:
                            kt0Var.j = l(obtainStyledAttributes, index, kt0Var.j);
                            break;
                        case 27:
                            kt0Var.F = obtainStyledAttributes.getInt(index, kt0Var.F);
                            break;
                        case 28:
                            kt0Var.H = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.H);
                            break;
                        case 29:
                            kt0Var.k = l(obtainStyledAttributes, index, kt0Var.k);
                            break;
                        case 30:
                            kt0Var.l = l(obtainStyledAttributes, index, kt0Var.l);
                            break;
                        case 31:
                            kt0Var.L = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.L);
                            break;
                        case 32:
                            kt0Var.t = l(obtainStyledAttributes, index, kt0Var.t);
                            break;
                        case 33:
                            kt0Var.u = l(obtainStyledAttributes, index, kt0Var.u);
                            break;
                        case 34:
                            kt0Var.I = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.I);
                            break;
                        case 35:
                            kt0Var.n = l(obtainStyledAttributes, index, kt0Var.n);
                            break;
                        case 36:
                            kt0Var.m = l(obtainStyledAttributes, index, kt0Var.m);
                            break;
                        case 37:
                            kt0Var.y = obtainStyledAttributes.getFloat(index, kt0Var.y);
                            break;
                        case 38:
                            jt0Var.a = obtainStyledAttributes.getResourceId(index, jt0Var.a);
                            break;
                        case 39:
                            kt0Var.V = obtainStyledAttributes.getFloat(index, kt0Var.V);
                            break;
                        case 40:
                            kt0Var.U = obtainStyledAttributes.getFloat(index, kt0Var.U);
                            break;
                        case 41:
                            kt0Var.W = obtainStyledAttributes.getInt(index, kt0Var.W);
                            break;
                        case 42:
                            kt0Var.X = obtainStyledAttributes.getInt(index, kt0Var.X);
                            break;
                        case 43:
                            mt0Var.d = obtainStyledAttributes.getFloat(index, mt0Var.d);
                            break;
                        case 44:
                            nt0Var.m = true;
                            nt0Var.n = obtainStyledAttributes.getDimension(index, nt0Var.n);
                            break;
                        case 45:
                            nt0Var.c = obtainStyledAttributes.getFloat(index, nt0Var.c);
                            break;
                        case 46:
                            nt0Var.d = obtainStyledAttributes.getFloat(index, nt0Var.d);
                            break;
                        case 47:
                            nt0Var.e = obtainStyledAttributes.getFloat(index, nt0Var.e);
                            break;
                        case 48:
                            nt0Var.f = obtainStyledAttributes.getFloat(index, nt0Var.f);
                            break;
                        case 49:
                            nt0Var.g = obtainStyledAttributes.getDimension(index, nt0Var.g);
                            break;
                        case 50:
                            nt0Var.h = obtainStyledAttributes.getDimension(index, nt0Var.h);
                            break;
                        case 51:
                            nt0Var.j = obtainStyledAttributes.getDimension(index, nt0Var.j);
                            break;
                        case 52:
                            nt0Var.k = obtainStyledAttributes.getDimension(index, nt0Var.k);
                            break;
                        case 53:
                            nt0Var.l = obtainStyledAttributes.getDimension(index, nt0Var.l);
                            break;
                        case 54:
                            kt0Var.Y = obtainStyledAttributes.getInt(index, kt0Var.Y);
                            break;
                        case 55:
                            kt0Var.Z = obtainStyledAttributes.getInt(index, kt0Var.Z);
                            break;
                        case 56:
                            kt0Var.a0 = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.a0);
                            break;
                        case 57:
                            kt0Var.b0 = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.b0);
                            break;
                        case 58:
                            kt0Var.c0 = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.c0);
                            break;
                        case 59:
                            kt0Var.d0 = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.d0);
                            break;
                        case 60:
                            nt0Var.b = obtainStyledAttributes.getFloat(index, nt0Var.b);
                            break;
                        case 61:
                            kt0Var.A = l(obtainStyledAttributes, index, kt0Var.A);
                            break;
                        case 62:
                            kt0Var.B = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.B);
                            break;
                        case 63:
                            kt0Var.C = obtainStyledAttributes.getFloat(index, kt0Var.C);
                            break;
                        case 64:
                            lt0Var.b = l(obtainStyledAttributes, index, lt0Var.b);
                            break;
                        case 65:
                            if (obtainStyledAttributes.peekValue(index).type == 3) {
                                lt0Var.d = obtainStyledAttributes.getString(index);
                                break;
                            } else {
                                lt0Var.d = oi1.d[obtainStyledAttributes.getInteger(index, 0)];
                                break;
                            }
                        case 66:
                            lt0Var.f = obtainStyledAttributes.getInt(index, 0);
                            break;
                        case 67:
                            lt0Var.h = obtainStyledAttributes.getFloat(index, lt0Var.h);
                            break;
                        case 68:
                            mt0Var.e = obtainStyledAttributes.getFloat(index, mt0Var.e);
                            break;
                        case 69:
                            kt0Var.e0 = obtainStyledAttributes.getFloat(index, 1.0f);
                            break;
                        case 70:
                            kt0Var.f0 = obtainStyledAttributes.getFloat(index, 1.0f);
                            break;
                        case 71:
                            Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                            break;
                        case 72:
                            kt0Var.g0 = obtainStyledAttributes.getInt(index, kt0Var.g0);
                            break;
                        case 73:
                            kt0Var.h0 = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.h0);
                            break;
                        case 74:
                            kt0Var.k0 = obtainStyledAttributes.getString(index);
                            break;
                        case 75:
                            kt0Var.o0 = obtainStyledAttributes.getBoolean(index, kt0Var.o0);
                            break;
                        case 76:
                            lt0Var.e = obtainStyledAttributes.getInt(index, lt0Var.e);
                            break;
                        case 77:
                            kt0Var.l0 = obtainStyledAttributes.getString(index);
                            break;
                        case 78:
                            mt0Var.c = obtainStyledAttributes.getInt(index, mt0Var.c);
                            break;
                        case 79:
                            lt0Var.g = obtainStyledAttributes.getFloat(index, lt0Var.g);
                            break;
                        case 80:
                            kt0Var.m0 = obtainStyledAttributes.getBoolean(index, kt0Var.m0);
                            break;
                        case 81:
                            kt0Var.n0 = obtainStyledAttributes.getBoolean(index, kt0Var.n0);
                            break;
                        case 82:
                            lt0Var.c = obtainStyledAttributes.getInteger(index, lt0Var.c);
                            break;
                        case 83:
                            nt0Var.i = l(obtainStyledAttributes, index, nt0Var.i);
                            break;
                        case 84:
                            lt0Var.j = obtainStyledAttributes.getInteger(index, lt0Var.j);
                            break;
                        case 85:
                            lt0Var.i = obtainStyledAttributes.getFloat(index, lt0Var.i);
                            break;
                        case 86:
                            int i4 = obtainStyledAttributes.peekValue(index).type;
                            if (i4 == 1) {
                                int resourceId = obtainStyledAttributes.getResourceId(index, -1);
                                lt0Var.m = resourceId;
                                if (resourceId == -1) {
                                    break;
                                } else {
                                    lt0Var.l = -2;
                                    break;
                                }
                            } else if (i4 == 3) {
                                String string = obtainStyledAttributes.getString(index);
                                lt0Var.k = string;
                                if (string.indexOf("/") > 0) {
                                    lt0Var.m = obtainStyledAttributes.getResourceId(index, -1);
                                    lt0Var.l = -2;
                                    break;
                                } else {
                                    lt0Var.l = -1;
                                    break;
                                }
                            } else {
                                lt0Var.l = obtainStyledAttributes.getInteger(index, lt0Var.m);
                                break;
                            }
                        case 87:
                            Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                            break;
                        case 88:
                        case 89:
                        case 90:
                        default:
                            Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                            break;
                        case 91:
                            kt0Var.r = l(obtainStyledAttributes, index, kt0Var.r);
                            break;
                        case 92:
                            kt0Var.s = l(obtainStyledAttributes, index, kt0Var.s);
                            break;
                        case 93:
                            kt0Var.M = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.M);
                            break;
                        case 94:
                            kt0Var.T = obtainStyledAttributes.getDimensionPixelSize(index, kt0Var.T);
                            break;
                        case 95:
                            m(kt0Var, obtainStyledAttributes, index, 0);
                            break;
                        case 96:
                            m(kt0Var, obtainStyledAttributes, index, 1);
                            break;
                        case 97:
                            kt0Var.p0 = obtainStyledAttributes.getInt(index, kt0Var.p0);
                            break;
                    }
                    i2++;
                } else if (kt0Var.k0 != null) {
                    kt0Var.j0 = null;
                }
            }
        }
        obtainStyledAttributes.recycle();
        return jt0Var;
    }

    public static int l(TypedArray typedArray, int i2, int i3) {
        int resourceId = typedArray.getResourceId(i2, i3);
        if (resourceId == -1) {
            return typedArray.getInt(i2, -1);
        }
        return resourceId;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void m(java.lang.Object r7, android.content.res.TypedArray r8, int r9, int r10) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot0.m(java.lang.Object, android.content.res.TypedArray, int, int):void");
    }

    public static void n(et0 et0Var, String str) {
        if (str != null) {
            int length = str.length();
            int indexOf = str.indexOf(44);
            int i2 = 0;
            int i3 = -1;
            if (indexOf > 0 && indexOf < length - 1) {
                String substring = str.substring(0, indexOf);
                if (!substring.equalsIgnoreCase("W")) {
                    if (substring.equalsIgnoreCase("H")) {
                        i2 = 1;
                    } else {
                        i2 = -1;
                    }
                }
                i3 = i2;
                i2 = indexOf + 1;
            }
            int indexOf2 = str.indexOf(58);
            try {
                if (indexOf2 >= 0 && indexOf2 < length - 1) {
                    String substring2 = str.substring(i2, indexOf2);
                    String substring3 = str.substring(indexOf2 + 1);
                    if (substring2.length() > 0 && substring3.length() > 0) {
                        float parseFloat = Float.parseFloat(substring2);
                        float parseFloat2 = Float.parseFloat(substring3);
                        if (parseFloat > 0.0f && parseFloat2 > 0.0f) {
                            if (i3 == 1) {
                                Math.abs(parseFloat2 / parseFloat);
                            } else {
                                Math.abs(parseFloat / parseFloat2);
                            }
                        }
                    }
                } else {
                    String substring4 = str.substring(i2);
                    if (substring4.length() > 0) {
                        Float.parseFloat(substring4);
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        et0Var.G = str;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0061. Please report as an issue. */
    /* JADX WARN: Type inference failed for: r3v0, types: [it0, java.lang.Object] */
    public static void o(jt0 jt0Var, TypedArray typedArray) {
        char c;
        int indexCount = typedArray.getIndexCount();
        ?? obj = new Object();
        obj.a = new int[10];
        obj.b = new int[10];
        obj.c = 0;
        obj.d = new int[10];
        obj.e = new float[10];
        obj.f = 0;
        obj.g = new int[5];
        obj.h = new String[5];
        obj.i = 0;
        obj.j = new int[4];
        obj.k = new boolean[4];
        obj.l = 0;
        jt0Var.h = obj;
        lt0 lt0Var = jt0Var.d;
        lt0Var.a = false;
        kt0 kt0Var = jt0Var.e;
        kt0Var.b = false;
        mt0 mt0Var = jt0Var.c;
        mt0Var.a = false;
        nt0 nt0Var = jt0Var.f;
        nt0Var.a = false;
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArray.getIndex(i2);
            int i3 = j.get(index);
            SparseIntArray sparseIntArray = i;
            switch (i3) {
                case 2:
                    c = 5;
                    obj.b(2, typedArray.getDimensionPixelSize(index, kt0Var.J));
                    break;
                case 3:
                case 4:
                case 9:
                case 10:
                case 25:
                case 26:
                case 29:
                case 30:
                case 32:
                case 33:
                case 35:
                case 36:
                case 61:
                case 88:
                case 89:
                case 90:
                case 91:
                case 92:
                default:
                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    c = 5;
                    break;
                case 5:
                    c = 5;
                    obj.c(5, typedArray.getString(index));
                    break;
                case 6:
                    obj.b(6, typedArray.getDimensionPixelOffset(index, kt0Var.D));
                    c = 5;
                    break;
                case 7:
                    obj.b(7, typedArray.getDimensionPixelOffset(index, kt0Var.E));
                    c = 5;
                    break;
                case 8:
                    obj.b(8, typedArray.getDimensionPixelSize(index, kt0Var.K));
                    c = 5;
                    break;
                case 11:
                    obj.b(11, typedArray.getDimensionPixelSize(index, kt0Var.Q));
                    c = 5;
                    break;
                case 12:
                    obj.b(12, typedArray.getDimensionPixelSize(index, kt0Var.R));
                    c = 5;
                    break;
                case 13:
                    obj.b(13, typedArray.getDimensionPixelSize(index, kt0Var.N));
                    c = 5;
                    break;
                case 14:
                    obj.b(14, typedArray.getDimensionPixelSize(index, kt0Var.P));
                    c = 5;
                    break;
                case 15:
                    obj.b(15, typedArray.getDimensionPixelSize(index, kt0Var.S));
                    c = 5;
                    break;
                case 16:
                    obj.b(16, typedArray.getDimensionPixelSize(index, kt0Var.O));
                    c = 5;
                    break;
                case 17:
                    obj.b(17, typedArray.getDimensionPixelOffset(index, kt0Var.e));
                    c = 5;
                    break;
                case 18:
                    obj.b(18, typedArray.getDimensionPixelOffset(index, kt0Var.f));
                    c = 5;
                    break;
                case 19:
                    obj.a(19, typedArray.getFloat(index, kt0Var.g));
                    c = 5;
                    break;
                case 20:
                    obj.a(20, typedArray.getFloat(index, kt0Var.x));
                    c = 5;
                    break;
                case lb7.zzm /* 21 */:
                    obj.b(21, typedArray.getLayoutDimension(index, kt0Var.d));
                    c = 5;
                    break;
                case 22:
                    obj.b(22, h[typedArray.getInt(index, mt0Var.b)]);
                    c = 5;
                    break;
                case 23:
                    obj.b(23, typedArray.getLayoutDimension(index, kt0Var.c));
                    c = 5;
                    break;
                case 24:
                    obj.b(24, typedArray.getDimensionPixelSize(index, kt0Var.G));
                    c = 5;
                    break;
                case 27:
                    obj.b(27, typedArray.getInt(index, kt0Var.F));
                    c = 5;
                    break;
                case 28:
                    obj.b(28, typedArray.getDimensionPixelSize(index, kt0Var.H));
                    c = 5;
                    break;
                case 31:
                    obj.b(31, typedArray.getDimensionPixelSize(index, kt0Var.L));
                    c = 5;
                    break;
                case 34:
                    obj.b(34, typedArray.getDimensionPixelSize(index, kt0Var.I));
                    c = 5;
                    break;
                case 37:
                    obj.a(37, typedArray.getFloat(index, kt0Var.y));
                    c = 5;
                    break;
                case 38:
                    int resourceId = typedArray.getResourceId(index, jt0Var.a);
                    jt0Var.a = resourceId;
                    obj.b(38, resourceId);
                    c = 5;
                    break;
                case 39:
                    obj.a(39, typedArray.getFloat(index, kt0Var.V));
                    c = 5;
                    break;
                case 40:
                    obj.a(40, typedArray.getFloat(index, kt0Var.U));
                    c = 5;
                    break;
                case 41:
                    obj.b(41, typedArray.getInt(index, kt0Var.W));
                    c = 5;
                    break;
                case 42:
                    obj.b(42, typedArray.getInt(index, kt0Var.X));
                    c = 5;
                    break;
                case 43:
                    obj.a(43, typedArray.getFloat(index, mt0Var.d));
                    c = 5;
                    break;
                case 44:
                    obj.d(44, true);
                    obj.a(44, typedArray.getDimension(index, nt0Var.n));
                    c = 5;
                    break;
                case 45:
                    obj.a(45, typedArray.getFloat(index, nt0Var.c));
                    c = 5;
                    break;
                case 46:
                    obj.a(46, typedArray.getFloat(index, nt0Var.d));
                    c = 5;
                    break;
                case 47:
                    obj.a(47, typedArray.getFloat(index, nt0Var.e));
                    c = 5;
                    break;
                case 48:
                    obj.a(48, typedArray.getFloat(index, nt0Var.f));
                    c = 5;
                    break;
                case 49:
                    obj.a(49, typedArray.getDimension(index, nt0Var.g));
                    c = 5;
                    break;
                case 50:
                    obj.a(50, typedArray.getDimension(index, nt0Var.h));
                    c = 5;
                    break;
                case 51:
                    obj.a(51, typedArray.getDimension(index, nt0Var.j));
                    c = 5;
                    break;
                case 52:
                    obj.a(52, typedArray.getDimension(index, nt0Var.k));
                    c = 5;
                    break;
                case 53:
                    obj.a(53, typedArray.getDimension(index, nt0Var.l));
                    c = 5;
                    break;
                case 54:
                    obj.b(54, typedArray.getInt(index, kt0Var.Y));
                    c = 5;
                    break;
                case 55:
                    obj.b(55, typedArray.getInt(index, kt0Var.Z));
                    c = 5;
                    break;
                case 56:
                    obj.b(56, typedArray.getDimensionPixelSize(index, kt0Var.a0));
                    c = 5;
                    break;
                case 57:
                    obj.b(57, typedArray.getDimensionPixelSize(index, kt0Var.b0));
                    c = 5;
                    break;
                case 58:
                    obj.b(58, typedArray.getDimensionPixelSize(index, kt0Var.c0));
                    c = 5;
                    break;
                case 59:
                    obj.b(59, typedArray.getDimensionPixelSize(index, kt0Var.d0));
                    c = 5;
                    break;
                case 60:
                    obj.a(60, typedArray.getFloat(index, nt0Var.b));
                    c = 5;
                    break;
                case 62:
                    obj.b(62, typedArray.getDimensionPixelSize(index, kt0Var.B));
                    c = 5;
                    break;
                case 63:
                    obj.a(63, typedArray.getFloat(index, kt0Var.C));
                    c = 5;
                    break;
                case 64:
                    obj.b(64, l(typedArray, index, lt0Var.b));
                    c = 5;
                    break;
                case 65:
                    if (typedArray.peekValue(index).type == 3) {
                        obj.c(65, typedArray.getString(index));
                    } else {
                        obj.c(65, oi1.d[typedArray.getInteger(index, 0)]);
                    }
                    c = 5;
                    break;
                case 66:
                    obj.b(66, typedArray.getInt(index, 0));
                    c = 5;
                    break;
                case 67:
                    obj.a(67, typedArray.getFloat(index, lt0Var.h));
                    c = 5;
                    break;
                case 68:
                    obj.a(68, typedArray.getFloat(index, mt0Var.e));
                    c = 5;
                    break;
                case 69:
                    obj.a(69, typedArray.getFloat(index, 1.0f));
                    c = 5;
                    break;
                case 70:
                    obj.a(70, typedArray.getFloat(index, 1.0f));
                    c = 5;
                    break;
                case 71:
                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                    c = 5;
                    break;
                case 72:
                    obj.b(72, typedArray.getInt(index, kt0Var.g0));
                    c = 5;
                    break;
                case 73:
                    obj.b(73, typedArray.getDimensionPixelSize(index, kt0Var.h0));
                    c = 5;
                    break;
                case 74:
                    obj.c(74, typedArray.getString(index));
                    c = 5;
                    break;
                case 75:
                    obj.d(75, typedArray.getBoolean(index, kt0Var.o0));
                    c = 5;
                    break;
                case 76:
                    obj.b(76, typedArray.getInt(index, lt0Var.e));
                    c = 5;
                    break;
                case 77:
                    obj.c(77, typedArray.getString(index));
                    c = 5;
                    break;
                case 78:
                    obj.b(78, typedArray.getInt(index, mt0Var.c));
                    c = 5;
                    break;
                case 79:
                    obj.a(79, typedArray.getFloat(index, lt0Var.g));
                    c = 5;
                    break;
                case 80:
                    obj.d(80, typedArray.getBoolean(index, kt0Var.m0));
                    c = 5;
                    break;
                case 81:
                    obj.d(81, typedArray.getBoolean(index, kt0Var.n0));
                    c = 5;
                    break;
                case 82:
                    obj.b(82, typedArray.getInteger(index, lt0Var.c));
                    c = 5;
                    break;
                case 83:
                    obj.b(83, l(typedArray, index, nt0Var.i));
                    c = 5;
                    break;
                case 84:
                    obj.b(84, typedArray.getInteger(index, lt0Var.j));
                    c = 5;
                    break;
                case 85:
                    obj.a(85, typedArray.getFloat(index, lt0Var.i));
                    c = 5;
                    break;
                case 86:
                    int i4 = typedArray.peekValue(index).type;
                    if (i4 == 1) {
                        int resourceId2 = typedArray.getResourceId(index, -1);
                        lt0Var.m = resourceId2;
                        obj.b(89, resourceId2);
                        if (lt0Var.m != -1) {
                            lt0Var.l = -2;
                            obj.b(88, -2);
                        }
                    } else if (i4 == 3) {
                        String string = typedArray.getString(index);
                        lt0Var.k = string;
                        obj.c(90, string);
                        if (lt0Var.k.indexOf("/") > 0) {
                            int resourceId3 = typedArray.getResourceId(index, -1);
                            lt0Var.m = resourceId3;
                            obj.b(89, resourceId3);
                            lt0Var.l = -2;
                            obj.b(88, -2);
                        } else {
                            lt0Var.l = -1;
                            obj.b(88, -1);
                        }
                    } else {
                        int integer = typedArray.getInteger(index, lt0Var.m);
                        lt0Var.l = integer;
                        obj.b(88, integer);
                    }
                    c = 5;
                    break;
                case 87:
                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    c = 5;
                    break;
                case 93:
                    obj.b(93, typedArray.getDimensionPixelSize(index, kt0Var.M));
                    c = 5;
                    break;
                case 94:
                    obj.b(94, typedArray.getDimensionPixelSize(index, kt0Var.T));
                    c = 5;
                    break;
                case 95:
                    m(obj, typedArray, index, 0);
                    c = 5;
                    break;
                case 96:
                    m(obj, typedArray, index, 1);
                    c = 5;
                    break;
                case 97:
                    obj.b(97, typedArray.getInt(index, kt0Var.p0));
                    c = 5;
                    break;
                case 98:
                    if (MotionLayout.b1) {
                        int resourceId4 = typedArray.getResourceId(index, jt0Var.a);
                        jt0Var.a = resourceId4;
                        if (resourceId4 == -1) {
                            jt0Var.b = typedArray.getString(index);
                        }
                    } else if (typedArray.peekValue(index).type == 3) {
                        jt0Var.b = typedArray.getString(index);
                    } else {
                        jt0Var.a = typedArray.getResourceId(index, jt0Var.a);
                    }
                    c = 5;
                    break;
                case 99:
                    obj.d(99, typedArray.getBoolean(index, kt0Var.h));
                    c = 5;
                    break;
            }
        }
    }

    public final void a(MotionLayout motionLayout) {
        jt0 jt0Var;
        int childCount = motionLayout.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = motionLayout.getChildAt(i2);
            int id = childAt.getId();
            Integer valueOf = Integer.valueOf(id);
            HashMap hashMap = this.g;
            if (!hashMap.containsKey(valueOf)) {
                Log.w("ConstraintSet", "id unknown " + b79.k(childAt));
            } else if (this.f && id == -1) {
                js3.y("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            } else if (hashMap.containsKey(Integer.valueOf(id)) && (jt0Var = (jt0) hashMap.get(Integer.valueOf(id))) != null) {
                at0.e(childAt, jt0Var.g);
            }
        }
    }

    public final void b(ConstraintLayout constraintLayout) {
        c(constraintLayout);
        constraintLayout.setConstraintSet(null);
        constraintLayout.requestLayout();
    }

    public final void c(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap hashMap = this.g;
        HashSet hashSet = new HashSet(hashMap.keySet());
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = constraintLayout.getChildAt(i2);
            int id = childAt.getId();
            if (!hashMap.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + b79.k(childAt));
            } else {
                if (this.f && id == -1) {
                    js3.y("All children of ConstraintLayout must have ids to use ConstraintSet");
                    return;
                }
                if (id != -1) {
                    if (hashMap.containsKey(Integer.valueOf(id))) {
                        hashSet.remove(Integer.valueOf(id));
                        jt0 jt0Var = (jt0) hashMap.get(Integer.valueOf(id));
                        if (jt0Var != null) {
                            mt0 mt0Var = jt0Var.c;
                            kt0 kt0Var = jt0Var.e;
                            nt0 nt0Var = jt0Var.f;
                            if (childAt instanceof Barrier) {
                                kt0Var.i0 = 1;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id);
                                barrier.setType(kt0Var.g0);
                                barrier.setMargin(kt0Var.h0);
                                barrier.setAllowsGoneWidget(kt0Var.o0);
                                int[] iArr = kt0Var.j0;
                                if (iArr != null) {
                                    barrier.setReferencedIds(iArr);
                                } else {
                                    String str = kt0Var.k0;
                                    if (str != null) {
                                        int[] f = f(barrier, str);
                                        kt0Var.j0 = f;
                                        barrier.setReferencedIds(f);
                                    }
                                }
                            }
                            et0 et0Var = (et0) childAt.getLayoutParams();
                            et0Var.a();
                            jt0Var.a(et0Var);
                            at0.e(childAt, jt0Var.g);
                            childAt.setLayoutParams(et0Var);
                            if (mt0Var.c == 0) {
                                childAt.setVisibility(mt0Var.b);
                            }
                            childAt.setAlpha(mt0Var.d);
                            childAt.setRotation(nt0Var.b);
                            childAt.setRotationX(nt0Var.c);
                            childAt.setRotationY(nt0Var.d);
                            childAt.setScaleX(nt0Var.e);
                            childAt.setScaleY(nt0Var.f);
                            if (nt0Var.i != -1) {
                                if (((View) childAt.getParent()).findViewById(nt0Var.i) != null) {
                                    float bottom = (r5.getBottom() + r5.getTop()) / 2.0f;
                                    float right = (r5.getRight() + r5.getLeft()) / 2.0f;
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        childAt.setPivotX(right - childAt.getLeft());
                                        childAt.setPivotY(bottom - childAt.getTop());
                                    }
                                }
                            } else {
                                if (!Float.isNaN(nt0Var.g)) {
                                    childAt.setPivotX(nt0Var.g);
                                }
                                if (!Float.isNaN(nt0Var.h)) {
                                    childAt.setPivotY(nt0Var.h);
                                }
                            }
                            childAt.setTranslationX(nt0Var.j);
                            childAt.setTranslationY(nt0Var.k);
                            childAt.setTranslationZ(nt0Var.l);
                            if (nt0Var.m) {
                                childAt.setElevation(nt0Var.n);
                            }
                        }
                    } else {
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id);
                    }
                }
            }
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            jt0 jt0Var2 = (jt0) hashMap.get(num);
            if (jt0Var2 != null) {
                kt0 kt0Var2 = jt0Var2.e;
                if (kt0Var2.i0 == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = kt0Var2.j0;
                    if (iArr2 != null) {
                        barrier2.setReferencedIds(iArr2);
                    } else {
                        String str2 = kt0Var2.k0;
                        if (str2 != null) {
                            int[] f2 = f(barrier2, str2);
                            kt0Var2.j0 = f2;
                            barrier2.setReferencedIds(f2);
                        }
                    }
                    barrier2.setType(kt0Var2.g0);
                    barrier2.setMargin(kt0Var2.h0);
                    i05 i05Var = ConstraintLayout.O;
                    et0 et0Var2 = new et0(-2, -2);
                    barrier2.m();
                    jt0Var2.a(et0Var2);
                    constraintLayout.addView(barrier2, et0Var2);
                }
                if (kt0Var2.a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    i05 i05Var2 = ConstraintLayout.O;
                    et0 et0Var3 = new et0(-2, -2);
                    jt0Var2.a(et0Var3);
                    constraintLayout.addView(guideline, et0Var3);
                }
            }
        }
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt2 = constraintLayout.getChildAt(i3);
            if (childAt2 instanceof ct0) {
                ((ct0) childAt2).f(constraintLayout);
            }
        }
    }

    public final void e(ConstraintLayout constraintLayout) {
        int i2;
        HashMap hashMap;
        int i3;
        ot0 ot0Var = this;
        int childCount = constraintLayout.getChildCount();
        HashMap hashMap2 = ot0Var.g;
        hashMap2.clear();
        int i4 = 0;
        while (i4 < childCount) {
            View childAt = constraintLayout.getChildAt(i4);
            et0 et0Var = (et0) childAt.getLayoutParams();
            int id = childAt.getId();
            if (ot0Var.f && id == -1) {
                js3.y("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            }
            if (!hashMap2.containsKey(Integer.valueOf(id))) {
                hashMap2.put(Integer.valueOf(id), new jt0());
            }
            jt0 jt0Var = (jt0) hashMap2.get(Integer.valueOf(id));
            if (jt0Var == null) {
                i2 = childCount;
                hashMap = hashMap2;
                i3 = i4;
            } else {
                mt0 mt0Var = jt0Var.c;
                kt0 kt0Var = jt0Var.e;
                nt0 nt0Var = jt0Var.f;
                i2 = childCount;
                HashMap hashMap3 = new HashMap();
                hashMap = hashMap2;
                Class<?> cls = childAt.getClass();
                i3 = i4;
                HashMap hashMap4 = ot0Var.e;
                for (String str : hashMap4.keySet()) {
                    at0 at0Var = (at0) hashMap4.get(str);
                    HashMap hashMap5 = hashMap4;
                    try {
                        if (str.equals("BackgroundColor")) {
                            hashMap3.put(str, new at0(at0Var, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                        } else {
                            hashMap3.put(str, new at0(at0Var, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException e) {
                        StringBuilder p = lv0.p(" Custom Attribute \"", str, "\" not found on ");
                        p.append(cls.getName());
                        Log.e("TransitionLayout", p.toString(), e);
                    } catch (NoSuchMethodException e2) {
                        Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e2);
                    } catch (InvocationTargetException e3) {
                        StringBuilder p2 = lv0.p(" Custom Attribute \"", str, "\" not found on ");
                        p2.append(cls.getName());
                        Log.e("TransitionLayout", p2.toString(), e3);
                    }
                    hashMap4 = hashMap5;
                }
                jt0Var.g = hashMap3;
                jt0Var.c(id, et0Var);
                mt0Var.b = childAt.getVisibility();
                mt0Var.d = childAt.getAlpha();
                nt0Var.b = childAt.getRotation();
                nt0Var.c = childAt.getRotationX();
                nt0Var.d = childAt.getRotationY();
                nt0Var.e = childAt.getScaleX();
                nt0Var.f = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    nt0Var.g = pivotX;
                    nt0Var.h = pivotY;
                }
                nt0Var.j = childAt.getTranslationX();
                nt0Var.k = childAt.getTranslationY();
                nt0Var.l = childAt.getTranslationZ();
                if (nt0Var.m) {
                    nt0Var.n = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    kt0Var.o0 = barrier.getAllowsGoneWidget();
                    kt0Var.j0 = barrier.getReferencedIds();
                    kt0Var.g0 = barrier.getType();
                    kt0Var.h0 = barrier.getMargin();
                }
            }
            i4 = i3 + 1;
            ot0Var = this;
            childCount = i2;
            hashMap2 = hashMap;
        }
    }

    public final jt0 h(int i2) {
        Integer valueOf = Integer.valueOf(i2);
        HashMap hashMap = this.g;
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(Integer.valueOf(i2), new jt0());
        }
        return (jt0) hashMap.get(Integer.valueOf(i2));
    }

    public final jt0 i(int i2) {
        Integer valueOf = Integer.valueOf(i2);
        HashMap hashMap = this.g;
        if (hashMap.containsKey(valueOf)) {
            return (jt0) hashMap.get(Integer.valueOf(i2));
        }
        return null;
    }

    public final void j(Context context, int i2) {
        XmlResourceParser xml = context.getResources().getXml(i2);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    jt0 g = g(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        g.e.a = true;
                    }
                    this.g.put(Integer.valueOf(g.a), g);
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintSet", "Error parsing resource: " + i2, e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintSet", "Error parsing resource: " + i2, e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x01af, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:15:0x0025. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:40:0x006d. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ad A[Catch: IOException -> 0x0034, XmlPullParserException -> 0x0037, TryCatch #2 {IOException -> 0x0034, XmlPullParserException -> 0x0037, blocks: (B:3:0x0004, B:13:0x01af, B:14:0x0017, B:15:0x0025, B:18:0x002a, B:25:0x003a, B:28:0x0054, B:31:0x0043, B:35:0x004c, B:38:0x0062, B:41:0x0072, B:43:0x007a, B:46:0x0084, B:50:0x00ad, B:53:0x00b4, B:54:0x00cc, B:56:0x008d, B:58:0x0095, B:61:0x00a3, B:64:0x00cd, B:66:0x00d5, B:69:0x00e5, B:72:0x00ef, B:75:0x00fa, B:76:0x0112, B:78:0x0113, B:81:0x011d, B:84:0x0128, B:85:0x0140, B:87:0x0141, B:89:0x0149, B:92:0x0152, B:95:0x015c, B:98:0x0166, B:99:0x017e, B:101:0x017f, B:104:0x0189, B:107:0x0193, B:108:0x01ab, B:111:0x01ac), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(android.content.Context r10, android.content.res.XmlResourceParser r11) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ot0.k(android.content.Context, android.content.res.XmlResourceParser):void");
    }

    public final void p(int i2, int i3) {
        h(i2).c.b = i3;
    }
}
