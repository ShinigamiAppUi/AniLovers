package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import java.io.Serializable;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public final class ks3 {
    public static final ThreadLocal c = new ThreadLocal();
    public final Context a;
    public final rt3 b;

    public ks3(Context context, rt3 rt3Var) {
        rt3Var.getClass();
        this.a = context;
        this.b = rt3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static or3 c(TypedArray typedArray, Resources resources, int i) {
        ts3 ts3Var;
        boolean z;
        or3 or3Var;
        Object obj;
        boolean z2;
        boolean z3;
        boolean z4 = typedArray.getBoolean(3, false);
        ThreadLocal threadLocal = c;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        String string = typedArray.getString(2);
        if (string != null) {
            String resourcePackageName = resources.getResourcePackageName(i);
            if (string.startsWith("java")) {
                try {
                    ts3Var = ku2.i("j$".concat(string.substring(4)), resourcePackageName);
                } catch (RuntimeException e) {
                    if (!(e.getCause() instanceof ClassNotFoundException)) {
                        throw e;
                    }
                }
            }
            ts3Var = ku2.i(string, resourcePackageName);
        } else {
            ts3Var = null;
        }
        boolean value = typedArray.getValue(1, typedValue);
        ts3 ts3Var2 = ts3.f;
        rs rsVar = ts3.l;
        rs rsVar2 = ts3.o;
        rs rsVar3 = ts3.b;
        rs rsVar4 = ts3.i;
        if (value) {
            int i2 = typedValue.resourceId;
            z = false;
            or3Var = 0;
            or3Var = 0;
            or3Var = 0;
            or3Var = 0;
            or3Var = 0;
            or3Var = 0;
            or3Var = 0;
            or3Var = 0;
            or3Var = 0;
            or3Var = 0;
            rs rsVar5 = ts3.c;
            if (ts3Var == rsVar5) {
                if (i2 != 0) {
                    obj = Integer.valueOf(i2);
                } else if (typedValue.type == 16 && typedValue.data == 0) {
                    obj = 0;
                } else {
                    CharSequence charSequence = typedValue.string;
                    throw new XmlPullParserException("unsupported value '" + ((Object) charSequence) + "' for " + ts3Var.b() + ". Must be a reference to a resource.");
                }
            } else if (i2 != 0) {
                if (ts3Var == null) {
                    obj = Integer.valueOf(i2);
                    ts3Var = rsVar5;
                } else {
                    CharSequence charSequence2 = typedValue.string;
                    throw new XmlPullParserException("unsupported value '" + ((Object) charSequence2) + "' for " + ts3Var.b() + ". You must use a \"reference\" type to reference other resources.");
                }
            } else if (ts3Var == rsVar2) {
                obj = typedArray.getString(1);
            } else {
                int i3 = typedValue.type;
                if (i3 != 3) {
                    if (i3 != 4) {
                        if (i3 != 5) {
                            if (i3 != 18) {
                                if (i3 >= 16 && i3 <= 31) {
                                    if (ts3Var == rsVar4) {
                                        ts3Var = ed2.b(typedValue, ts3Var, rsVar4, string, "float");
                                        obj = Float.valueOf(typedValue.data);
                                    } else {
                                        ts3Var = ed2.b(typedValue, ts3Var, rsVar3, string, "integer");
                                        obj = Integer.valueOf(typedValue.data);
                                    }
                                } else {
                                    throw new XmlPullParserException(sm4.o(typedValue.type, "unsupported argument type "));
                                }
                            } else {
                                ts3Var = ed2.b(typedValue, ts3Var, rsVar, string, "boolean");
                                if (typedValue.data != 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                obj = Boolean.valueOf(z3);
                            }
                        } else {
                            ts3Var = ed2.b(typedValue, ts3Var, rsVar3, string, "dimension");
                            obj = Integer.valueOf((int) typedValue.getDimension(resources.getDisplayMetrics()));
                        }
                    } else {
                        ts3Var = ed2.b(typedValue, ts3Var, rsVar4, string, "float");
                        obj = Float.valueOf(typedValue.getFloat());
                    }
                } else {
                    String obj2 = typedValue.string.toString();
                    if (ts3Var == null) {
                        obj2.getClass();
                        try {
                            try {
                                try {
                                    try {
                                        rsVar3.c(obj2);
                                        ts3Var = rsVar3;
                                    } catch (IllegalArgumentException unused) {
                                        ts3Var = rsVar2;
                                    }
                                } catch (IllegalArgumentException unused2) {
                                    ts3Var2.c(obj2);
                                    ts3Var = ts3Var2;
                                }
                            } catch (IllegalArgumentException unused3) {
                                rsVar.c(obj2);
                                ts3Var = rsVar;
                            }
                        } catch (IllegalArgumentException unused4) {
                            rsVar4.c(obj2);
                            ts3Var = rsVar4;
                        }
                    }
                    obj = ts3Var.c(obj2);
                }
            }
        } else {
            z = false;
            or3Var = 0;
            obj = null;
        }
        if (obj != null) {
            z2 = true;
        } else {
            z2 = z;
            obj = or3Var;
        }
        if (ts3Var == null) {
            ts3Var = or3Var;
        }
        if (ts3Var == null) {
            if (obj instanceof Integer) {
                ts3Var2 = rsVar3;
            } else if (obj instanceof int[]) {
                ts3Var2 = ts3.d;
            } else if (!(obj instanceof Long)) {
                if (obj instanceof long[]) {
                    ts3Var2 = ts3.g;
                } else if (obj instanceof Float) {
                    ts3Var2 = rsVar4;
                } else if (obj instanceof float[]) {
                    ts3Var2 = ts3.j;
                } else if (obj instanceof Boolean) {
                    ts3Var2 = rsVar;
                } else if (obj instanceof boolean[]) {
                    ts3Var2 = ts3.m;
                } else if (!(obj instanceof String) && obj != null) {
                    ts3Var2 = or3Var;
                } else {
                    ts3Var2 = rsVar2;
                }
            }
            if (ts3Var2 == null) {
                if ((obj instanceof Object[]) && (((Object[]) obj) instanceof String[])) {
                    ts3Var = ts3.p;
                } else {
                    obj.getClass();
                    if (obj.getClass().isArray()) {
                        Class<?> componentType = obj.getClass().getComponentType();
                        componentType.getClass();
                        if (Parcelable.class.isAssignableFrom(componentType)) {
                            Class<?> componentType2 = obj.getClass().getComponentType();
                            componentType2.getClass();
                            ts3Var = new ps3(componentType2);
                        }
                    }
                    if (obj.getClass().isArray()) {
                        Class<?> componentType3 = obj.getClass().getComponentType();
                        componentType3.getClass();
                        if (Serializable.class.isAssignableFrom(componentType3)) {
                            Class<?> componentType4 = obj.getClass().getComponentType();
                            componentType4.getClass();
                            ts3Var = new rs3(componentType4);
                        }
                    }
                    if (obj instanceof Parcelable) {
                        ts3Var = new qs3(obj.getClass());
                    } else if (obj instanceof Enum) {
                        ts3Var = new os3(obj.getClass());
                    } else if (obj instanceof Serializable) {
                        ts3Var = new ss3(obj.getClass());
                    } else {
                        yh.l(sr1.l("Object of type ", obj.getClass().getName(), " is not supported for navigation arguments."));
                        return or3Var;
                    }
                }
            } else {
                ts3Var = ts3Var2;
            }
        }
        return new or3(ts3Var, z4, obj, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x012f, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException("Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType");
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0281, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bs3 a(android.content.res.Resources r30, android.content.res.XmlResourceParser r31, android.util.AttributeSet r32, int r33) {
        /*
            Method dump skipped, instructions count: 642
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ks3.a(android.content.res.Resources, android.content.res.XmlResourceParser, android.util.AttributeSet, int):bs3");
    }

    public final es3 b(int i) {
        int next;
        Resources resources = this.a.getResources();
        XmlResourceParser xml = resources.getXml(i);
        xml.getClass();
        AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
        do {
            try {
                try {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } catch (Exception e) {
                    throw new RuntimeException("Exception inflating " + resources.getResourceName(i) + " line " + xml.getLineNumber(), e);
                }
            } finally {
                xml.close();
            }
        } while (next != 1);
        if (next == 2) {
            String name = xml.getName();
            asAttributeSet.getClass();
            bs3 a = a(resources, xml, asAttributeSet, i);
            if (a instanceof es3) {
                return (es3) a;
            }
            throw new IllegalArgumentException(("Root element <" + name + "> did not inflate into a NavGraph").toString());
        }
        throw new XmlPullParserException("No start tag found");
    }
}
