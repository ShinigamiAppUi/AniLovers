package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public final class l65 {
    public int a;
    public final SparseArray b;

    public l65(Context context, XmlResourceParser xmlResourceParser) {
        this.a = -1;
        this.b = new SparseArray();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), rf4.r);
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.a = obtainStyledAttributes.getResourceId(index, this.a);
            }
        }
        obtainStyledAttributes.recycle();
        try {
            int eventType = xmlResourceParser.getEventType();
            j65 j65Var = null;
            while (eventType != 1) {
                if (eventType != 2) {
                    if (eventType != 3) {
                        continue;
                    } else if ("StateSet".equals(xmlResourceParser.getName())) {
                        return;
                    }
                } else {
                    String name = xmlResourceParser.getName();
                    switch (name.hashCode()) {
                        case 80204913:
                            if (name.equals("State")) {
                                j65Var = new j65(context, xmlResourceParser);
                                this.b.put(j65Var.a, j65Var);
                                break;
                            } else {
                                break;
                            }
                        case 1301459538:
                            name.equals("LayoutDescription");
                            break;
                        case 1382829617:
                            name.equals("StateSet");
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                k65 k65Var = new k65(context, xmlResourceParser);
                                if (j65Var != null) {
                                    j65Var.b.add(k65Var);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                    }
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException e) {
            Log.e("ConstraintLayoutStates", "Error parsing XML resource", e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintLayoutStates", "Error parsing XML resource", e2);
        }
    }

    public int a(int i) {
        j65 j65Var;
        int i2 = 0;
        SparseArray sparseArray = this.b;
        if (-1 == i) {
            if (i == -1) {
                j65Var = (j65) sparseArray.valueAt(0);
            } else {
                j65Var = (j65) sparseArray.get(-1);
            }
            if (j65Var != null) {
                ArrayList arrayList = j65Var.b;
                while (true) {
                    if (i2 < arrayList.size()) {
                        k65 k65Var = (k65) arrayList.get(i2);
                        float f = k65Var.d;
                        float f2 = k65Var.c;
                        float f3 = k65Var.b;
                        float f4 = k65Var.a;
                        if ((Float.isNaN(f4) || -1.0f >= f4) && ((Float.isNaN(f3) || -1.0f >= f3) && ((Float.isNaN(f2) || -1.0f <= f2) && (Float.isNaN(f) || -1.0f <= f)))) {
                            break;
                        }
                        i2++;
                    } else {
                        i2 = -1;
                        break;
                    }
                }
                if (-1 != i2) {
                    if (i2 == -1) {
                        return j65Var.c;
                    }
                    return ((k65) arrayList.get(i2)).e;
                }
            }
        } else {
            j65 j65Var2 = (j65) sparseArray.get(i);
            if (j65Var2 != null) {
                ArrayList arrayList2 = j65Var2.b;
                while (true) {
                    if (i2 < arrayList2.size()) {
                        k65 k65Var2 = (k65) arrayList2.get(i2);
                        float f5 = k65Var2.d;
                        float f6 = k65Var2.c;
                        float f7 = k65Var2.b;
                        float f8 = k65Var2.a;
                        if ((Float.isNaN(f8) || -1.0f >= f8) && ((Float.isNaN(f7) || -1.0f >= f7) && ((Float.isNaN(f6) || -1.0f <= f6) && (Float.isNaN(f5) || -1.0f <= f5)))) {
                            break;
                        }
                        i2++;
                    } else {
                        i2 = -1;
                        break;
                    }
                }
                if (i2 == -1) {
                    return j65Var2.c;
                }
                return ((k65) arrayList2.get(i2)).e;
            }
        }
        return -1;
    }

    public Object b(int i) {
        SparseArray sparseArray;
        if (this.a == -1) {
            this.a = 0;
        }
        while (true) {
            int i2 = this.a;
            sparseArray = this.b;
            if (i2 > 0 && i < sparseArray.keyAt(i2)) {
                this.a--;
            }
        }
        while (this.a < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.a + 1)) {
            this.a++;
        }
        return sparseArray.valueAt(this.a);
    }

    public l65() {
        this.b = new SparseArray();
        this.a = -1;
    }
}
