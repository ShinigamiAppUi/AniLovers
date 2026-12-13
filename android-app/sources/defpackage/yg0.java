package defpackage;

import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.model.clan.ClanRole;

/* loaded from: classes2.dex */
public abstract class yg0 {
    public static final List a = cd2.p(ClanRole.LEADER, ClanRole.VICE_LEADER, ClanRole.ADMIRAL, ClanRole.OFFICER, "member");

    public static int a(String str) {
        str.getClass();
        String d = d(str);
        switch (d.hashCode()) {
            case -2058375629:
                if (!d.equals(ClanRole.VICE_LEADER)) {
                    return -10453621;
                }
                return -5011201;
            case -1548707530:
                if (d.equals(ClanRole.OFFICER)) {
                    return -10691595;
                }
                return -10453621;
            case -1139636546:
                if (d.equals(ClanRole.ADMIRAL)) {
                    return -3309774;
                }
                return -10453621;
            case -1106754295:
                if (d.equals(ClanRole.LEADER)) {
                    return -16121;
                }
                return -10453621;
            default:
                return -10453621;
        }
    }

    public static int b(String str) {
        str.getClass();
        String d = d(str);
        switch (d.hashCode()) {
            case -2058375629:
                if (!d.equals(ClanRole.VICE_LEADER)) {
                    return -1;
                }
                return -15069136;
            case -1548707530:
                if (d.equals(ClanRole.OFFICER)) {
                    return -16375512;
                }
                return -1;
            case -1139636546:
                if (d.equals(ClanRole.ADMIRAL)) {
                    return -14610432;
                }
                return -1;
            case -1106754295:
                if (d.equals(ClanRole.LEADER)) {
                    return -14412032;
                }
                return -1;
            default:
                return -1;
        }
    }

    public static String c(String str) {
        str.getClass();
        String d = d(str);
        switch (d.hashCode()) {
            case -2058375629:
                if (!d.equals(ClanRole.VICE_LEADER)) {
                    return "Member";
                }
                return "Vice Leader";
            case -1548707530:
                if (d.equals(ClanRole.OFFICER)) {
                    return "Officer";
                }
                return "Member";
            case -1139636546:
                if (d.equals(ClanRole.ADMIRAL)) {
                    return "Admiral";
                }
                return "Member";
            case -1106754295:
                if (d.equals(ClanRole.LEADER)) {
                    return "Leader";
                }
                return "Member";
            default:
                return "Member";
        }
    }

    public static String d(String str) {
        Object obj;
        Iterator it = a.iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (lu2.b((String) obj, str)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        String str2 = (String) obj;
        if (str2 == null) {
            return "member";
        }
        return str2;
    }

    public static xg0 e(String str) {
        str.getClass();
        String d = d(str);
        switch (d.hashCode()) {
            case -2058375629:
                if (d.equals(ClanRole.VICE_LEADER)) {
                    return new xg0(-5011201, -15069136, 447973631, 867404031, 1152616703, 96);
                }
                break;
            case -1548707530:
                if (d.equals(ClanRole.OFFICER)) {
                    return new xg0(-10691595, -16375512, 442293237, 861723637, 1146936309, 32);
                }
                break;
            case -1139636546:
                if (d.equals(ClanRole.ADMIRAL)) {
                    return new xg0(-3309774, -14610432, 449675058, 869105458, 1154318130, 96);
                }
                break;
            case -1106754295:
                if (d.equals(ClanRole.LEADER)) {
                    return new xg0(-16121, -14412032, 452968711, 872399111, 1157611783, 96);
                }
                break;
        }
        return new xg0(-7429970, -1, 445554862, 864985262, 1150197934, 64);
    }
}
