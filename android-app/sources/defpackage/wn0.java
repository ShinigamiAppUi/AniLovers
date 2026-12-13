package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.os.Build;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import com.bumptech.glide.a;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.Map;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.anime.CommentMedia;
import wibuku.app.wibuku.model.anime.CommentMediaTicket;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public abstract class wn0 {
    public static final ce5 a = new ce5(new w4((byte) 8));

    public static final Object a(MainActivity mainActivity, int i, int i2, un0 un0Var) {
        qz qzVar = new qz(1, yc2.g(un0Var));
        qzVar.t();
        yc3 j = new yc3(mainActivity).j("Unggahan terputus");
        String h = rl0.h(i, i2, "Bagian ", " dari ", " gagal terkirim. Lanjutkan dari bagian ini?");
        x6 x6Var = j.a;
        x6Var.f = h;
        x6Var.k = false;
        j.i(new ln0(qzVar, (byte) 0));
        j.g(new ln0(qzVar, (byte) 1));
        qzVar.v(new kn0(j.e(), (byte) 0));
        return qzVar.r();
    }

    public static final void b(ps psVar, AnimeComment animeComment, boolean z) {
        CommentMedia media;
        int i;
        CardView cardView = (CardView) psVar.b;
        ImageView imageView = (ImageView) psVar.c;
        animeComment.getClass();
        if (z || (media = animeComment.getMedia()) == null || !lu2.b(animeComment.getUser().getTitle(), "Admin")) {
            media = null;
        }
        int i2 = 8;
        if (media != null) {
            i = 0;
        } else {
            i = 8;
        }
        cardView.setVisibility(i);
        if (media == null) {
            an4 e = a.e(imageView);
            e.getClass();
            e.n(new ym4(imageView));
            cardView.setOnClickListener(null);
            return;
        }
        ImageView imageView2 = (ImageView) psVar.d;
        if (media.isVideo()) {
            i2 = 0;
        }
        imageView2.setVisibility(i2);
        an4 e2 = a.e(imageView);
        String thumb = media.getThumb();
        if (thumb == null) {
            thumb = media.getUrl();
        }
        ((qm4) e2.p(thumb).c()).P(imageView);
        cardView.setOnClickListener(new bu(media, (byte) 16));
    }

    /* JADX WARN: Type inference failed for: r7v7, types: [android.graphics.ImageDecoder$OnHeaderDecodedListener, java.lang.Object] */
    public static final String c(Context context, Uri uri, File file) {
        InputStream openInputStream;
        Bitmap bitmap;
        FileOutputStream fileOutputStream;
        String type = context.getContentResolver().getType(uri);
        if (type == null) {
            type = ClanMemberFilter.NONE;
        }
        if (type.equals("image/gif")) {
            openInputStream = context.getContentResolver().openInputStream(uri);
            if (openInputStream != null) {
                try {
                    fileOutputStream = new FileOutputStream(file);
                    try {
                        zw7.c(openInputStream, fileOutputStream);
                        fileOutputStream.close();
                        openInputStream.close();
                        return type;
                    } finally {
                    }
                } catch (Throwable th) {
                }
            } else {
                throw new Exception("File tidak bisa dibaca");
            }
        } else {
            if (Build.VERSION.SDK_INT >= 28) {
                bitmap = ImageDecoder.decodeBitmap(ImageDecoder.createSource(context.getContentResolver(), uri), new Object());
                bitmap.getClass();
            } else {
                BitmapFactory.Options options = new BitmapFactory.Options();
                int i = 1;
                options.inJustDecodeBounds = true;
                openInputStream = context.getContentResolver().openInputStream(uri);
                if (openInputStream != null) {
                    try {
                        BitmapFactory.decodeStream(openInputStream, null, options);
                        openInputStream.close();
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
                while (true) {
                    int i2 = i * 2;
                    if (Math.max(options.outWidth, options.outHeight) / i2 < 1600) {
                        break;
                    }
                    i = i2;
                }
                openInputStream = context.getContentResolver().openInputStream(uri);
                if (openInputStream != null) {
                    try {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inSampleSize = i;
                        Bitmap decodeStream = BitmapFactory.decodeStream(openInputStream, null, options2);
                        openInputStream.close();
                        if (decodeStream != null) {
                            bitmap = decodeStream;
                        }
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                }
                throw new Exception("Foto tidak bisa dibaca");
            }
            fileOutputStream = new FileOutputStream(file);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 85, fileOutputStream);
                fileOutputStream.close();
                bitmap.recycle();
                return "image/jpeg";
            } finally {
            }
        }
    }

    public static final void d(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        imageDecoder.getClass();
        imageInfo.getClass();
        source.getClass();
        float min = Math.min(1.0f, 1600.0f / Math.max(imageInfo.getSize().getWidth(), imageInfo.getSize().getHeight()));
        imageDecoder.setTargetSize(Math.max(1, (int) (imageInfo.getSize().getWidth() * min)), Math.max(1, (int) (imageInfo.getSize().getHeight() * min)));
        imageDecoder.setAllocator(1);
    }

    public static final im4 e(CommentMediaTicket commentMediaTicket, String str, byte[] bArr, int i, Map map, hn0 hn0Var) {
        hm4 hm4Var = new hm4();
        String uploadUrl = commentMediaTicket.getUploadUrl();
        uploadUrl.getClass();
        int U = ab5.U(uploadUrl, "/comment-media/", 0, false, 6);
        if (U != -1) {
            uploadUrl = uploadUrl.substring(0, U);
        }
        hm4Var.c(uploadUrl + "/comment-media/" + str);
        hm4Var.a("X-Media-Name", commentMediaTicket.getName());
        hm4Var.a("X-Media-Exp", String.valueOf(commentMediaTicket.getExp()));
        hm4Var.a("X-Media-Sig", commentMediaTicket.getSig());
        for (Map.Entry entry : map.entrySet()) {
            hm4Var.a((String) entry.getKey(), (String) entry.getValue());
        }
        kj4 kj4Var = nk3.d;
        hm4Var.b("POST", new lc4(bArr, i, gx5.g("application/octet-stream"), hn0Var));
        return new im4(hm4Var);
    }

    public static /* synthetic */ im4 f(CommentMediaTicket commentMediaTicket, String str, byte[] bArr, Map map, int i) {
        int length = bArr.length;
        if ((i & 8) != 0) {
            map = pk1.z;
        }
        return e(commentMediaTicket, str, bArr, length, map, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00c4 -> B:11:0x00c9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object g(defpackage.xv5 r12, boolean r13, defpackage.y72 r14, defpackage.yu0 r15) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn0.g(xv5, boolean, y72, yu0):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:1|(2:3|(14:5|6|7|8|(1:(1:(2:131|(1:(5:134|135|136|30|(3:32|(2:36|37)|39)(8:40|41|(1:43)(1:52)|44|(1:46)(1:51)|47|48|49))(2:137|138))(5:139|140|141|95|(0)(0)))(12:12|13|14|15|16|17|(1:19)(1:119)|(2:21|(4:24|(5:89|90|91|92|(3:94|95|(0)(0)))(3:26|27|(3:29|30|(0)(0)))|86|87))|108|(2:112|113)|110|111))(4:146|147|148|149))(7:184|185|186|(1:188)|189|(3:196|197|(1:199)(2:200|201))|(3:192|(1:194)|87)(3:195|153|(4:165|166|(9:168|16|17|(0)(0)|(0)|108|(0)|110|111)|87)(3:157|158|159)))|150|151|152|153|(1:155)|165|166|(0)|87))|217|6|7|8|(0)(0)|150|151|152|153|(0)|165|166|(0)|87|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02e7, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02e8, code lost:
    
        r15 = null;
        r4 = r1;
        r12 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02e1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02e2, code lost:
    
        r15 = null;
        r4 = r1;
        r12 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0157, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0158, code lost:
    
        r4 = r1;
        r12 = r5;
        r5 = r6;
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0150, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0151, code lost:
    
        r4 = r1;
        r12 = r5;
        r5 = r6;
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0203, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0204, code lost:
    
        r2 = r1;
        r12 = r3;
        r4 = r4;
        r5 = r5;
        r15 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x01fe, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x01ff, code lost:
    
        r2 = r1;
        r12 = r3;
        r4 = r4;
        r5 = r5;
        r15 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x02fd, code lost:
    
        if ((r0 instanceof defpackage.iw5) != false) goto L406;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x02ff, code lost:
    
        r1 = (defpackage.iw5) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0306, code lost:
    
        if (r1 != null) goto L411;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0308, code lost:
    
        r1 = r1.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x030c, code lost:
    
        if (r1 == null) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0314, code lost:
    
        android.widget.Toast.makeText(r4, r1, 1).show();
        r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0311, code lost:
    
        r1 = "Gagal mengunggah lampiran";
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0305, code lost:
    
        r1 = r15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01b3 A[Catch: all -> 0x01ba, Exception -> 0x01c0, TryCatch #26 {Exception -> 0x01c0, all -> 0x01ba, blocks: (B:17:0x01af, B:19:0x01b3, B:21:0x01c9), top: B:16:0x01af }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01c9 A[Catch: all -> 0x01ba, Exception -> 0x01c0, TRY_LEAVE, TryCatch #26 {Exception -> 0x01c0, all -> 0x01ba, blocks: (B:17:0x01af, B:19:0x01b3, B:21:0x01c9), top: B:16:0x01af }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0265 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02fb A[Catch: all -> 0x0303, TryCatch #10 {all -> 0x0303, blocks: (B:56:0x02f7, B:58:0x02fb, B:60:0x02ff, B:62:0x0308, B:66:0x0314), top: B:55:0x02f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x032e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0354 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r0v27, types: [wibuku.app.wibuku.model.anime.CommentMediaTicket] */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r10v0, types: [on0, wu0, yu0] */
    /* JADX WARN: Type inference failed for: r12v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v20, types: [wu0, java.lang.Object, fw0] */
    /* JADX WARN: Type inference failed for: r15v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v29 */
    /* JADX WARN: Type inference failed for: r15v3, types: [wu0, fw0] */
    /* JADX WARN: Type inference failed for: r15v30 */
    /* JADX WARN: Type inference failed for: r15v31 */
    /* JADX WARN: Type inference failed for: r15v32 */
    /* JADX WARN: Type inference failed for: r15v33 */
    /* JADX WARN: Type inference failed for: r15v35 */
    /* JADX WARN: Type inference failed for: r15v37 */
    /* JADX WARN: Type inference failed for: r15v38 */
    /* JADX WARN: Type inference failed for: r15v39 */
    /* JADX WARN: Type inference failed for: r15v4, types: [wu0, fw0] */
    /* JADX WARN: Type inference failed for: r15v40 */
    /* JADX WARN: Type inference failed for: r15v45 */
    /* JADX WARN: Type inference failed for: r15v47 */
    /* JADX WARN: Type inference failed for: r15v48 */
    /* JADX WARN: Type inference failed for: r15v56 */
    /* JADX WARN: Type inference failed for: r15v57 */
    /* JADX WARN: Type inference failed for: r15v58 */
    /* JADX WARN: Type inference failed for: r15v59 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v60 */
    /* JADX WARN: Type inference failed for: r15v61 */
    /* JADX WARN: Type inference failed for: r15v62 */
    /* JADX WARN: Type inference failed for: r15v63 */
    /* JADX WARN: Type inference failed for: r15v64 */
    /* JADX WARN: Type inference failed for: r15v65 */
    /* JADX WARN: Type inference failed for: r15v66 */
    /* JADX WARN: Type inference failed for: r15v67 */
    /* JADX WARN: Type inference failed for: r15v68 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v35, types: [int] */
    /* JADX WARN: Type inference failed for: r1v36, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v25, types: [int] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v41, types: [int] */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v26, types: [v23, android.app.Activity] */
    /* JADX WARN: Type inference failed for: r4v35, types: [wibuku.app.wibuku.model.anime.CommentMediaTicket] */
    /* JADX WARN: Type inference failed for: r4v37, types: [wibuku.app.wibuku.model.anime.CommentMediaTicket] */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14, types: [xv5] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xv5] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v4, types: [xv5] */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v16, types: [wibuku.app.wibuku.model.anime.CommentMediaTicket] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [wibuku.app.wibuku.model.anime.CommentMediaTicket] */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v8, types: [wibuku.app.wibuku.model.network.ResourceResponse] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(wibuku.app.wibuku.ui.main.MainActivity r20, android.net.Uri r21, java.lang.String r22, defpackage.yu0 r23) {
        /*
            Method dump skipped, instructions count: 874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn0.h(wibuku.app.wibuku.ui.main.MainActivity, android.net.Uri, java.lang.String, yu0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0175 A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:13:0x002e, B:14:0x0171, B:16:0x0175, B:18:0x017b, B:20:0x0181, B:25:0x018c, B:27:0x0190, B:29:0x0198, B:30:0x019b), top: B:12:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011c A[Catch: all -> 0x004a, TRY_LEAVE, TryCatch #3 {all -> 0x004a, blocks: (B:40:0x0045, B:41:0x00c3, B:43:0x011c, B:47:0x019c, B:48:0x01a3), top: B:39:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x019c A[Catch: all -> 0x004a, TRY_ENTER, TryCatch #3 {all -> 0x004a, blocks: (B:40:0x0045, B:41:0x00c3, B:43:0x011c, B:47:0x019c, B:48:0x01a3), top: B:39:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009c A[Catch: all -> 0x01a4, TRY_LEAVE, TryCatch #1 {all -> 0x01a4, blocks: (B:55:0x008f, B:57:0x009c, B:61:0x00a4, B:64:0x01a7, B:65:0x01ae, B:71:0x006c), top: B:70:0x006c }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a7 A[Catch: all -> 0x01a4, TRY_ENTER, TryCatch #1 {all -> 0x01a4, blocks: (B:55:0x008f, B:57:0x009c, B:61:0x00a4, B:64:0x01a7, B:65:0x01ae, B:71:0x006c), top: B:70:0x006c }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(wibuku.app.wibuku.ui.main.MainActivity r16, android.net.Uri r17, wibuku.app.wibuku.model.anime.CommentMediaTicket r18, defpackage.xv5 r19, defpackage.yu0 r20) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn0.i(wibuku.app.wibuku.ui.main.MainActivity, android.net.Uri, wibuku.app.wibuku.model.anime.CommentMediaTicket, xv5, yu0):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:1|(2:3|(4:5|6|7|(3:(1:(1:(1:(3:13|14|(3:16|(1:18)(1:24)|(2:20|21)(1:23))(2:25|26))(2:27|28))(7:29|30|31|32|33|34|(7:36|37|38|39|40|41|42)(6:44|45|46|(5:106|107|108|109|(1:112)(3:111|14|(0)(0)))(2:48|(5:50|51|52|53|54)(6:64|65|66|67|68|(2:70|71)(4:72|73|74|(1:101)(4:76|77|78|(4:80|45|46|(0)(0))(2:81|(3:83|84|(2:86|87)(5:88|32|33|34|(0)(0)))(7:89|37|38|39|40|41|42))))))|58|59)))(7:122|123|124|125|77|78|(0)(0)))(7:129|130|131|132|73|74|(0)(0))|93|94)(2:136|(10:140|141|142|143|144|45|46|(0)(0)|58|59)(2:138|139))))|147|6|7|(0)(0)|(2:(0)|(1:95))) */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x006d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x006e, code lost:
    
        r1 = r0;
        r6 = r6;
        r10 = r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0154 A[Catch: all -> 0x02ee, TRY_LEAVE, TryCatch #10 {all -> 0x02ee, blocks: (B:46:0x0150, B:48:0x0154, B:64:0x0165), top: B:45:0x0150 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x024c A[Catch: all -> 0x0268, TryCatch #5 {all -> 0x0268, blocks: (B:78:0x0246, B:80:0x024c, B:81:0x026e, B:83:0x0274), top: B:77:0x0246 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x026e A[Catch: all -> 0x0268, TryCatch #5 {all -> 0x0268, blocks: (B:78:0x0246, B:80:0x024c, B:81:0x026e, B:83:0x0274), top: B:77:0x0246 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v21, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v30, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v6, types: [ri4] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v2, types: [un0] */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x024c -> B:45:0x0150). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x02ab -> B:32:0x006a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j(wibuku.app.wibuku.ui.main.MainActivity r38, android.net.Uri r39, long r40, wibuku.app.wibuku.model.anime.CommentMediaTicket r42, defpackage.xv5 r43, defpackage.yu0 r44) {
        /*
            Method dump skipped, instructions count: 901
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn0.j(wibuku.app.wibuku.ui.main.MainActivity, android.net.Uri, long, wibuku.app.wibuku.model.anime.CommentMediaTicket, xv5, yu0):java.lang.Object");
    }
}
