package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.InputFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.checkbox.MaterialCheckBox;
import com.google.android.material.slider.Slider;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;
import java.util.Collections;
import java.util.Date;
import java.util.Locale;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanIdentityState;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final class cg0 {
    public final String a;
    public final int b;
    public final boolean c;
    public long d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public Object l;

    public cg0(re8 re8Var) {
        this.d = 0L;
        this.a = re8Var.g;
        this.e = re8Var.h;
        this.f = Collections.unmodifiableSet(re8Var.a);
        this.g = re8Var.b;
        Collections.unmodifiableMap(re8Var.c);
        this.h = re8Var.i;
        this.i = re8Var.j;
        this.b = re8Var.k;
        this.j = Collections.unmodifiableSet(re8Var.d);
        this.k = re8Var.e;
        this.l = Collections.unmodifiableSet(re8Var.f);
        this.c = re8Var.l;
    }

    public static void d(wq4 wq4Var, int i, int i2, int i3) {
        wq4Var.d.setImageResource(i);
        ImageView imageView = wq4Var.d;
        imageView.setImageTintList(ColorStateList.valueOf(i3));
        imageView.setBackgroundTintList(ColorStateList.valueOf((i3 & 16777215) | 637534208));
        wq4Var.g.setText(i2);
    }

    public static String g(long j) {
        if (j >= 86400) {
            return ((j + 86399) / 86400) + " hari";
        }
        if (j >= 3600) {
            return ((j + 3599) / 3600) + " jam";
        }
        return "kurang dari 1 jam";
    }

    public static void h(wq4 wq4Var, String str) {
        int i;
        TextView textView = wq4Var.f;
        textView.setText(str);
        if (!ab5.W(str)) {
            i = 0;
        } else {
            i = 8;
        }
        textView.setVisibility(i);
    }

    public static void i(wq4 wq4Var, String str) {
        int i;
        TextView textView = wq4Var.h;
        textView.setText(str);
        if (!ab5.W(str)) {
            i = 0;
        } else {
            i = 8;
        }
        textView.setVisibility(i);
    }

    public static final void j(int i, long j, lt ltVar, qt qtVar, cg0 cg0Var, pi4 pi4Var, Drawable drawable) {
        float f;
        boolean z;
        String string;
        Drawable drawable2;
        float f2;
        int i2;
        Slider slider = (Slider) qtVar.f;
        int value = (int) slider.getValue();
        TextView textView = qtVar.c;
        MaterialButton materialButton = (MaterialButton) qtVar.e;
        TextView textView2 = (TextView) qtVar.d;
        String e = cg0Var.e(value);
        pz1 pz1Var = (pz1) cg0Var.e;
        textView2.setText(e);
        if (value <= 0) {
            f = 28.0f;
        } else {
            f = 44.0f;
        }
        textView2.setTextSize(f);
        long j2 = 0;
        boolean z2 = false;
        if (value > 0 && j > 0) {
            z = true;
        } else {
            z = false;
        }
        if (value <= 0) {
            string = pz1Var.E0().getString(R.string.clan_target_sheet_none);
        } else if (z) {
            Context E0 = pz1Var.E0();
            Integer valueOf = Integer.valueOf(value);
            String e2 = hh5.e(j);
            ClanHomeFragment.M1.getClass();
            if (value > 0 && j > 0) {
                j2 = (value * j) / 100;
            }
            string = E0.getString(R.string.clan_target_sheet_line, valueOf, e2, hh5.e(j2));
        } else {
            string = pz1Var.E0().getString(R.string.clan_target_sheet_line_nocap, Integer.valueOf(value));
        }
        textView.setText(string);
        if (z) {
            drawable2 = drawable;
        } else {
            drawable2 = null;
        }
        textView.setCompoundDrawablesRelative(null, null, drawable2, null);
        if (!pi4Var.z && value != i) {
            z2 = true;
        }
        materialButton.setEnabled(z2);
        if (z2) {
            f2 = 1.0f;
        } else {
            f2 = 0.45f;
        }
        materialButton.setAlpha(f2);
        if (pi4Var.z) {
            i2 = R.string.clan_target_sheet_saving;
        } else {
            i2 = R.string.clan_target_sheet_save;
        }
        materialButton.setText(i2);
        slider.setEnabled(!pi4Var.z);
        ltVar.setCancelable(!pi4Var.z);
    }

    public static final void k(lt ltVar, wq4 wq4Var, y72 y72Var) {
        int i;
        LinearLayout linearLayout = wq4Var.a;
        if (y72Var != null) {
            i = 0;
        } else {
            i = 8;
        }
        linearLayout.setVisibility(i);
        wq4Var.a.setOnClickListener(new lu(ltVar, y72Var));
    }

    public static final String m(int i, cg0 cg0Var, int i2, boolean z, String str, String str2) {
        int i3;
        pz1 pz1Var = (pz1) cg0Var.e;
        if (str2.length() != 0) {
            if (str2.length() < i) {
                return pz1Var.E0().getString(R.string.clan_identity_min, Integer.valueOf(i));
            }
            if (str2.length() > i2) {
                return pz1Var.E0().getString(R.string.clan_identity_max, Integer.valueOf(i2));
            }
            if (!z && ab5.O(str2, "  ", false)) {
                return pz1Var.E0().getString(R.string.clan_identity_double_space);
            }
            if (!z) {
                for (int i4 = 0; i4 < str2.length(); i4++) {
                    if (Character.isDigit(str2.charAt(i4))) {
                    }
                }
                return pz1Var.E0().getString(R.string.clan_identity_numeric);
            }
            if (str2.equals(str)) {
                Context E0 = pz1Var.E0();
                if (z) {
                    i3 = R.string.clan_identity_same_tag;
                } else {
                    i3 = R.string.clan_identity_same_name;
                }
                return E0.getString(i3);
            }
            return null;
        }
        return null;
    }

    public static final String n(TextInputEditText textInputEditText, boolean z) {
        String str;
        Editable text = textInputEditText.getText();
        if (text != null) {
            str = text.toString();
        } else {
            str = null;
        }
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        String obj = ab5.m0(str).toString();
        if (z) {
            Locale locale = Locale.ROOT;
            locale.getClass();
            String upperCase = obj.toUpperCase(locale);
            upperCase.getClass();
            return upperCase;
        }
        return obj;
    }

    public static final void o(boolean z, cg0 cg0Var, st stVar, boolean z2, pi4 pi4Var, boolean z3, ti4 ti4Var, pi4 pi4Var2, TextInputEditText textInputEditText, String str, int i, int i2) {
        String str2;
        float f;
        boolean z4;
        int i3;
        String str3;
        TextView textView = stVar.b;
        String n = n(textInputEditText, z);
        float f2 = 1.0f;
        if (z) {
            ClanBadgeView clanBadgeView = (ClanBadgeView) stVar.d;
            if (ab5.W(n)) {
                if (ab5.W(str)) {
                    str3 = "TAG";
                } else {
                    str3 = str;
                }
            } else {
                str3 = n;
            }
            cg0Var.c(clanBadgeView, str3);
        } else {
            if (ab5.W(n)) {
                str2 = str;
            } else {
                str2 = n;
            }
            textView.setText(str2);
            if (ab5.W(n)) {
                f = 0.45f;
            } else {
                f = 1.0f;
            }
            textView.setAlpha(f);
        }
        if (z2) {
            return;
        }
        if (!pi4Var.z && z3 && n.length() > 0 && m(i, cg0Var, i2, z, str, n) == null && lu2.b(ti4Var.z, n) && pi4Var2.z) {
            z4 = true;
        } else {
            z4 = false;
        }
        MaterialButton materialButton = (MaterialButton) stVar.g;
        materialButton.setEnabled(z4);
        if (!z4) {
            f2 = 0.45f;
        }
        materialButton.setAlpha(f2);
        Context E0 = ((pz1) cg0Var.e).E0();
        if (pi4Var.z) {
            i3 = R.string.clan_identity_saving;
        } else if (!z3) {
            i3 = R.string.clan_identity_no_funds_button;
        } else if (z) {
            i3 = R.string.clan_identity_save_tag;
        } else {
            i3 = R.string.clan_identity_save_name;
        }
        materialButton.setText(E0.getString(i3));
    }

    public static final void p(st stVar, String str, int i) {
        TextView textView = (TextView) stVar.f;
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        textView.setText(str);
        textView.setTextColor(i);
    }

    public static final void q(os osVar, pi4 pi4Var, lt ltVar) {
        boolean z;
        float f;
        int i;
        MaterialButton materialButton = (MaterialButton) osVar.e;
        MaterialCheckBox materialCheckBox = (MaterialCheckBox) osVar.b;
        if (materialCheckBox.isChecked() && !pi4Var.z) {
            z = true;
        } else {
            z = false;
        }
        materialButton.setEnabled(z);
        if (materialButton.isEnabled()) {
            f = 1.0f;
        } else {
            f = 0.45f;
        }
        materialButton.setAlpha(f);
        if (pi4Var.z) {
            i = R.string.clan_transfer_processing;
        } else {
            i = R.string.clan_transfer_primary;
        }
        materialButton.setText(i);
        materialCheckBox.setEnabled(!pi4Var.z);
        ((MaterialButton) osVar.c).setEnabled(!pi4Var.z);
        ltVar.setCancelable(!pi4Var.z);
    }

    public static final void r(ti4 ti4Var, cg0 cg0Var, lt ltVar, qb0 qb0Var, rt rtVar, long j, String str, boolean z) {
        pw2 pw2Var = (pw2) ti4Var.z;
        if (pw2Var != null) {
            pw2Var.f(null);
        }
        if (!cg0Var.a()) {
            ltVar.dismiss();
        } else {
            ti4Var.z = e37.r(cg0Var.f(), null, null, new bg0(z, qb0Var, rtVar, cg0Var, str, ltVar, j, null), 3);
        }
    }

    public boolean a() {
        pz1 pz1Var = (pz1) this.e;
        if (pz1Var.d0() && pz1Var.g0 != null) {
            return true;
        }
        return false;
    }

    public void b(wq4 wq4Var, String str, long j, long j2) {
        String string;
        String string2;
        pz1 pz1Var = (pz1) this.e;
        if (j2 > 0) {
            string = pz1Var.E0().getString(R.string.clan_manage_current_priced, str, hh5.e(j2));
        } else {
            string = pz1Var.E0().getString(R.string.clan_manage_current, str);
        }
        string.getClass();
        h(wq4Var, string);
        LinearLayout linearLayout = wq4Var.a;
        TextView textView = wq4Var.e;
        linearLayout.setEnabled(true);
        linearLayout.setAlpha(1.0f);
        textView.setVisibility(0);
        if (j > 0) {
            if (j >= 86400) {
                string2 = pz1Var.E0().getString(R.string.clan_manage_wait_days, Integer.valueOf((int) ((j + 86399) / 86400)));
                string2.getClass();
            } else if (j >= 3600) {
                string2 = pz1Var.E0().getString(R.string.clan_manage_wait_hours, Integer.valueOf((int) ((j + 3599) / 3600)));
                string2.getClass();
            } else {
                string2 = pz1Var.E0().getString(R.string.clan_manage_wait_soon);
                string2.getClass();
            }
            textView.setText(string2);
            textView.setTextColor(-14249);
            textView.setBackgroundTintList(ColorStateList.valueOf(620742743));
            return;
        }
        textView.setText(R.string.clan_manage_available);
        textView.setTextColor(-8396616);
        textView.setBackgroundTintList(ColorStateList.valueOf(608346499));
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0030, code lost:
    
        if (r3.getClanId() == r1) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r3 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        r4 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void c(wibuku.app.wibuku.custom.view.ClanBadgeView r18, java.lang.String r19) {
        /*
            r17 = this;
            r0 = r17
            long r1 = r0.d
            wibuku.app.wibuku.model.pref.DataPref r3 = defpackage.p74.m
            java.lang.Object r3 = r3.get()
            wibuku.app.wibuku.model.user.AppUser r3 = (wibuku.app.wibuku.model.user.AppUser) r3
            r4 = 0
            if (r3 == 0) goto L24
            wibuku.app.wibuku.model.clan.ClanBadge r3 = r3.getClanBadge()
            if (r3 == 0) goto L24
            long r5 = r3.getClanId()
            int r5 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r5 != 0) goto L1e
            goto L1f
        L1e:
            r3 = r4
        L1f:
            if (r3 != 0) goto L22
            goto L24
        L22:
            r4 = r3
            goto L33
        L24:
            java.lang.Object r3 = r0.h
            wibuku.app.wibuku.model.clan.ClanBadge r3 = (wibuku.app.wibuku.model.clan.ClanBadge) r3
            if (r3 == 0) goto L33
            long r5 = r3.getClanId()
            int r1 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r1 != 0) goto L33
            goto L22
        L33:
            if (r4 != 0) goto L4e
            wibuku.app.wibuku.model.clan.ClanBadge r5 = new wibuku.app.wibuku.model.clan.ClanBadge
            long r6 = r0.d
            if (r19 != 0) goto L3f
            java.lang.String r0 = ""
            r8 = r0
            goto L41
        L3f:
            r8 = r19
        L41:
            r14 = 60
            r15 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r5.<init>(r6, r8, r9, r10, r11, r12, r14, r15)
            r6 = r5
            goto L4f
        L4e:
            r6 = r4
        L4f:
            if (r19 == 0) goto L69
            boolean r0 = defpackage.ab5.W(r19)
            if (r0 == 0) goto L58
            goto L69
        L58:
            r15 = 61
            r16 = 0
            r7 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r9 = r19
            wibuku.app.wibuku.model.clan.ClanBadge r6 = wibuku.app.wibuku.model.clan.ClanBadge.copy$default(r6, r7, r9, r10, r11, r12, r13, r15, r16)
        L69:
            r0 = r18
            r0.d(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cg0.c(wibuku.app.wibuku.custom.view.ClanBadgeView, java.lang.String):void");
    }

    public String e(int i) {
        pz1 pz1Var = (pz1) this.e;
        if (i <= 0) {
            String string = pz1Var.E0().getString(R.string.clan_manage_target_none);
            string.getClass();
            return string;
        }
        String string2 = pz1Var.E0().getString(R.string.clan_manage_target_value, Integer.valueOf(i));
        string2.getClass();
        return string2;
    }

    public n23 f() {
        return t96.e(((pz1) this.e).a0());
    }

    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, pi4] */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.Object, ti4] */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Object, pi4] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, ti4] */
    public void l(final String str, ClanIdentityState clanIdentityState) {
        String name;
        String str2;
        int nameMinLen;
        int i;
        int nameMaxLen;
        int i2;
        long nameRemainingSec;
        long nameNextAt;
        int renameCooldownDays;
        boolean z;
        long nameChangeCost;
        boolean z2;
        int i3;
        String str3;
        int i4;
        int i5;
        String string;
        String string2;
        String string3;
        int i6;
        int i7;
        String str4;
        String string4;
        pz1 pz1Var = (pz1) this.e;
        if (a()) {
            final boolean equals = str.equals(ClanIdentityField.TAG);
            if (equals) {
                name = clanIdentityState.getTag();
            } else {
                name = clanIdentityState.getName();
            }
            if (name == null) {
                str2 = ClanMemberFilter.NONE;
            } else {
                str2 = name;
            }
            if (equals) {
                nameMinLen = clanIdentityState.getTagMinLen();
            } else {
                nameMinLen = clanIdentityState.getNameMinLen();
            }
            if (nameMinLen < 1) {
                i = 1;
            } else {
                i = nameMinLen;
            }
            if (equals) {
                nameMaxLen = clanIdentityState.getTagMaxLen();
            } else {
                nameMaxLen = clanIdentityState.getNameMaxLen();
            }
            if (nameMaxLen < i) {
                i2 = i;
            } else {
                i2 = nameMaxLen;
            }
            if (equals) {
                nameRemainingSec = clanIdentityState.getTagRemainingSec();
            } else {
                nameRemainingSec = clanIdentityState.getNameRemainingSec();
            }
            if (equals) {
                nameNextAt = clanIdentityState.getTagNextAt();
            } else {
                nameNextAt = clanIdentityState.getNameNextAt();
            }
            if (equals) {
                renameCooldownDays = clanIdentityState.getRetagCooldownDays();
            } else {
                renameCooldownDays = clanIdentityState.getRenameCooldownDays();
            }
            final int i8 = renameCooldownDays;
            long j = nameNextAt;
            if (nameRemainingSec > 0) {
                z = true;
            } else {
                z = false;
            }
            if (equals) {
                nameChangeCost = clanIdentityState.getTagChangeCost();
            } else {
                nameChangeCost = clanIdentityState.getNameChangeCost();
            }
            if (nameChangeCost < 0) {
                nameChangeCost = 0;
            }
            long treasury = clanIdentityState.getTreasury();
            if (treasury < 0) {
                treasury = 0;
            }
            if (treasury >= nameChangeCost) {
                z2 = true;
            } else {
                z2 = false;
            }
            View inflate = LayoutInflater.from(pz1Var.E0()).inflate(R.layout.bottomsheet_clan_identity_edit, (ViewGroup) null, false);
            int i9 = R.id.identity_badge_preview;
            ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, R.id.identity_badge_preview);
            if (clanBadgeView != null) {
                i9 = R.id.identity_balance;
                TextView textView = (TextView) dl6.e(inflate, R.id.identity_balance);
                if (textView != null) {
                    i9 = R.id.identity_current;
                    TextView textView2 = (TextView) dl6.e(inflate, R.id.identity_current);
                    if (textView2 != null) {
                        i9 = R.id.identity_input;
                        final TextInputEditText textInputEditText = (TextInputEditText) dl6.e(inflate, R.id.identity_input);
                        if (textInputEditText != null) {
                            i9 = R.id.identity_layout;
                            TextInputLayout textInputLayout = (TextInputLayout) dl6.e(inflate, R.id.identity_layout);
                            if (textInputLayout != null) {
                                i9 = R.id.identity_locked;
                                TextView textView3 = (TextView) dl6.e(inflate, R.id.identity_locked);
                                if (textView3 != null) {
                                    i9 = R.id.identity_name_preview;
                                    TextView textView4 = (TextView) dl6.e(inflate, R.id.identity_name_preview);
                                    if (textView4 != null) {
                                        i9 = R.id.identity_note;
                                        TextView textView5 = (TextView) dl6.e(inflate, R.id.identity_note);
                                        if (textView5 != null) {
                                            i9 = R.id.identity_price;
                                            TextView textView6 = (TextView) dl6.e(inflate, R.id.identity_price);
                                            if (textView6 != null) {
                                                i9 = R.id.identity_price_row;
                                                if (((LinearLayout) dl6.e(inflate, R.id.identity_price_row)) != null) {
                                                    i9 = R.id.identity_status;
                                                    TextView textView7 = (TextView) dl6.e(inflate, R.id.identity_status);
                                                    if (textView7 != null) {
                                                        i9 = R.id.identity_submit;
                                                        MaterialButton materialButton = (MaterialButton) dl6.e(inflate, R.id.identity_submit);
                                                        if (materialButton != null) {
                                                            i9 = R.id.identity_title;
                                                            TextView textView8 = (TextView) dl6.e(inflate, R.id.identity_title);
                                                            if (textView8 != null) {
                                                                NestedScrollView nestedScrollView = (NestedScrollView) inflate;
                                                                final st stVar = new st(nestedScrollView, clanBadgeView, textView, textView2, textInputEditText, textInputLayout, textView3, textView4, textView5, textView6, textView7, materialButton, textView8);
                                                                long j2 = nameRemainingSec;
                                                                final String str5 = str2;
                                                                final int i10 = i;
                                                                final lt ltVar = new lt(pz1Var.E0());
                                                                ltVar.setContentView(nestedScrollView);
                                                                Window window = ltVar.getWindow();
                                                                if (window != null) {
                                                                    window.setSoftInputMode(16);
                                                                }
                                                                ltVar.g().L(3);
                                                                ltVar.g().K = true;
                                                                if (equals) {
                                                                    i3 = R.string.clan_manage_retag_title;
                                                                } else {
                                                                    i3 = R.string.clan_manage_rename_title;
                                                                }
                                                                textView8.setText(i3);
                                                                Context E0 = pz1Var.E0();
                                                                if (ab5.W(str5)) {
                                                                    str3 = "-";
                                                                } else {
                                                                    str3 = str5;
                                                                }
                                                                textView2.setText(E0.getString(R.string.clan_manage_current, str3));
                                                                Context E02 = pz1Var.E0();
                                                                if (equals) {
                                                                    i4 = R.string.clan_identity_tag_hint;
                                                                } else {
                                                                    i4 = R.string.clan_identity_name_hint;
                                                                }
                                                                textInputLayout.setHint(E02.getString(i4));
                                                                textInputLayout.setCounterMaxLength(i2);
                                                                Context E03 = pz1Var.E0();
                                                                if (equals) {
                                                                    i5 = R.string.clan_identity_tag_rules;
                                                                } else {
                                                                    i5 = R.string.clan_identity_name_rules;
                                                                }
                                                                textInputLayout.setHelperText(E03.getString(i5, Integer.valueOf(i10), Integer.valueOf(i2)));
                                                                if (i8 > 0) {
                                                                    string = pz1Var.E0().getString(R.string.clan_identity_cooldown_note, Integer.valueOf(i8));
                                                                } else {
                                                                    string = pz1Var.E0().getString(R.string.clan_identity_no_cooldown_note);
                                                                }
                                                                textView5.setText(string);
                                                                if (nameChangeCost > 0) {
                                                                    string2 = pz1Var.E0().getString(R.string.clan_identity_price, hh5.e(nameChangeCost));
                                                                } else {
                                                                    string2 = pz1Var.E0().getString(R.string.clan_identity_price_free);
                                                                }
                                                                textView6.setText(string2);
                                                                if (z2) {
                                                                    string3 = pz1Var.E0().getString(R.string.clan_identity_balance, hh5.e(treasury));
                                                                } else {
                                                                    string3 = pz1Var.E0().getString(R.string.clan_identity_balance_short, hh5.e(treasury), hh5.e(nameChangeCost - treasury));
                                                                }
                                                                textView.setText(string3);
                                                                if (z2) {
                                                                    i6 = -1711276033;
                                                                } else {
                                                                    i6 = -30054;
                                                                }
                                                                textView.setTextColor(i6);
                                                                if (equals) {
                                                                    textInputEditText.setInputType(528385);
                                                                    textInputEditText.setFilters(new InputFilter[]{new InputFilter.AllCaps(), new vd0("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789", (byte) 1), new InputFilter.LengthFilter(i2)});
                                                                    clanBadgeView.setVisibility(0);
                                                                    clanBadgeView.setShowName(true);
                                                                    clanBadgeView.i();
                                                                    clanBadgeView.setOnBadgeClick(new j4((byte) 28));
                                                                    i7 = 0;
                                                                } else {
                                                                    textInputEditText.setInputType(8193);
                                                                    i7 = 0;
                                                                    textInputEditText.setFilters(new InputFilter[]{new vd0("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789 _-", (byte) 1), new InputFilter.LengthFilter(i2)});
                                                                    textView4.setVisibility(0);
                                                                }
                                                                if (z) {
                                                                    textView3.setVisibility(i7);
                                                                    if (j > 0 && j > 0) {
                                                                        str4 = new SimpleDateFormat("d MMM yyyy, HH:mm", Locale.forLanguageTag("id-ID")).format(new Date(1000 * j));
                                                                        str4.getClass();
                                                                    } else {
                                                                        str4 = ClanMemberFilter.NONE;
                                                                    }
                                                                    if (!ab5.W(str4)) {
                                                                        string4 = pz1Var.E0().getString(R.string.clan_identity_locked, g(j2), str4);
                                                                    } else {
                                                                        string4 = pz1Var.E0().getString(R.string.clan_identity_locked_nodate, g(j2));
                                                                    }
                                                                    textView3.setText(string4);
                                                                    textInputEditText.setEnabled(false);
                                                                    textInputLayout.setEnabled(false);
                                                                    materialButton.setEnabled(false);
                                                                    materialButton.setAlpha(0.45f);
                                                                    materialButton.setText(pz1Var.E0().getString(R.string.clan_identity_wait_button, g(j2)));
                                                                }
                                                                final ?? obj = new Object();
                                                                final ?? obj2 = new Object();
                                                                ?? obj3 = new Object();
                                                                final ?? obj4 = new Object();
                                                                final int i11 = i2;
                                                                final boolean z3 = z;
                                                                textInputEditText.addTextChangedListener(new xf0(obj3, this, ltVar, stVar, obj, obj2, textInputEditText, equals, i10, i11, str5, z, obj4, z2, str));
                                                                textInputEditText.setOnEditorActionListener(new zt(stVar, (byte) 4));
                                                                zc2.a(0.97f, materialButton);
                                                                final boolean z4 = z2;
                                                                final long j3 = nameChangeCost;
                                                                final long j4 = treasury;
                                                                materialButton.setOnClickListener(new View.OnClickListener() { // from class: nf0
                                                                    @Override // android.view.View.OnClickListener
                                                                    public final void onClick(View view) {
                                                                        final boolean z5;
                                                                        cg0 cg0Var;
                                                                        lt ltVar2;
                                                                        int i12;
                                                                        String str6;
                                                                        cg0 cg0Var2 = cg0.this;
                                                                        boolean a = cg0Var2.a();
                                                                        pz1 pz1Var2 = (pz1) cg0Var2.e;
                                                                        lt ltVar3 = ltVar;
                                                                        if (!a) {
                                                                            ltVar3.dismiss();
                                                                            return;
                                                                        }
                                                                        final TextInputEditText textInputEditText2 = textInputEditText;
                                                                        final boolean z6 = equals;
                                                                        final String n = cg0.n(textInputEditText2, z6);
                                                                        if (n.length() != 0) {
                                                                            final int i13 = i10;
                                                                            final int i14 = i11;
                                                                            final String str7 = str5;
                                                                            if (cg0.m(i13, cg0Var2, i14, z6, str7, n) != null || !(z5 = z4)) {
                                                                                return;
                                                                            }
                                                                            StringBuilder sb = new StringBuilder();
                                                                            long j5 = j3;
                                                                            if (j5 > 0) {
                                                                                cg0Var = cg0Var2;
                                                                                ltVar2 = ltVar3;
                                                                                sb.append(pz1Var2.E0().getString(R.string.clan_identity_confirm_cost, hh5.e(j5), hh5.e(j4 - j5)));
                                                                            } else {
                                                                                cg0Var = cg0Var2;
                                                                                ltVar2 = ltVar3;
                                                                            }
                                                                            int i15 = i8;
                                                                            if (i15 > 0 && sb.length() > 0) {
                                                                                sb.append(' ');
                                                                            }
                                                                            if (i15 > 0) {
                                                                                sb.append(pz1Var2.E0().getString(R.string.clan_identity_cooldown_note, Integer.valueOf(i15)));
                                                                            }
                                                                            if (z6 && !ab5.W(str7)) {
                                                                                if (sb.length() > 0) {
                                                                                    sb.append(' ');
                                                                                }
                                                                                sb.append(pz1Var2.E0().getString(R.string.clan_identity_confirm_tag_release));
                                                                            }
                                                                            String sb2 = sb.toString();
                                                                            Context E04 = pz1Var2.E0();
                                                                            Context E05 = pz1Var2.E0();
                                                                            if (z6) {
                                                                                i12 = R.string.clan_identity_confirm_tag_title;
                                                                            } else {
                                                                                i12 = R.string.clan_identity_confirm_name_title;
                                                                            }
                                                                            String string5 = E05.getString(i12);
                                                                            string5.getClass();
                                                                            Context E06 = pz1Var2.E0();
                                                                            if (ab5.W(str7)) {
                                                                                str6 = "-";
                                                                            } else {
                                                                                str6 = str7;
                                                                            }
                                                                            String string6 = E06.getString(R.string.clan_identity_confirm_body, str6, n, sb2);
                                                                            string6.getClass();
                                                                            String string7 = pz1Var2.E0().getString(R.string.clan_identity_confirm_primary);
                                                                            string7.getClass();
                                                                            final pi4 pi4Var = obj4;
                                                                            final st stVar2 = stVar;
                                                                            final boolean z7 = z3;
                                                                            final ti4 ti4Var = obj;
                                                                            final pi4 pi4Var2 = obj2;
                                                                            final String str8 = str;
                                                                            final cg0 cg0Var3 = cg0Var;
                                                                            final lt ltVar4 = ltVar2;
                                                                            w63.f(E04, string5, string6, string7, null, new y72() { // from class: qf0
                                                                                @Override // defpackage.y72
                                                                                public final Object a() {
                                                                                    cg0 cg0Var4 = cg0.this;
                                                                                    boolean a2 = cg0Var4.a();
                                                                                    qu5 qu5Var = qu5.a;
                                                                                    if (a2) {
                                                                                        lt ltVar5 = ltVar4;
                                                                                        if (ltVar5.isShowing()) {
                                                                                            pi4 pi4Var3 = pi4Var;
                                                                                            pi4Var3.z = true;
                                                                                            TextInputEditText textInputEditText3 = textInputEditText2;
                                                                                            textInputEditText3.setEnabled(false);
                                                                                            boolean z8 = z6;
                                                                                            st stVar3 = stVar2;
                                                                                            boolean z9 = z7;
                                                                                            boolean z10 = z5;
                                                                                            ti4 ti4Var2 = ti4Var;
                                                                                            pi4 pi4Var4 = pi4Var2;
                                                                                            String str9 = str7;
                                                                                            int i16 = i13;
                                                                                            int i17 = i14;
                                                                                            cg0.o(z8, cg0Var4, stVar3, z9, pi4Var3, z10, ti4Var2, pi4Var4, textInputEditText3, str9, i16, i17);
                                                                                            e37.r(cg0Var4.f(), null, null, new yf0(i16, i17, ltVar5, stVar3, cg0Var4, null, pi4Var3, pi4Var4, ti4Var2, textInputEditText3, str8, n, str9, z8, z9, z10), 3);
                                                                                        }
                                                                                    }
                                                                                    return qu5Var;
                                                                                }
                                                                            }, 16);
                                                                        }
                                                                    }
                                                                });
                                                                ltVar.setOnDismissListener(new va0(obj3, (byte) 1));
                                                                o(equals, this, stVar, z3, obj4, z4, obj, obj2, textInputEditText, str5, i10, i11);
                                                                ltVar.show();
                                                                if (!z3) {
                                                                    textInputEditText.requestFocus();
                                                                    Window window2 = ltVar.getWindow();
                                                                    if (window2 != null) {
                                                                        window2.setSoftInputMode(20);
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i9)));
        }
    }

    public cg0(pz1 pz1Var, yj0 yj0Var, ab3 ab3Var, long j, ClanBadge clanBadge, String str, int i, boolean z, boolean z2, gd0 gd0Var, gd0 gd0Var2, vf0 vf0Var, gd0 gd0Var3) {
        yj0Var.getClass();
        ab3Var.getClass();
        this.e = pz1Var;
        this.f = yj0Var;
        this.g = ab3Var;
        this.d = j;
        this.h = clanBadge;
        this.a = str;
        this.b = i;
        this.c = z2;
        this.i = gd0Var;
        this.j = vf0Var;
        this.k = gd0Var3;
    }
}
