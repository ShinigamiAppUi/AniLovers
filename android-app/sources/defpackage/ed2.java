package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.SQLException;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Shader;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.widget.TextView;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.Lock;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import wibuku.app.wibuku.custom.view.UserIdentityView;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.app.FriendWatchingCache;
import wibuku.app.wibuku.model.app.PendingFriendEntry;
import wibuku.app.wibuku.model.app.PendingFriendIds;
import wibuku.app.wibuku.model.app.ReportedComments;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public abstract class ed2 {
    public static final eg1 a = new x9a(13);
    public static final or1 b;
    public static final or1 c;
    public static final or1[] d;
    public static final j68 e;

    /* JADX WARN: Type inference failed for: r0v0, types: [x9a, eg1] */
    static {
        or1 or1Var = new or1("auth_api_credentials_begin_sign_in", -1, 9L, true);
        or1 or1Var2 = new or1("auth_api_credentials_sign_out", -1, 2L, true);
        b = or1Var2;
        or1 or1Var3 = new or1("auth_api_credentials_authorize", -1, 1L, true);
        c = or1Var3;
        d = new or1[]{or1Var, or1Var2, or1Var3, new or1("auth_api_credentials_revoke_access", -1, 1L, true), new or1("auth_api_credentials_clear_token", -1, 1L, true), new or1("auth_api_credentials_save_password", -1, 4L, true), new or1("auth_api_credentials_get_sign_in_intent", -1, 6L, true), new or1("auth_api_credentials_save_account_linking_token", -1, 3L, true), new or1("auth_api_credentials_get_phone_number_hint_intent", -1, 3L, true), new or1("auth_api_credentials_verify_with_google", -1, 1L, true), new or1("auth_api_credentials_credential_provider", -1, 1L, true), new or1("auth_api_credentials_save_webauthn_credential_specifics", -1, 1L, true), new or1("auth_api_credentials_delete_webauthn_credential_specifics", -1, 1L, true), new or1("auth_api_credentials_delete_webauthn_credential_specifics_with_deletion_origin", -1, 1L, true), new or1("auth_api_credentials_list_webauthn_credential_specifics", -1, 1L, true), new or1("auth_api_credentials_get_google_passkey_for_export", -1, 2L, true), new or1("auth_api_credentials_get_authentication_intent", -1, 1L, true), new or1("auth_api_credentials_get_registration_intent", -1, 1L, true), new or1("auth_api_credentials_check_key_availability", -1, 1L, true), new or1("auth_api_credentials_has_discoverable_key", -1, 1L, true), new or1("auth_api_credentials_validate_calling_browser", -1, 1L, true), new or1("auth_api_credentials_validate_rp_id_and_calling_package", -1, 1L, true), new or1("auth_api_credentials_get_credential_list_for_browser", -1, 1L, true), new or1("auth_api_credentials_share_passwords_with_ai_agent", -1, 1L, true), new or1("auth_api_credentials_update_webauthn_credential_specifics", -1, 1L, true), new or1("auth_api_credentials_request_agent_password_sharing_intent", -1, 1L, true)};
        e = new j68((byte) 25);
    }

    public static /* synthetic */ void A(Context context, Giveaway giveaway, AppUser appUser, y72 y72Var, iv ivVar, n93 n93Var, n93 n93Var2, int i) {
        if ((i & 8) != 0) {
            ivVar = null;
        }
        if ((i & 16) != 0) {
            n93Var = null;
        }
        if ((i & 32) != 0) {
            n93Var2 = null;
        }
        z(context, giveaway, appUser, y72Var, ivVar, n93Var, n93Var2);
    }

    public static final void B(int i, String str) {
        throw new SQLException(sm4.o(i, "Error code: ").concat(", message: ".concat(str)));
    }

    public static String C(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 != 34) {
                if (b2 != 39) {
                    if (b2 != 92) {
                        switch (b2) {
                            case 7:
                                sb.append("\\a");
                                break;
                            case 8:
                                sb.append("\\b");
                                break;
                            case 9:
                                sb.append("\\t");
                                break;
                            case 10:
                                sb.append("\\n");
                                break;
                            case 11:
                                sb.append("\\v");
                                break;
                            case 12:
                                sb.append("\\f");
                                break;
                            case 13:
                                sb.append("\\r");
                                break;
                            default:
                                if (b2 >= 32 && b2 <= 126) {
                                    sb.append((char) b2);
                                    break;
                                } else {
                                    sb.append('\\');
                                    sb.append((char) (((b2 >>> 6) & 3) + 48));
                                    sb.append((char) (((b2 >>> 3) & 7) + 48));
                                    sb.append((char) ((b2 & 7) + 48));
                                    break;
                                }
                        }
                    } else {
                        sb.append("\\\\");
                    }
                } else {
                    sb.append("\\'");
                }
            } else {
                sb.append("\\\"");
            }
        }
        return sb.toString();
    }

    public static nx7 D(Context context, String str) {
        String str2;
        String str3;
        if (!TextUtils.isEmpty(str)) {
            String[] split = str.split("/", -1);
            int length = split.length;
            if (length == 1) {
                String valueOf = String.valueOf(context.getPackageName());
                str3 = split[0];
                str2 = valueOf.concat("_preferences");
            } else if (length == 2) {
                str2 = split[0];
                str3 = split[1];
            } else {
                return null;
            }
            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
                return new nx7(str2, str3);
            }
            return null;
        }
        return null;
    }

    public static void E(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            G(i2, objArr[i2]);
        }
    }

    public static boolean F(ol8 ol8Var, ov1 ov1Var, int i, mv1 mv1Var) {
        boolean z;
        boolean z2;
        boolean z3;
        long N = ol8Var.N();
        long j = N >>> 16;
        if (j != i) {
            return false;
        }
        if ((j & 1) == 1) {
            z = true;
        } else {
            z = false;
        }
        long j2 = N >> 12;
        long j3 = N >> 8;
        long j4 = N >> 4;
        long j5 = N >> 1;
        long j6 = N & 1;
        int i2 = (int) (j4 & 15);
        if (i2 <= 7) {
            z2 = true;
            if (i2 != ov1Var.g - 1) {
                return false;
            }
        } else {
            z2 = true;
            if (i2 > 10 || ov1Var.g != 2) {
                return false;
            }
        }
        int i3 = (int) (j5 & 7);
        if ((i3 != 0 && i3 != ov1Var.i) || j6 == 1) {
            return false;
        }
        try {
            long o = ol8Var.o();
            if (!z) {
                o *= ov1Var.b;
            }
            long j7 = ov1Var.j;
            if (j7 != 0 && o > j7) {
                return false;
            }
            mv1Var.z = o;
            int H = H((int) (j2 & 15), ol8Var);
            long j8 = ov1Var.j;
            if (j8 == 0 || o + H >= j8) {
                z3 = z2;
            } else {
                z3 = false;
            }
            if (H == -1) {
                return false;
            }
            if ((!z3 && H < ov1Var.a) || H > ov1Var.b) {
                return false;
            }
            int i4 = ov1Var.e;
            int i5 = (int) (j3 & 15);
            if (i5 != 0) {
                if (i5 <= 11) {
                    if (i5 != ov1Var.f) {
                        return false;
                    }
                } else if (i5 == 12) {
                    if (ol8Var.I() * 1000 != i4) {
                        return false;
                    }
                } else {
                    if (i5 > 14) {
                        return false;
                    }
                    int J = ol8Var.J();
                    if (i5 == 14) {
                        J *= 10;
                    }
                    if (J != i4) {
                        return false;
                    }
                }
            }
            int I = ol8Var.I();
            int i6 = ol8Var.b;
            byte[] bArr = ol8Var.a;
            int i7 = i6 - 1;
            int i8 = 0;
            for (int i9 = ol8Var.b; i9 < i7; i9++) {
                i8 = fs8.i[i8 ^ (bArr[i9] & 255)];
            }
            String str = fs8.a;
            if (I != i8) {
                return false;
            }
            if (ol8Var.B() != 0) {
                int G = ol8Var.G();
                if ((G & 128) != 0) {
                    return false;
                }
                int i10 = (G & 126) >> 1;
                if ((i10 >= 2 && i10 <= 7) || (i10 >= 13 && i10 <= 31)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 57);
                    sb.append("Ignoring frame where first subframe has a reserved type: ");
                    sb.append(i10);
                    cd2.H("FlacFrameReader", sb.toString());
                    return false;
                }
            }
            return z2;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static void G(int i, Object obj) {
        if (obj != null) {
            return;
        }
        js3.v(rl0.l(new StringBuilder(String.valueOf(i).length() + 9), "at index ", i));
    }

    public static int H(int i, ol8 ol8Var) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return ol8Var.I() + 1;
            case 7:
                return ol8Var.J() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    public static final void a(long j) {
        FriendWatchingCache friendWatchingCache = (FriendWatchingCache) p74.h().get();
        if (friendWatchingCache != null) {
            friendWatchingCache.getIds().add(Long.valueOf(j));
            p74.h().set((DataPref) friendWatchingCache);
        }
    }

    public static ts3 b(TypedValue typedValue, ts3 ts3Var, ts3 ts3Var2, String str, String str2) {
        if (ts3Var != null && ts3Var != ts3Var2) {
            int i = typedValue.data;
            StringBuilder q = sr1.q("Type is ", str, " but found ", str2, ": ");
            q.append(i);
            throw new XmlPullParserException(q.toString());
        }
        if (ts3Var == null) {
            return ts3Var2;
        }
        return ts3Var;
    }

    public static as c(zr zrVar, Drawable drawable, int i, int i2) {
        Bitmap bitmap;
        Drawable current = drawable.getCurrent();
        boolean z = false;
        if (current instanceof BitmapDrawable) {
            bitmap = ((BitmapDrawable) current).getBitmap();
        } else if (!(current instanceof Animatable)) {
            if (i == Integer.MIN_VALUE && current.getIntrinsicWidth() <= 0) {
                if (Log.isLoggable("DrawableToBitmap", 5)) {
                    Log.w("DrawableToBitmap", "Unable to draw " + current + " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic width");
                }
            } else if (i2 == Integer.MIN_VALUE && current.getIntrinsicHeight() <= 0) {
                if (Log.isLoggable("DrawableToBitmap", 5)) {
                    Log.w("DrawableToBitmap", "Unable to draw " + current + " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic height");
                }
            } else {
                if (current.getIntrinsicWidth() > 0) {
                    i = current.getIntrinsicWidth();
                }
                if (current.getIntrinsicHeight() > 0) {
                    i2 = current.getIntrinsicHeight();
                }
                Lock lock = rp5.d;
                lock.lock();
                Bitmap e2 = zrVar.e(i, i2, Bitmap.Config.ARGB_8888);
                try {
                    Canvas canvas = new Canvas(e2);
                    current.setBounds(0, 0, i, i2);
                    current.draw(canvas);
                    canvas.setBitmap(null);
                    lock.unlock();
                    bitmap = e2;
                    z = true;
                } catch (Throwable th) {
                    lock.unlock();
                    throw th;
                }
            }
            bitmap = null;
            z = true;
        } else {
            bitmap = null;
        }
        if (!z) {
            zrVar = a;
        }
        return as.c(zrVar, bitmap);
    }

    public static final cm1 d(Enum[] enumArr) {
        enumArr.getClass();
        return new cm1(enumArr);
    }

    public static final void e(ir4 ir4Var, String str) {
        ir4Var.getClass();
        pr4 J = ir4Var.J(str);
        try {
            J.H();
            ww5.e(J, null);
        } finally {
        }
    }

    public static wd2 f(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        wd2 wd2Var;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 >= 28 && i2 <= 31) {
                return new wd2((Shader) null, (ColorStateList) null, typedValue.data);
            }
            try {
                wd2Var = wd2.h(typedArray.getResourceId(i, 0), theme, typedArray.getResources());
            } catch (Exception e2) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e2);
                wd2Var = null;
            }
            if (wd2Var != null) {
                return wd2Var;
            }
        }
        return new wd2((Shader) null, (ColorStateList) null, 0);
    }

    public static final void g() {
        if (((ReportedComments) p74.g.get()) == null) {
            new ReportedComments(new ArrayList());
        }
    }

    public static final Long h(long j) {
        List<PendingFriendEntry> entries;
        Object obj;
        PendingFriendIds pendingFriendIds = (PendingFriendIds) p74.l().get();
        if (pendingFriendIds != null && (entries = pendingFriendIds.getEntries()) != null) {
            Iterator<T> it = entries.iterator();
            while (true) {
                if (it.hasNext()) {
                    obj = it.next();
                    if (((PendingFriendEntry) obj).getUserId() == j) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            PendingFriendEntry pendingFriendEntry = (PendingFriendEntry) obj;
            if (pendingFriendEntry != null) {
                return Long.valueOf(pendingFriendEntry.getRequestId());
            }
        }
        return null;
    }

    public static boolean i(XmlPullParser xmlPullParser, String str) {
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null) {
            return true;
        }
        return false;
    }

    public static final boolean j(long j) {
        List<PendingFriendEntry> entries;
        PendingFriendIds pendingFriendIds = (PendingFriendIds) p74.l().get();
        if (pendingFriendIds != null && (entries = pendingFriendIds.getEntries()) != null && !entries.isEmpty()) {
            Iterator<T> it = entries.iterator();
            while (it.hasNext()) {
                if (((PendingFriendEntry) it.next()).getUserId() == j) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    public static TypedArray k(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        if (theme == null) {
            return resources.obtainAttributes(attributeSet, iArr);
        }
        return theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public static mf1 l(String str) {
        dk5 p;
        int ordinal;
        vl2 vl2Var = new vl2();
        vl2Var.u(new StringReader(str), new r14(vl2Var));
        while (!vl2Var.m) {
            if (vl2Var.f.a == 7) {
                if (vl2Var.e.isEmpty()) {
                    vl2Var.a0(vl2Var.d, false);
                    vl2Var.m = true;
                } else {
                    vl2Var.J();
                }
            } else {
                if (vl2Var.u == null && vl2Var.b0(vl2Var.c.k) && ((ordinal = vl2Var.n.ordinal()) == 0 || ordinal == 1 || ordinal == 2 || ordinal == 3 || ordinal == 4 || ordinal == 10 || ordinal == 15 || ordinal == 18 || ordinal == 19)) {
                    hk5 hk5Var = vl2Var.c;
                    if (hk5Var.d == en5.z && hk5Var.e == null) {
                        hk5Var.q(en5.A);
                    }
                    p = hk5Var.p();
                } else {
                    p = vl2Var.c.p();
                }
                vl2Var.f = p;
                vl2Var.M(p);
                p.g();
            }
        }
        vl2Var.f();
        return vl2Var.d;
    }

    public static n8 m(yy2 yy2Var, x73 x73Var) {
        return new n8(d03.a(yy2Var, x73Var, 1.0f, bla.C, false), (byte) 0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ot9, o8] */
    public static o8 n(ty2 ty2Var, x73 x73Var, boolean z) {
        float f;
        if (z) {
            f = kx5.c();
        } else {
            f = 1.0f;
        }
        return new ot9((Object) d03.a(ty2Var, x73Var, f, cj1.E, false), (byte) 1);
    }

    public static n8 o(yy2 yy2Var, x73 x73Var, int i) {
        qd qdVar = new qd((byte) 3);
        qdVar.A = i;
        ArrayList a2 = d03.a(yy2Var, x73Var, 1.0f, qdVar, false);
        for (int i2 = 0; i2 < a2.size(); i2++) {
            a03 a03Var = (a03) a2.get(i2);
            kf2 kf2Var = (kf2) a03Var.b;
            kf2 kf2Var2 = (kf2) a03Var.c;
            if (kf2Var != null && kf2Var2 != null) {
                float[] fArr = kf2Var.a;
                int length = fArr.length;
                float[] fArr2 = kf2Var2.a;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f = Float.NaN;
                    int i3 = 0;
                    for (int i4 = 0; i4 < length2; i4++) {
                        float f2 = fArr3[i4];
                        if (f2 != f) {
                            fArr3[i3] = f2;
                            i3++;
                            f = fArr3[i4];
                        }
                    }
                    float[] copyOfRange = Arrays.copyOfRange(fArr3, 0, i3);
                    a03Var = new a03(kf2Var.b(copyOfRange), kf2Var2.b(copyOfRange));
                }
            }
            a2.set(i2, a03Var);
        }
        return new n8(a2, (byte) 1);
    }

    public static n8 p(ty2 ty2Var, x73 x73Var) {
        return new n8(d03.a(ty2Var, x73Var, 1.0f, ve9.E, false), (byte) 2);
    }

    public static n8 q(yy2 yy2Var, x73 x73Var) {
        return new n8(d03.a(yy2Var, x73Var, kx5.c(), w63.H, true), (byte) 3);
    }

    public static final void r(long j) {
        FriendWatchingCache friendWatchingCache = (FriendWatchingCache) p74.h().get();
        if (friendWatchingCache != null) {
            friendWatchingCache.getIds().remove(Long.valueOf(j));
            p74.h().set((DataPref) friendWatchingCache);
        }
    }

    public static final void s(long j) {
        Object obj = p74.l().get();
        obj.getClass();
        PendingFriendIds pendingFriendIds = (PendingFriendIds) obj;
        pendingFriendIds.getEntries().removeIf(new dn0(new c50(j, (byte) 3), (byte) 1));
        p74.l().set((DataPref) pendingFriendIds);
    }

    public static final void t(long j, long j2) {
        Object obj = p74.l().get();
        obj.getClass();
        PendingFriendIds pendingFriendIds = (PendingFriendIds) obj;
        pendingFriendIds.getEntries().removeIf(new dn0(new c50(j, (byte) 2), (byte) 0));
        pendingFriendIds.getEntries().add(new PendingFriendEntry(j, j2));
        p74.l().set((DataPref) pendingFriendIds);
    }

    public static final void u(os osVar, AnimeComment animeComment, Context context, boolean z, a82 a82Var, yn0 yn0Var) {
        animeComment.getClass();
        v(osVar, animeComment.getUser(), animeComment.getCreated_at(), context, z, a82Var, yn0Var);
    }

    public static final void v(os osVar, ProfileUser profileUser, Date date, Context context, boolean z, a82 a82Var, yn0 yn0Var) {
        boolean z2;
        String str;
        long level;
        boolean z3;
        UserIdentityView userIdentityView = (UserIdentityView) osVar.e;
        profileUser.getClass();
        long id = profileUser.getId();
        Long l = yn0Var.d;
        if (l != null && id == l.longValue()) {
            z2 = true;
        } else {
            z2 = false;
        }
        String str2 = ClanMemberFilter.NONE;
        if (z && z2) {
            str = "(You) ";
        } else {
            str = ClanMemberFilter.NONE;
        }
        boolean contains = yn0Var.e.contains(Long.valueOf(profileUser.getId()));
        if (lu2.b(profileUser.getTitle(), "Admin")) {
            level = 1000000000000L;
        } else {
            level = profileUser.getLevel();
        }
        long j = level;
        long id2 = profileUser.getId();
        String k = sr1.k(str, profileUser.getName());
        String title = profileUser.getTitle();
        String photo = profileUser.getPhoto();
        long premium = profileUser.getPremium();
        long watch_time = profileUser.getWatch_time();
        ClanBadge clanBadge = profileUser.getClanBadge();
        if (contains && !z2) {
            z3 = true;
        } else {
            z3 = false;
        }
        userIdentityView.b(new pw5(id2, k, title, photo, premium, j, watch_time, clanBadge, z3, profileUser.getCharisma()), new ow5(qw5.z, true, true, true, true, false, 3072));
        TextView textView = (TextView) osVar.b;
        if (date != null) {
            str2 = ei5.d(3, date.getTime(), 0L);
        }
        hh5.j(textView, str2);
        userIdentityView.setOnIdentityClickListener(new bu(new a50(a82Var, profileUser, (byte) 9), (byte) 14));
    }

    public static /* synthetic */ void w(os osVar, AnimeComment animeComment, Context context, boolean z, a82 a82Var, int i) {
        if ((i & 8) != 0) {
            a82Var = null;
        }
        a82 a82Var2 = a82Var;
        ce5 ce5Var = yn0.g;
        u(osVar, animeComment, context, z, a82Var2, up2.e());
    }

    public static /* synthetic */ void x(os osVar, ProfileUser profileUser, Date date, Context context, a82 a82Var) {
        ce5 ce5Var = yn0.g;
        v(osVar, profileUser, date, context, false, a82Var, up2.e());
    }

    public static void y(Context context, AnimeComment animeComment, AppUser appUser, boolean z, boolean z2, y72 y72Var, y72 y72Var2, a82 a82Var, y72 y72Var3, a82 a82Var2, a82 a82Var3, int i) {
        a82 a82Var4;
        a82 a82Var5;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        cn0 cn0Var = null;
        if ((i & 256) != 0) {
            a82Var4 = null;
        } else {
            a82Var4 = a82Var2;
        }
        if ((i & 512) != 0) {
            a82Var5 = null;
        } else {
            a82Var5 = a82Var3;
        }
        byte b2 = 1;
        if ((i & 1024) != 0) {
            z3 = false;
        } else {
            z3 = true;
        }
        animeComment.getClass();
        if (appUser.getId() != animeComment.getUser().getId() && !lu2.b(appUser.getTitle(), "Admin")) {
            z4 = false;
        } else {
            z4 = true;
        }
        if (animeComment.getUser().getId() != appUser.getId() && !lu2.b(animeComment.getUser().getTitle(), "Admin")) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (a82Var4 != null && animeComment.getUser().getId() != appUser.getId() && !lu2.b(animeComment.getUser().getTitle(), "Admin")) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (z6 && j(animeComment.getUser().getId())) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (z6 && !z7) {
            z8 = true;
        } else {
            z8 = false;
        }
        if (animeComment.getUser().getId() == appUser.getId()) {
            z9 = true;
        } else {
            z9 = false;
        }
        if (z && (z3 || !z9)) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (z7) {
            cn0Var = new cn0(a82Var5, animeComment, b2);
        }
        dl6.c(context, z4, z5, z10, z8, z7, y72Var, y72Var2, new en0((byte) 0, context, a82Var, animeComment, z2), new ec0((Object) animeComment, (Object) context, (Object) y72Var3, (byte) 3), new cn0(a82Var4, animeComment, (byte) 2), cn0Var, new e30(animeComment.getUser().getId(), animeComment.getUser().getName(), animeComment.getUser().getTitle()), 3);
    }

    public static final void z(Context context, Giveaway giveaway, AppUser appUser, y72 y72Var, y72 y72Var2, final a82 a82Var, final a82 a82Var2) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        y72 y72Var3;
        Set<Long> ids;
        giveaway.getClass();
        final ProfileUser user = giveaway.getUser();
        final byte b2 = 0;
        final byte b3 = 1;
        if (user.getId() == appUser.getId()) {
            z = true;
        } else {
            z = false;
        }
        boolean b4 = lu2.b(user.getTitle(), "Admin");
        FriendWatchingCache friendWatchingCache = (FriendWatchingCache) p74.h().get();
        if (friendWatchingCache != null && (ids = friendWatchingCache.getIds()) != null && ids.contains(Long.valueOf(user.getId()))) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (a82Var != null && !z && !b4 && !z2) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (z3 && j(user.getId())) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (y72Var2 != null) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (z3 && !z4) {
            z6 = true;
        } else {
            z6 = false;
        }
        an0 an0Var = new an0(y72Var2, b2);
        w4 w4Var = new w4((byte) 6);
        w4 w4Var2 = new w4((byte) 7);
        y72 y72Var4 = new y72() { // from class: bn0
            @Override // defpackage.y72
            public final Object a() {
                byte b5 = b2;
                qu5 qu5Var = qu5.a;
                ProfileUser profileUser = user;
                a82 a82Var3 = a82Var;
                switch (b5) {
                    case 0:
                        if (a82Var3 != null) {
                            a82Var3.b(Long.valueOf(profileUser.getId()));
                        }
                        return qu5Var;
                    default:
                        if (a82Var3 != null) {
                            a82Var3.b(Long.valueOf(profileUser.getId()));
                        }
                        return qu5Var;
                }
            }
        };
        if (z4) {
            y72Var3 = new y72() { // from class: bn0
                @Override // defpackage.y72
                public final Object a() {
                    byte b5 = b3;
                    qu5 qu5Var = qu5.a;
                    ProfileUser profileUser = user;
                    a82 a82Var3 = a82Var2;
                    switch (b5) {
                        case 0:
                            if (a82Var3 != null) {
                                a82Var3.b(Long.valueOf(profileUser.getId()));
                            }
                            return qu5Var;
                        default:
                            if (a82Var3 != null) {
                                a82Var3.b(Long.valueOf(profileUser.getId()));
                            }
                            return qu5Var;
                    }
                }
            };
        } else {
            y72Var3 = null;
        }
        dl6.c(context, false, false, z5, z6, z4, y72Var, an0Var, w4Var, w4Var2, y72Var4, y72Var3, new e30(user.getId(), user.getName(), user.getTitle()), 2);
    }
}
