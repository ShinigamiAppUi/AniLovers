package defpackage;

import android.graphics.Color;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class om0 {
    public static final Pattern a = Pattern.compile("^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    public static final Pattern b = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    public static final Pattern c = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$");
    public static final HashMap d;

    static {
        HashMap hashMap = new HashMap();
        d = hashMap;
        rl0.p(-984833, hashMap, "aliceblue", -332841, "antiquewhite");
        rl0.u(hashMap, "aqua", -16711681, -8388652, "aquamarine");
        rl0.p(-983041, hashMap, "azure", -657956, "beige");
        rl0.p(-6972, hashMap, "bisque", -16777216, "black");
        rl0.p(-5171, hashMap, "blanchedalmond", -16776961, "blue");
        rl0.p(-7722014, hashMap, "blueviolet", -5952982, "brown");
        rl0.p(-2180985, hashMap, "burlywood", -10510688, "cadetblue");
        rl0.p(-8388864, hashMap, "chartreuse", -2987746, "chocolate");
        rl0.p(-32944, hashMap, "coral", -10185235, "cornflowerblue");
        rl0.p(-1828, hashMap, "cornsilk", -2354116, "crimson");
        rl0.u(hashMap, "cyan", -16711681, -16777077, "darkblue");
        rl0.p(-16741493, hashMap, "darkcyan", -4684277, "darkgoldenrod");
        rl0.u(hashMap, "darkgray", -5658199, -16751616, "darkgreen");
        rl0.u(hashMap, "darkgrey", -5658199, -4343957, "darkkhaki");
        rl0.p(-7667573, hashMap, "darkmagenta", -11179217, "darkolivegreen");
        rl0.p(-29696, hashMap, "darkorange", -6737204, "darkorchid");
        rl0.p(-7667712, hashMap, "darkred", -1468806, "darksalmon");
        rl0.p(-7357297, hashMap, "darkseagreen", -12042869, "darkslateblue");
        hashMap.put("darkslategray", -13676721);
        hashMap.put("darkslategrey", -13676721);
        rl0.u(hashMap, "darkturquoise", -16724271, -7077677, "darkviolet");
        rl0.p(-60269, hashMap, "deeppink", -16728065, "deepskyblue");
        hashMap.put("dimgray", -9868951);
        hashMap.put("dimgrey", -9868951);
        rl0.u(hashMap, "dodgerblue", -14774017, -5103070, "firebrick");
        rl0.p(-1296, hashMap, "floralwhite", -14513374, "forestgreen");
        rl0.u(hashMap, "fuchsia", -65281, -2302756, "gainsboro");
        rl0.p(-460545, hashMap, "ghostwhite", -10496, "gold");
        hashMap.put("goldenrod", -2448096);
        hashMap.put("gray", -8355712);
        rl0.p(-16744448, hashMap, "green", -5374161, "greenyellow");
        rl0.u(hashMap, "grey", -8355712, -983056, "honeydew");
        rl0.p(-38476, hashMap, "hotpink", -3318692, "indianred");
        rl0.p(-11861886, hashMap, "indigo", -16, "ivory");
        rl0.p(-989556, hashMap, "khaki", -1644806, "lavender");
        rl0.p(-3851, hashMap, "lavenderblush", -8586240, "lawngreen");
        rl0.p(-1331, hashMap, "lemonchiffon", -5383962, "lightblue");
        rl0.p(-1015680, hashMap, "lightcoral", -2031617, "lightcyan");
        hashMap.put("lightgoldenrodyellow", -329006);
        hashMap.put("lightgray", -2894893);
        hashMap.put("lightgreen", -7278960);
        hashMap.put("lightgrey", -2894893);
        rl0.p(-18751, hashMap, "lightpink", -24454, "lightsalmon");
        rl0.p(-14634326, hashMap, "lightseagreen", -7876870, "lightskyblue");
        hashMap.put("lightslategray", -8943463);
        hashMap.put("lightslategrey", -8943463);
        rl0.u(hashMap, "lightsteelblue", -5192482, -32, "lightyellow");
        rl0.p(-16711936, hashMap, "lime", -13447886, "limegreen");
        hashMap.put("linen", -331546);
        hashMap.put("magenta", -65281);
        rl0.p(-8388608, hashMap, "maroon", -10039894, "mediumaquamarine");
        rl0.p(-16777011, hashMap, "mediumblue", -4565549, "mediumorchid");
        rl0.p(-7114533, hashMap, "mediumpurple", -12799119, "mediumseagreen");
        rl0.p(-8689426, hashMap, "mediumslateblue", -16713062, "mediumspringgreen");
        rl0.p(-12004916, hashMap, "mediumturquoise", -3730043, "mediumvioletred");
        rl0.p(-15132304, hashMap, "midnightblue", -655366, "mintcream");
        rl0.p(-6943, hashMap, "mistyrose", -6987, "moccasin");
        rl0.p(-8531, hashMap, "navajowhite", -16777088, "navy");
        rl0.p(-133658, hashMap, "oldlace", -8355840, "olive");
        rl0.p(-9728477, hashMap, "olivedrab", -23296, "orange");
        rl0.p(-47872, hashMap, "orangered", -2461482, "orchid");
        rl0.p(-1120086, hashMap, "palegoldenrod", -6751336, "palegreen");
        rl0.p(-5247250, hashMap, "paleturquoise", -2396013, "palevioletred");
        rl0.p(-4139, hashMap, "papayawhip", -9543, "peachpuff");
        rl0.p(-3308225, hashMap, "peru", -16181, "pink");
        rl0.p(-2252579, hashMap, "plum", -5185306, "powderblue");
        rl0.p(-8388480, hashMap, "purple", -10079335, "rebeccapurple");
        rl0.p(-65536, hashMap, "red", -4419697, "rosybrown");
        rl0.p(-12490271, hashMap, "royalblue", -7650029, "saddlebrown");
        rl0.p(-360334, hashMap, "salmon", -744352, "sandybrown");
        rl0.p(-13726889, hashMap, "seagreen", -2578, "seashell");
        rl0.p(-6270419, hashMap, "sienna", -4144960, "silver");
        rl0.p(-7876885, hashMap, "skyblue", -9807155, "slateblue");
        hashMap.put("slategray", -9404272);
        hashMap.put("slategrey", -9404272);
        rl0.u(hashMap, "snow", -1286, -16711809, "springgreen");
        rl0.p(-12156236, hashMap, "steelblue", -2968436, "tan");
        rl0.p(-16744320, hashMap, "teal", -2572328, "thistle");
        rl0.p(-40121, hashMap, "tomato", 0, "transparent");
        rl0.p(-12525360, hashMap, "turquoise", -1146130, "violet");
        rl0.p(-663885, hashMap, "wheat", -1, "white");
        rl0.p(-657931, hashMap, "whitesmoke", -256, "yellow");
        hashMap.put("yellowgreen", -6632142);
    }

    public static int a(String str, boolean z) {
        Pattern pattern;
        int parseInt;
        st9.g(!TextUtils.isEmpty(str));
        String replace = str.replace(" ", ClanMemberFilter.NONE);
        if (replace.charAt(0) == '#') {
            int parseLong = (int) Long.parseLong(replace.substring(1), 16);
            if (replace.length() == 7) {
                return (-16777216) | parseLong;
            }
            if (replace.length() == 9) {
                return ((parseLong & 255) << 24) | (parseLong >>> 8);
            }
            av4.i();
            return 0;
        }
        if (replace.startsWith("rgba")) {
            if (z) {
                pattern = c;
            } else {
                pattern = b;
            }
            Matcher matcher = pattern.matcher(replace);
            if (matcher.matches()) {
                if (z) {
                    String group = matcher.group(4);
                    group.getClass();
                    parseInt = (int) (Float.parseFloat(group) * 255.0f);
                } else {
                    String group2 = matcher.group(4);
                    group2.getClass();
                    parseInt = Integer.parseInt(group2, 10);
                }
                String group3 = matcher.group(1);
                group3.getClass();
                int parseInt2 = Integer.parseInt(group3, 10);
                String group4 = matcher.group(2);
                group4.getClass();
                int parseInt3 = Integer.parseInt(group4, 10);
                String group5 = matcher.group(3);
                group5.getClass();
                return Color.argb(parseInt, parseInt2, parseInt3, Integer.parseInt(group5, 10));
            }
        } else if (replace.startsWith("rgb")) {
            Matcher matcher2 = a.matcher(replace);
            if (matcher2.matches()) {
                String group6 = matcher2.group(1);
                group6.getClass();
                int parseInt4 = Integer.parseInt(group6, 10);
                String group7 = matcher2.group(2);
                group7.getClass();
                int parseInt5 = Integer.parseInt(group7, 10);
                String group8 = matcher2.group(3);
                group8.getClass();
                return Color.rgb(parseInt4, parseInt5, Integer.parseInt(group8, 10));
            }
        } else {
            Integer num = (Integer) d.get(ct5.n(replace));
            if (num != null) {
                return num.intValue();
            }
        }
        av4.i();
        return 0;
    }
}
