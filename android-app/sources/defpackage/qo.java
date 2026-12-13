package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class qo {
    public final po a;
    public final po b = new po();
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final int i;
    public final int j;
    public final int k;
    public int l;

    public qo(Context context, po poVar) {
        po poVar2;
        AttributeSet attributeSet;
        int i;
        boolean z;
        int intValue;
        int intValue2;
        int intValue3;
        int intValue4;
        int intValue5;
        int intValue6;
        int i2;
        int intValue7;
        int intValue8;
        int intValue9;
        int intValue10;
        int intValue11;
        int intValue12;
        int intValue13;
        int intValue14;
        int intValue15;
        int intValue16;
        boolean booleanValue;
        int next;
        if (poVar == null) {
            poVar2 = new po();
        } else {
            poVar2 = poVar;
        }
        int i3 = poVar2.z;
        if (i3 != 0) {
            try {
                XmlResourceParser xml = context.getResources().getXml(i3);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next == 2) {
                    if (TextUtils.equals(xml.getName(), "badge")) {
                        AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
                        attributeSet = asAttributeSet;
                        i = asAttributeSet.getStyleAttribute();
                    } else {
                        throw new XmlPullParserException("Must have a <" + ((Object) "badge") + "> start tag");
                    }
                } else {
                    throw new XmlPullParserException("No start tag found");
                }
            } catch (IOException | XmlPullParserException e) {
                Resources.NotFoundException notFoundException = new Resources.NotFoundException("Can't load badge resource ID #0x" + Integer.toHexString(i3));
                notFoundException.initCause(e);
                throw notFoundException;
            }
        } else {
            attributeSet = null;
            i = 0;
        }
        TypedArray j = wu.j(context, attributeSet, nf4.c, R.attr.badgeStyle, i == 0 ? R.style.Widget_MaterialComponents_Badge : i, new int[0]);
        Resources resources = context.getResources();
        this.c = j.getDimensionPixelSize(5, -1);
        this.i = context.getResources().getDimensionPixelSize(R.dimen.mtrl_badge_horizontal_edge_offset);
        this.j = context.getResources().getDimensionPixelSize(R.dimen.mtrl_badge_text_horizontal_edge_offset);
        this.d = j.getDimensionPixelSize(15, -1);
        this.e = j.getDimension(13, resources.getDimension(R.dimen.m3_badge_size));
        this.g = j.getDimension(18, resources.getDimension(R.dimen.m3_badge_with_text_size));
        this.f = j.getDimension(4, resources.getDimension(R.dimen.m3_badge_size));
        this.h = j.getDimension(14, resources.getDimension(R.dimen.m3_badge_with_text_size));
        this.k = j.getInt(25, 1);
        this.l = j.getInt(2, 0);
        po poVar3 = this.b;
        int i4 = poVar2.H;
        poVar3.H = i4 == -2 ? 255 : i4;
        int i5 = poVar2.J;
        if (i5 != -2) {
            poVar3.J = i5;
        } else {
            boolean hasValue = j.hasValue(24);
            po poVar4 = this.b;
            if (hasValue) {
                poVar4.J = j.getInt(24, 0);
            } else {
                poVar4.J = -1;
            }
        }
        String str = poVar2.I;
        if (str != null) {
            this.b.I = str;
        } else if (j.hasValue(8)) {
            this.b.I = j.getString(8);
        }
        po poVar5 = this.b;
        poVar5.N = poVar2.N;
        CharSequence charSequence = poVar2.O;
        poVar5.O = charSequence == null ? context.getString(R.string.mtrl_badge_numberless_content_description) : charSequence;
        po poVar6 = this.b;
        int i6 = poVar2.P;
        poVar6.P = i6 == 0 ? R.plurals.mtrl_badge_content_description : i6;
        int i7 = poVar2.Q;
        poVar6.Q = i7 == 0 ? R.string.mtrl_exceed_max_badge_number_content_description : i7;
        Boolean bool = poVar2.S;
        if (bool != null && !bool.booleanValue()) {
            z = false;
        } else {
            z = true;
        }
        poVar6.S = Boolean.valueOf(z);
        po poVar7 = this.b;
        int i8 = poVar2.K;
        poVar7.K = i8 == -2 ? j.getInt(22, -2) : i8;
        po poVar8 = this.b;
        int i9 = poVar2.L;
        poVar8.L = i9 == -2 ? j.getInt(23, -2) : i9;
        po poVar9 = this.b;
        Integer num = poVar2.D;
        if (num == null) {
            intValue = j.getResourceId(6, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full);
        } else {
            intValue = num.intValue();
        }
        poVar9.D = Integer.valueOf(intValue);
        po poVar10 = this.b;
        Integer num2 = poVar2.E;
        if (num2 == null) {
            intValue2 = j.getResourceId(7, 0);
        } else {
            intValue2 = num2.intValue();
        }
        poVar10.E = Integer.valueOf(intValue2);
        po poVar11 = this.b;
        Integer num3 = poVar2.F;
        if (num3 == null) {
            intValue3 = j.getResourceId(16, R.style.ShapeAppearance_M3_Sys_Shape_Corner_Full);
        } else {
            intValue3 = num3.intValue();
        }
        poVar11.F = Integer.valueOf(intValue3);
        po poVar12 = this.b;
        Integer num4 = poVar2.G;
        if (num4 == null) {
            intValue4 = j.getResourceId(17, 0);
        } else {
            intValue4 = num4.intValue();
        }
        poVar12.G = Integer.valueOf(intValue4);
        po poVar13 = this.b;
        Integer num5 = poVar2.A;
        if (num5 == null) {
            intValue5 = bb5.j(context, j, 1).getDefaultColor();
        } else {
            intValue5 = num5.intValue();
        }
        poVar13.A = Integer.valueOf(intValue5);
        po poVar14 = this.b;
        Integer num6 = poVar2.C;
        if (num6 == null) {
            intValue6 = j.getResourceId(9, R.style.TextAppearance_MaterialComponents_Badge);
        } else {
            intValue6 = num6.intValue();
        }
        poVar14.C = Integer.valueOf(intValue6);
        Integer num7 = poVar2.B;
        if (num7 != null) {
            this.b.B = num7;
        } else {
            boolean hasValue2 = j.hasValue(10);
            po poVar15 = this.b;
            if (hasValue2) {
                poVar15.B = Integer.valueOf(bb5.j(context, j, 10).getDefaultColor());
            } else {
                int intValue17 = poVar15.C.intValue();
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(intValue17, zf4.w);
                obtainStyledAttributes.getDimension(0, 0.0f);
                ColorStateList j2 = bb5.j(context, obtainStyledAttributes, 3);
                bb5.j(context, obtainStyledAttributes, 4);
                bb5.j(context, obtainStyledAttributes, 5);
                obtainStyledAttributes.getInt(2, 0);
                obtainStyledAttributes.getInt(1, 1);
                if (obtainStyledAttributes.hasValue(12)) {
                    i2 = 12;
                } else {
                    i2 = 10;
                }
                obtainStyledAttributes.getResourceId(i2, 0);
                obtainStyledAttributes.getString(i2);
                obtainStyledAttributes.getBoolean(14, false);
                bb5.j(context, obtainStyledAttributes, 6);
                obtainStyledAttributes.getFloat(7, 0.0f);
                obtainStyledAttributes.getFloat(8, 0.0f);
                obtainStyledAttributes.getFloat(9, 0.0f);
                obtainStyledAttributes.recycle();
                TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(intValue17, nf4.J);
                obtainStyledAttributes2.hasValue(0);
                obtainStyledAttributes2.getFloat(0, 0.0f);
                if (Build.VERSION.SDK_INT >= 26) {
                    obtainStyledAttributes2.getString(obtainStyledAttributes2.hasValue(3) ? 3 : 1);
                }
                obtainStyledAttributes2.recycle();
                this.b.B = Integer.valueOf(j2.getDefaultColor());
            }
        }
        po poVar16 = this.b;
        Integer num8 = poVar2.R;
        if (num8 == null) {
            intValue7 = j.getInt(3, 8388661);
        } else {
            intValue7 = num8.intValue();
        }
        poVar16.R = Integer.valueOf(intValue7);
        po poVar17 = this.b;
        Integer num9 = poVar2.T;
        if (num9 == null) {
            intValue8 = j.getDimensionPixelSize(12, resources.getDimensionPixelSize(R.dimen.mtrl_badge_long_text_horizontal_padding));
        } else {
            intValue8 = num9.intValue();
        }
        poVar17.T = Integer.valueOf(intValue8);
        po poVar18 = this.b;
        Integer num10 = poVar2.U;
        if (num10 == null) {
            intValue9 = j.getDimensionPixelSize(11, resources.getDimensionPixelSize(R.dimen.m3_badge_with_text_vertical_padding));
        } else {
            intValue9 = num10.intValue();
        }
        poVar18.U = Integer.valueOf(intValue9);
        po poVar19 = this.b;
        Integer num11 = poVar2.V;
        if (num11 == null) {
            intValue10 = j.getDimensionPixelOffset(19, 0);
        } else {
            intValue10 = num11.intValue();
        }
        poVar19.V = Integer.valueOf(intValue10);
        po poVar20 = this.b;
        Integer num12 = poVar2.W;
        if (num12 == null) {
            intValue11 = j.getDimensionPixelOffset(26, 0);
        } else {
            intValue11 = num12.intValue();
        }
        poVar20.W = Integer.valueOf(intValue11);
        po poVar21 = this.b;
        Integer num13 = poVar2.X;
        if (num13 == null) {
            intValue12 = j.getDimensionPixelOffset(20, poVar21.V.intValue());
        } else {
            intValue12 = num13.intValue();
        }
        poVar21.X = Integer.valueOf(intValue12);
        po poVar22 = this.b;
        Integer num14 = poVar2.Y;
        if (num14 == null) {
            intValue13 = j.getDimensionPixelOffset(27, poVar22.W.intValue());
        } else {
            intValue13 = num14.intValue();
        }
        poVar22.Y = Integer.valueOf(intValue13);
        po poVar23 = this.b;
        Integer num15 = poVar2.b0;
        if (num15 == null) {
            intValue14 = j.getDimensionPixelOffset(21, 0);
        } else {
            intValue14 = num15.intValue();
        }
        poVar23.b0 = Integer.valueOf(intValue14);
        po poVar24 = this.b;
        Integer num16 = poVar2.Z;
        if (num16 == null) {
            intValue15 = 0;
        } else {
            intValue15 = num16.intValue();
        }
        poVar24.Z = Integer.valueOf(intValue15);
        po poVar25 = this.b;
        Integer num17 = poVar2.a0;
        if (num17 == null) {
            intValue16 = 0;
        } else {
            intValue16 = num17.intValue();
        }
        poVar25.a0 = Integer.valueOf(intValue16);
        po poVar26 = this.b;
        Boolean bool2 = poVar2.c0;
        if (bool2 == null) {
            booleanValue = j.getBoolean(0, false);
        } else {
            booleanValue = bool2.booleanValue();
        }
        poVar26.c0 = Boolean.valueOf(booleanValue);
        j.recycle();
        Locale locale = poVar2.M;
        po poVar27 = this.b;
        if (locale == null) {
            poVar27.M = Locale.getDefault(Locale.Category.FORMAT);
        } else {
            poVar27.M = locale;
        }
        this.a = poVar2;
    }
}
