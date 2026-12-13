package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.Xml;
import java.io.IOException;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class f65 implements ky4 {
    public final int a;
    public final ly4 b;
    public final int[][] c;
    public final ly4[] d;
    public final e65 e;
    public final e65 f;
    public final e65 g;
    public final e65 h;

    public f65(zn2 zn2Var) {
        this.a = zn2Var.b;
        this.b = (ly4) zn2Var.c;
        this.c = (int[][]) zn2Var.d;
        this.d = (ly4[]) zn2Var.e;
        this.e = (e65) zn2Var.f;
        this.f = (e65) zn2Var.g;
        this.g = (e65) zn2Var.h;
        this.h = (e65) zn2Var.i;
    }

    public static f65 g(Context context, TypedArray typedArray, int i) {
        XmlResourceParser xml;
        int next;
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0 || !Objects.equals(context.getResources().getResourceTypeName(resourceId), "xml")) {
            return null;
        }
        zn2 zn2Var = new zn2((byte) 1);
        zn2Var.g();
        try {
            xml = context.getResources().getXml(resourceId);
        } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
            zn2Var.g();
        }
        try {
            AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
            do {
                next = xml.next();
                if (next == 2) {
                    break;
                }
            } while (next != 1);
            if (next == 2) {
                if (xml.getName().equals("selector")) {
                    i(zn2Var, context, xml, asAttributeSet, context.getTheme());
                }
                xml.close();
                return zn2Var.d();
            }
            throw new XmlPullParserException("No start tag found");
        } catch (Throwable th) {
            if (xml != null) {
                try {
                    xml.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static void i(zn2 zn2Var, Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
        TypedArray obtainStyledAttributes;
        int depth = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next != 1) {
                int depth2 = xmlResourceParser.getDepth();
                if (depth2 >= depth || next != 3) {
                    if (next == 2 && depth2 <= depth && xmlResourceParser.getName().equals("item")) {
                        Resources resources = context.getResources();
                        int[] iArr = nf4.G;
                        if (theme == null) {
                            obtainStyledAttributes = resources.obtainAttributes(attributeSet, iArr);
                        } else {
                            obtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
                        }
                        ly4 c = ly4.g(context, obtainStyledAttributes.getResourceId(0, 0), obtainStyledAttributes.getResourceId(1, 0)).c();
                        obtainStyledAttributes.recycle();
                        int attributeCount = attributeSet.getAttributeCount();
                        int[] iArr2 = new int[attributeCount];
                        int i = 0;
                        for (int i2 = 0; i2 < attributeCount; i2++) {
                            int attributeNameResource = attributeSet.getAttributeNameResource(i2);
                            if (attributeNameResource != R.attr.shapeAppearance && attributeNameResource != R.attr.shapeAppearanceOverlay) {
                                int i3 = i + 1;
                                if (!attributeSet.getAttributeBooleanValue(i2, false)) {
                                    attributeNameResource = -attributeNameResource;
                                }
                                iArr2[i] = attributeNameResource;
                                i = i3;
                            }
                        }
                        zn2Var.b(StateSet.trimStateSet(iArr2, i), c);
                    }
                } else {
                    return;
                }
            } else {
                return;
            }
        }
    }

    @Override // defpackage.ky4
    public final ly4 a(float f) {
        return h().a(f);
    }

    @Override // defpackage.ky4
    public final ly4 b(int[] iArr) {
        int i;
        int i2;
        int[][] iArr2;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = -1;
            i2 = this.a;
            iArr2 = this.c;
            if (i4 < i2) {
                if (StateSet.stateSetMatches(iArr2[i4], iArr)) {
                    break;
                }
                i4++;
            } else {
                i4 = -1;
                break;
            }
        }
        if (i4 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            while (true) {
                if (i3 >= i2) {
                    break;
                }
                if (StateSet.stateSetMatches(iArr2[i3], iArr3)) {
                    i = i3;
                    break;
                }
                i3++;
            }
            i4 = i;
        }
        ly4[] ly4VarArr = this.d;
        e65 e65Var = this.h;
        e65 e65Var2 = this.g;
        e65 e65Var3 = this.f;
        e65 e65Var4 = this.e;
        if (e65Var4 == null && e65Var3 == null && e65Var2 == null && e65Var == null) {
            return ly4VarArr[i4];
        }
        om l = ly4VarArr[i4].l();
        if (e65Var4 != null) {
            l.e = e65Var4.c(iArr);
        }
        if (e65Var3 != null) {
            l.f = e65Var3.c(iArr);
        }
        if (e65Var2 != null) {
            l.h = e65Var2.c(iArr);
        }
        if (e65Var != null) {
            l.g = e65Var.c(iArr);
        }
        return l.c();
    }

    @Override // defpackage.ky4
    public final ly4[] c() {
        return this.d;
    }

    @Override // defpackage.ky4
    public final ly4 d() {
        return h();
    }

    @Override // defpackage.ky4
    public final ly4 e(lk4 lk4Var) {
        return h().e(lk4Var);
    }

    @Override // defpackage.ky4
    public final boolean f() {
        e65 e65Var;
        e65 e65Var2;
        e65 e65Var3;
        e65 e65Var4;
        if (this.a > 1 || (((e65Var = this.e) != null && e65Var.a > 1) || (((e65Var2 = this.f) != null && e65Var2.a > 1) || (((e65Var3 = this.g) != null && e65Var3.a > 1) || ((e65Var4 = this.h) != null && e65Var4.a > 1))))) {
            return true;
        }
        return false;
    }

    public final ly4 h() {
        ly4 ly4Var = this.b;
        e65 e65Var = this.h;
        e65 e65Var2 = this.g;
        e65 e65Var3 = this.f;
        e65 e65Var4 = this.e;
        if (e65Var4 == null && e65Var3 == null && e65Var2 == null && e65Var == null) {
            return ly4Var;
        }
        om l = ly4Var.l();
        if (e65Var4 != null) {
            l.e = e65Var4.b;
        }
        if (e65Var3 != null) {
            l.f = e65Var3.b;
        }
        if (e65Var2 != null) {
            l.h = e65Var2.b;
        }
        if (e65Var != null) {
            l.g = e65Var.b;
        }
        return l.c();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [int[][], java.lang.Object, java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v1, types: [ly4[], java.io.Serializable] */
    public final zn2 j() {
        zn2 zn2Var = new zn2((byte) 1);
        int i = this.a;
        zn2Var.b = i;
        zn2Var.c = this.b;
        int[][] iArr = this.c;
        ?? r3 = new int[iArr.length];
        zn2Var.d = r3;
        ly4[] ly4VarArr = this.d;
        zn2Var.e = new ly4[ly4VarArr.length];
        System.arraycopy(iArr, 0, r3, 0, i);
        System.arraycopy(ly4VarArr, 0, (ly4[]) zn2Var.e, 0, zn2Var.b);
        zn2Var.f = this.e;
        zn2Var.g = this.f;
        zn2Var.h = this.g;
        zn2Var.i = this.h;
        return zn2Var;
    }
}
