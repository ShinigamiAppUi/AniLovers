package defpackage;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes.dex */
public final class qz2 {
    public static final HashMap b;
    public HashMap a = new HashMap();

    static {
        HashMap hashMap = new HashMap();
        b = hashMap;
        try {
            hashMap.put("KeyAttribute", lz2.class.getConstructor(null));
            hashMap.put("KeyPosition", vz2.class.getConstructor(null));
            hashMap.put("KeyCycle", nz2.class.getConstructor(null));
            hashMap.put("KeyTimeCycle", xz2.class.getConstructor(null));
            hashMap.put("KeyTrigger", zz2.class.getConstructor(null));
        } catch (NoSuchMethodException e) {
            Log.e("KeyFrames", "unable to load", e);
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:23:0x0042. Please report as an issue. */
    public qz2(Context context, XmlResourceParser xmlResourceParser) {
        HashMap hashMap;
        HashMap hashMap2;
        jz2 xz2Var;
        try {
            int eventType = xmlResourceParser.getEventType();
            jz2 jz2Var = null;
            while (eventType != 1) {
                if (eventType != 2) {
                    if (eventType == 3 && "KeyFrameSet".equals(xmlResourceParser.getName())) {
                        return;
                    }
                } else {
                    String name = xmlResourceParser.getName();
                    if (b.containsKey(name)) {
                        switch (name.hashCode()) {
                            case -300573030:
                                if (name.equals("KeyTimeCycle")) {
                                    xz2Var = new xz2();
                                    xz2Var.e(context, Xml.asAttributeSet(xmlResourceParser));
                                    b(xz2Var);
                                    jz2Var = xz2Var;
                                    break;
                                } else {
                                    throw new NullPointerException("Key " + name + " not found");
                                }
                            case -298435811:
                                if (name.equals("KeyAttribute")) {
                                    xz2Var = new lz2();
                                    xz2Var.e(context, Xml.asAttributeSet(xmlResourceParser));
                                    b(xz2Var);
                                    jz2Var = xz2Var;
                                    break;
                                } else {
                                    throw new NullPointerException("Key " + name + " not found");
                                }
                            case 540053991:
                                if (name.equals("KeyCycle")) {
                                    xz2Var = new nz2();
                                    xz2Var.e(context, Xml.asAttributeSet(xmlResourceParser));
                                    b(xz2Var);
                                    jz2Var = xz2Var;
                                    break;
                                } else {
                                    throw new NullPointerException("Key " + name + " not found");
                                }
                            case 1153397896:
                                if (name.equals("KeyPosition")) {
                                    xz2Var = new vz2();
                                    xz2Var.e(context, Xml.asAttributeSet(xmlResourceParser));
                                    b(xz2Var);
                                    jz2Var = xz2Var;
                                    break;
                                } else {
                                    throw new NullPointerException("Key " + name + " not found");
                                }
                            case 1308496505:
                                if (name.equals("KeyTrigger")) {
                                    xz2Var = new zz2();
                                    xz2Var.e(context, Xml.asAttributeSet(xmlResourceParser));
                                    b(xz2Var);
                                    jz2Var = xz2Var;
                                    break;
                                } else {
                                    throw new NullPointerException("Key " + name + " not found");
                                }
                            default:
                                throw new NullPointerException("Key " + name + " not found");
                        }
                    } else if (name.equalsIgnoreCase("CustomAttribute")) {
                        if (jz2Var != null && (hashMap2 = jz2Var.e) != null) {
                            at0.d(context, xmlResourceParser, hashMap2);
                        }
                    } else if (name.equalsIgnoreCase("CustomMethod") && jz2Var != null && (hashMap = jz2Var.e) != null) {
                        at0.d(context, xmlResourceParser, hashMap);
                    }
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException e) {
            Log.e("KeyFrames", "Error parsing XML resource", e);
        } catch (XmlPullParserException e2) {
            Log.e("KeyFrames", "Error parsing XML resource", e2);
        }
    }

    public final void a(jo3 jo3Var) {
        boolean z;
        ArrayList arrayList = jo3Var.w;
        HashMap hashMap = this.a;
        ArrayList arrayList2 = (ArrayList) hashMap.get(Integer.valueOf(jo3Var.c));
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
        }
        ArrayList arrayList3 = (ArrayList) hashMap.get(-1);
        if (arrayList3 != null) {
            int size = arrayList3.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList3.get(i);
                i++;
                jz2 jz2Var = (jz2) obj;
                String str = ((et0) jo3Var.b.getLayoutParams()).Y;
                String str2 = jz2Var.c;
                if (str2 != null && str != null) {
                    z = str.matches(str2);
                } else {
                    z = false;
                }
                if (z) {
                    arrayList.add(jz2Var);
                }
            }
        }
    }

    public final void b(jz2 jz2Var) {
        HashMap hashMap = this.a;
        if (!hashMap.containsKey(Integer.valueOf(jz2Var.b))) {
            hashMap.put(Integer.valueOf(jz2Var.b), new ArrayList());
        }
        ArrayList arrayList = (ArrayList) hashMap.get(Integer.valueOf(jz2Var.b));
        if (arrayList != null) {
            arrayList.add(jz2Var);
        }
    }
}
