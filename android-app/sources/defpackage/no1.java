package defpackage;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import j$.util.DesugarTimeZone;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class no1 {
    public static final byte[] A;
    public static final String[] B;
    public static final int[] C;
    public static final byte[] D;
    public static final ko1 E;
    public static final ko1[][] F;
    public static final ko1[] G;
    public static final HashMap[] H;
    public static final HashMap[] I;
    public static final HashSet J;
    public static final HashMap K;
    public static final Charset L;
    public static final byte[] M;
    public static final byte[] N;
    public static final boolean l = Log.isLoggable("ExifInterface", 3);
    public static final int[] m;
    public static final int[] n;
    public static final byte[] o;
    public static final byte[] p;
    public static final byte[] q;
    public static final byte[] r;
    public static final byte[] s;
    public static final byte[] t;
    public static final byte[] u;
    public static final byte[] v;
    public static final byte[] w;
    public static final byte[] x;
    public static final byte[] y;
    public static final byte[] z;
    public final FileDescriptor a;
    public final AssetManager.AssetInputStream b;
    public int c;
    public final HashMap[] d;
    public final HashSet e;
    public ByteOrder f;
    public boolean g;
    public int h;
    public int i;
    public int j;
    public int k;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        m = new int[]{8, 8, 8};
        n = new int[]{8};
        o = new byte[]{-1, -40, -1};
        p = new byte[]{102, 116, 121, 112};
        q = new byte[]{109, 105, 102, 49};
        r = new byte[]{104, 101, 105, 99};
        s = new byte[]{79, 76, 89, 77, 80, 0};
        t = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        u = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        v = new byte[]{101, 88, 73, 102};
        w = new byte[]{73, 72, 68, 82};
        x = new byte[]{73, 69, 78, 68};
        y = new byte[]{82, 73, 70, 70};
        z = new byte[]{87, 69, 66, 80};
        A = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        B = new String[]{ClanMemberFilter.NONE, "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        C = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        D = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        ko1[] ko1VarArr = {new ko1("NewSubfileType", 254, 4), new ko1("SubfileType", 255, 4), new ko1(256, 3, 4, "ImageWidth"), new ko1(257, 3, 4, "ImageLength"), new ko1("BitsPerSample", 258, 3), new ko1("Compression", 259, 3), new ko1("PhotometricInterpretation", 262, 3), new ko1("ImageDescription", 270, 2), new ko1("Make", 271, 2), new ko1("Model", 272, 2), new ko1(273, 3, 4, "StripOffsets"), new ko1("Orientation", 274, 3), new ko1("SamplesPerPixel", 277, 3), new ko1(278, 3, 4, "RowsPerStrip"), new ko1(279, 3, 4, "StripByteCounts"), new ko1("XResolution", 282, 5), new ko1("YResolution", 283, 5), new ko1("PlanarConfiguration", 284, 3), new ko1("ResolutionUnit", 296, 3), new ko1("TransferFunction", 301, 3), new ko1("Software", 305, 2), new ko1("DateTime", 306, 2), new ko1("Artist", 315, 2), new ko1("WhitePoint", 318, 5), new ko1("PrimaryChromaticities", 319, 5), new ko1("SubIFDPointer", 330, 4), new ko1("JPEGInterchangeFormat", 513, 4), new ko1("JPEGInterchangeFormatLength", 514, 4), new ko1("YCbCrCoefficients", 529, 5), new ko1("YCbCrSubSampling", 530, 3), new ko1("YCbCrPositioning", 531, 3), new ko1("ReferenceBlackWhite", 532, 5), new ko1("Copyright", 33432, 2), new ko1("ExifIFDPointer", 34665, 4), new ko1("GPSInfoIFDPointer", 34853, 4), new ko1("SensorTopBorder", 4, 4), new ko1("SensorLeftBorder", 5, 4), new ko1("SensorBottomBorder", 6, 4), new ko1("SensorRightBorder", 7, 4), new ko1("ISO", 23, 3), new ko1("JpgFromRaw", 46, 7), new ko1("Xmp", 700, 1)};
        ko1[] ko1VarArr2 = {new ko1("ExposureTime", 33434, 5), new ko1("FNumber", 33437, 5), new ko1("ExposureProgram", 34850, 3), new ko1("SpectralSensitivity", 34852, 2), new ko1("PhotographicSensitivity", 34855, 3), new ko1("OECF", 34856, 7), new ko1("SensitivityType", 34864, 3), new ko1("StandardOutputSensitivity", 34865, 4), new ko1("RecommendedExposureIndex", 34866, 4), new ko1("ISOSpeed", 34867, 4), new ko1("ISOSpeedLatitudeyyy", 34868, 4), new ko1("ISOSpeedLatitudezzz", 34869, 4), new ko1("ExifVersion", 36864, 2), new ko1("DateTimeOriginal", 36867, 2), new ko1("DateTimeDigitized", 36868, 2), new ko1("OffsetTime", 36880, 2), new ko1("OffsetTimeOriginal", 36881, 2), new ko1("OffsetTimeDigitized", 36882, 2), new ko1("ComponentsConfiguration", 37121, 7), new ko1("CompressedBitsPerPixel", 37122, 5), new ko1("ShutterSpeedValue", 37377, 10), new ko1("ApertureValue", 37378, 5), new ko1("BrightnessValue", 37379, 10), new ko1("ExposureBiasValue", 37380, 10), new ko1("MaxApertureValue", 37381, 5), new ko1("SubjectDistance", 37382, 5), new ko1("MeteringMode", 37383, 3), new ko1("LightSource", 37384, 3), new ko1("Flash", 37385, 3), new ko1("FocalLength", 37386, 5), new ko1("SubjectArea", 37396, 3), new ko1("MakerNote", 37500, 7), new ko1("UserComment", 37510, 7), new ko1("SubSecTime", 37520, 2), new ko1("SubSecTimeOriginal", 37521, 2), new ko1("SubSecTimeDigitized", 37522, 2), new ko1("FlashpixVersion", 40960, 7), new ko1("ColorSpace", 40961, 3), new ko1(40962, 3, 4, "PixelXDimension"), new ko1(40963, 3, 4, "PixelYDimension"), new ko1("RelatedSoundFile", 40964, 2), new ko1("InteroperabilityIFDPointer", 40965, 4), new ko1("FlashEnergy", 41483, 5), new ko1("SpatialFrequencyResponse", 41484, 7), new ko1("FocalPlaneXResolution", 41486, 5), new ko1("FocalPlaneYResolution", 41487, 5), new ko1("FocalPlaneResolutionUnit", 41488, 3), new ko1("SubjectLocation", 41492, 3), new ko1("ExposureIndex", 41493, 5), new ko1("SensingMethod", 41495, 3), new ko1("FileSource", 41728, 7), new ko1("SceneType", 41729, 7), new ko1("CFAPattern", 41730, 7), new ko1("CustomRendered", 41985, 3), new ko1("ExposureMode", 41986, 3), new ko1("WhiteBalance", 41987, 3), new ko1("DigitalZoomRatio", 41988, 5), new ko1("FocalLengthIn35mmFilm", 41989, 3), new ko1("SceneCaptureType", 41990, 3), new ko1("GainControl", 41991, 3), new ko1("Contrast", 41992, 3), new ko1("Saturation", 41993, 3), new ko1("Sharpness", 41994, 3), new ko1("DeviceSettingDescription", 41995, 7), new ko1("SubjectDistanceRange", 41996, 3), new ko1("ImageUniqueID", 42016, 2), new ko1("CameraOwnerName", 42032, 2), new ko1("BodySerialNumber", 42033, 2), new ko1("LensSpecification", 42034, 5), new ko1("LensMake", 42035, 2), new ko1("LensModel", 42036, 2), new ko1("Gamma", 42240, 5), new ko1("DNGVersion", 50706, 1), new ko1(50720, 3, 4, "DefaultCropSize")};
        ko1[] ko1VarArr3 = {new ko1("GPSVersionID", 0, 1), new ko1("GPSLatitudeRef", 1, 2), new ko1(2, 5, 10, "GPSLatitude"), new ko1("GPSLongitudeRef", 3, 2), new ko1(4, 5, 10, "GPSLongitude"), new ko1("GPSAltitudeRef", 5, 1), new ko1("GPSAltitude", 6, 5), new ko1("GPSTimeStamp", 7, 5), new ko1("GPSSatellites", 8, 2), new ko1("GPSStatus", 9, 2), new ko1("GPSMeasureMode", 10, 2), new ko1("GPSDOP", 11, 5), new ko1("GPSSpeedRef", 12, 2), new ko1("GPSSpeed", 13, 5), new ko1("GPSTrackRef", 14, 2), new ko1("GPSTrack", 15, 5), new ko1("GPSImgDirectionRef", 16, 2), new ko1("GPSImgDirection", 17, 5), new ko1("GPSMapDatum", 18, 2), new ko1("GPSDestLatitudeRef", 19, 2), new ko1("GPSDestLatitude", 20, 5), new ko1("GPSDestLongitudeRef", 21, 2), new ko1("GPSDestLongitude", 22, 5), new ko1("GPSDestBearingRef", 23, 2), new ko1("GPSDestBearing", 24, 5), new ko1("GPSDestDistanceRef", 25, 2), new ko1("GPSDestDistance", 26, 5), new ko1("GPSProcessingMethod", 27, 7), new ko1("GPSAreaInformation", 28, 7), new ko1("GPSDateStamp", 29, 2), new ko1("GPSDifferential", 30, 3), new ko1("GPSHPositioningError", 31, 5)};
        ko1[] ko1VarArr4 = {new ko1("InteroperabilityIndex", 1, 2)};
        ko1[] ko1VarArr5 = {new ko1("NewSubfileType", 254, 4), new ko1("SubfileType", 255, 4), new ko1(256, 3, 4, "ThumbnailImageWidth"), new ko1(257, 3, 4, "ThumbnailImageLength"), new ko1("BitsPerSample", 258, 3), new ko1("Compression", 259, 3), new ko1("PhotometricInterpretation", 262, 3), new ko1("ImageDescription", 270, 2), new ko1("Make", 271, 2), new ko1("Model", 272, 2), new ko1(273, 3, 4, "StripOffsets"), new ko1("ThumbnailOrientation", 274, 3), new ko1("SamplesPerPixel", 277, 3), new ko1(278, 3, 4, "RowsPerStrip"), new ko1(279, 3, 4, "StripByteCounts"), new ko1("XResolution", 282, 5), new ko1("YResolution", 283, 5), new ko1("PlanarConfiguration", 284, 3), new ko1("ResolutionUnit", 296, 3), new ko1("TransferFunction", 301, 3), new ko1("Software", 305, 2), new ko1("DateTime", 306, 2), new ko1("Artist", 315, 2), new ko1("WhitePoint", 318, 5), new ko1("PrimaryChromaticities", 319, 5), new ko1("SubIFDPointer", 330, 4), new ko1("JPEGInterchangeFormat", 513, 4), new ko1("JPEGInterchangeFormatLength", 514, 4), new ko1("YCbCrCoefficients", 529, 5), new ko1("YCbCrSubSampling", 530, 3), new ko1("YCbCrPositioning", 531, 3), new ko1("ReferenceBlackWhite", 532, 5), new ko1("Copyright", 33432, 2), new ko1("ExifIFDPointer", 34665, 4), new ko1("GPSInfoIFDPointer", 34853, 4), new ko1("DNGVersion", 50706, 1), new ko1(50720, 3, 4, "DefaultCropSize")};
        E = new ko1("StripOffsets", 273, 3);
        F = new ko1[][]{ko1VarArr, ko1VarArr2, ko1VarArr3, ko1VarArr4, ko1VarArr5, ko1VarArr, new ko1[]{new ko1("ThumbnailImage", 256, 7), new ko1("CameraSettingsIFDPointer", 8224, 4), new ko1("ImageProcessingIFDPointer", 8256, 4)}, new ko1[]{new ko1("PreviewImageStart", 257, 4), new ko1("PreviewImageLength", 258, 4)}, new ko1[]{new ko1("AspectFrame", 4371, 3)}, new ko1[]{new ko1("ColorSpace", 55, 3)}};
        G = new ko1[]{new ko1("SubIFDPointer", 330, 4), new ko1("ExifIFDPointer", 34665, 4), new ko1("GPSInfoIFDPointer", 34853, 4), new ko1("InteroperabilityIFDPointer", 40965, 4), new ko1("CameraSettingsIFDPointer", 8224, 1), new ko1("ImageProcessingIFDPointer", 8256, 1)};
        H = new HashMap[10];
        I = new HashMap[10];
        J = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        K = new HashMap();
        Charset forName = Charset.forName("US-ASCII");
        L = forName;
        M = "Exif\u0000\u0000".getBytes(forName);
        N = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(forName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            ko1[][] ko1VarArr6 = F;
            if (i < ko1VarArr6.length) {
                H[i] = new HashMap();
                I[i] = new HashMap();
                for (ko1 ko1Var : ko1VarArr6[i]) {
                    H[i].put(Integer.valueOf(ko1Var.a), ko1Var);
                    I[i].put(ko1Var.b, ko1Var);
                }
                i++;
            } else {
                HashMap hashMap = K;
                ko1[] ko1VarArr7 = G;
                hashMap.put(Integer.valueOf(ko1VarArr7[0].a), 5);
                hashMap.put(Integer.valueOf(ko1VarArr7[1].a), 1);
                hashMap.put(Integer.valueOf(ko1VarArr7[2].a), 2);
                hashMap.put(Integer.valueOf(ko1VarArr7[3].a), 3);
                hashMap.put(Integer.valueOf(ko1VarArr7[4].a), 7);
                hashMap.put(Integer.valueOf(ko1VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ed A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d8 A[Catch: all -> 0x005e, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x005e, blocks: (B:6:0x004f, B:8:0x0052, B:10:0x0067, B:16:0x0084, B:18:0x008f, B:19:0x00a5, B:28:0x0096, B:31:0x009e, B:32:0x00a2, B:33:0x00af, B:35:0x00b8, B:37:0x00be, B:39:0x00c4, B:41:0x00ca, B:51:0x00d8), top: B:5:0x004f }] */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public no1(java.io.InputStream r10) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.no1.<init>(java.io.InputStream):void");
    }

    public static ByteOrder q(io1 io1Var) {
        short readShort = io1Var.readShort();
        boolean z2 = l;
        if (readShort != 18761) {
            if (readShort == 19789) {
                if (z2) {
                    Log.d("ExifInterface", "readExifSegment: Byte Align MM");
                }
                return ByteOrder.BIG_ENDIAN;
            }
            yf2.o("Invalid byte order: ", Integer.toHexString(readShort));
            return null;
        }
        if (z2) {
            Log.d("ExifInterface", "readExifSegment: Byte Align II");
        }
        return ByteOrder.LITTLE_ENDIAN;
    }

    public final void a() {
        String b = b("DateTimeOriginal");
        HashMap[] hashMapArr = this.d;
        if (b != null && b("DateTime") == null) {
            HashMap hashMap = hashMapArr[0];
            byte[] bytes = b.concat("\u0000").getBytes(L);
            hashMap.put("DateTime", new jo1(bytes, 2, bytes.length));
        }
        if (b("ImageWidth") == null) {
            hashMapArr[0].put("ImageWidth", jo1.a(0L, this.f));
        }
        if (b("ImageLength") == null) {
            hashMapArr[0].put("ImageLength", jo1.a(0L, this.f));
        }
        if (b("Orientation") == null) {
            hashMapArr[0].put("Orientation", jo1.a(0L, this.f));
        }
        if (b("LightSource") == null) {
            hashMapArr[1].put("LightSource", jo1.a(0L, this.f));
        }
    }

    public final String b(String str) {
        jo1 c = c(str);
        if (c != null) {
            int i = c.a;
            if (!J.contains(str)) {
                return c.f(this.f);
            }
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                lo1[] lo1VarArr = (lo1[]) c.g(this.f);
                if (lo1VarArr != null && lo1VarArr.length == 3) {
                    lo1 lo1Var = lo1VarArr[0];
                    Integer valueOf = Integer.valueOf((int) (((float) lo1Var.a) / ((float) lo1Var.b)));
                    lo1 lo1Var2 = lo1VarArr[1];
                    Integer valueOf2 = Integer.valueOf((int) (((float) lo1Var2.a) / ((float) lo1Var2.b)));
                    lo1 lo1Var3 = lo1VarArr[2];
                    return String.format("%02d:%02d:%02d", valueOf, valueOf2, Integer.valueOf((int) (((float) lo1Var3.a) / ((float) lo1Var3.b))));
                }
                Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(lo1VarArr));
                return null;
            }
            try {
                return Double.toString(c.d(this.f));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final jo1 c(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            if (l) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < F.length; i++) {
            jo1 jo1Var = (jo1) this.d[i].get(str);
            if (jo1Var != null) {
                return jo1Var;
            }
        }
        return null;
    }

    public final void d(mo1 mo1Var) {
        String str;
        String str2;
        String str3;
        int i;
        if (Build.VERSION.SDK_INT >= 28) {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    qo1.a(mediaMetadataRetriever, new ho1(mo1Var));
                    String extractMetadata = mediaMetadataRetriever.extractMetadata(33);
                    String extractMetadata2 = mediaMetadataRetriever.extractMetadata(34);
                    String extractMetadata3 = mediaMetadataRetriever.extractMetadata(26);
                    String extractMetadata4 = mediaMetadataRetriever.extractMetadata(17);
                    if ("yes".equals(extractMetadata3)) {
                        str = mediaMetadataRetriever.extractMetadata(29);
                        str2 = mediaMetadataRetriever.extractMetadata(30);
                        str3 = mediaMetadataRetriever.extractMetadata(31);
                    } else if ("yes".equals(extractMetadata4)) {
                        str = mediaMetadataRetriever.extractMetadata(18);
                        str2 = mediaMetadataRetriever.extractMetadata(19);
                        str3 = mediaMetadataRetriever.extractMetadata(24);
                    } else {
                        str = null;
                        str2 = null;
                        str3 = null;
                    }
                    HashMap[] hashMapArr = this.d;
                    if (str != null) {
                        hashMapArr[0].put("ImageWidth", jo1.c(Integer.parseInt(str), this.f));
                    }
                    if (str2 != null) {
                        hashMapArr[0].put("ImageLength", jo1.c(Integer.parseInt(str2), this.f));
                    }
                    if (str3 != null) {
                        int parseInt = Integer.parseInt(str3);
                        if (parseInt != 90) {
                            if (parseInt != 180) {
                                if (parseInt != 270) {
                                    i = 1;
                                } else {
                                    i = 8;
                                }
                            } else {
                                i = 3;
                            }
                        } else {
                            i = 6;
                        }
                        hashMapArr[0].put("Orientation", jo1.c(i, this.f));
                    }
                    if (extractMetadata != null && extractMetadata2 != null) {
                        int parseInt2 = Integer.parseInt(extractMetadata);
                        int parseInt3 = Integer.parseInt(extractMetadata2);
                        if (parseInt3 > 6) {
                            mo1Var.f(parseInt2);
                            byte[] bArr = new byte[6];
                            if (mo1Var.read(bArr) == 6) {
                                int i2 = parseInt2 + 6;
                                int i3 = parseInt3 - 6;
                                if (Arrays.equals(bArr, M)) {
                                    byte[] bArr2 = new byte[i3];
                                    if (mo1Var.read(bArr2) == i3) {
                                        this.h = i2;
                                        r(0, bArr2);
                                    } else {
                                        throw new IOException("Can't read exif");
                                    }
                                } else {
                                    throw new IOException("Invalid identifier");
                                }
                            } else {
                                throw new IOException("Can't read identifier");
                            }
                        } else {
                            throw new IOException("Invalid exif length");
                        }
                    }
                    if (l) {
                        Log.d("ExifInterface", "Heif meta: " + str + "x" + str2 + ", rotation " + str3);
                    }
                    mediaMetadataRetriever.release();
                    return;
                } catch (RuntimeException unused) {
                    throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
                }
            } catch (Throwable th) {
                mediaMetadataRetriever.release();
                throw th;
            }
        }
        yf2.t("Reading EXIF from HEIF files is supported from SDK 28 and above");
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x019c, code lost:
    
        r23.A = r22.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01a0, code lost:
    
        return;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x00a7. Please report as an issue. */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(defpackage.io1 r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.no1.e(io1, int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x0092, code lost:
    
        r7.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x00d1, code lost:
    
        if (r7 != null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:153:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x010c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0142  */
    /* JADX WARN: Type inference failed for: r7v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(java.io.BufferedInputStream r19) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.no1.f(java.io.BufferedInputStream):int");
    }

    public final void g(mo1 mo1Var) {
        int i;
        int i2;
        j(mo1Var);
        HashMap[] hashMapArr = this.d;
        jo1 jo1Var = (jo1) hashMapArr[1].get("MakerNote");
        if (jo1Var != null) {
            mo1 mo1Var2 = new mo1(jo1Var.d);
            mo1Var2.A = this.f;
            byte[] bArr = s;
            byte[] bArr2 = new byte[bArr.length];
            mo1Var2.readFully(bArr2);
            mo1Var2.f(0L);
            byte[] bArr3 = t;
            byte[] bArr4 = new byte[bArr3.length];
            mo1Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                mo1Var2.f(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                mo1Var2.f(12L);
            }
            s(mo1Var2, 6);
            jo1 jo1Var2 = (jo1) hashMapArr[7].get("PreviewImageStart");
            jo1 jo1Var3 = (jo1) hashMapArr[7].get("PreviewImageLength");
            if (jo1Var2 != null && jo1Var3 != null) {
                hashMapArr[5].put("JPEGInterchangeFormat", jo1Var2);
                hashMapArr[5].put("JPEGInterchangeFormatLength", jo1Var3);
            }
            jo1 jo1Var4 = (jo1) hashMapArr[8].get("AspectFrame");
            if (jo1Var4 != null) {
                int[] iArr = (int[]) jo1Var4.g(this.f);
                if (iArr != null && iArr.length == 4) {
                    int i3 = iArr[2];
                    int i4 = iArr[0];
                    if (i3 > i4 && (i = iArr[3]) > (i2 = iArr[1])) {
                        int i5 = (i3 - i4) + 1;
                        int i6 = (i - i2) + 1;
                        if (i5 < i6) {
                            int i7 = i5 + i6;
                            i6 = i7 - i6;
                            i5 = i7 - i6;
                        }
                        jo1 c = jo1.c(i5, this.f);
                        jo1 c2 = jo1.c(i6, this.f);
                        hashMapArr[0].put("ImageWidth", c);
                        hashMapArr[0].put("ImageLength", c2);
                        return;
                    }
                    return;
                }
                Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
            }
        }
    }

    public final void h(io1 io1Var) {
        if (l) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + io1Var);
        }
        io1Var.A = ByteOrder.BIG_ENDIAN;
        byte[] bArr = u;
        io1Var.a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int readInt = io1Var.readInt();
                byte[] bArr2 = new byte[4];
                if (io1Var.read(bArr2) == 4) {
                    int i = length + 8;
                    if (i == 16 && !Arrays.equals(bArr2, w)) {
                        throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                    }
                    if (Arrays.equals(bArr2, x)) {
                        return;
                    }
                    if (Arrays.equals(bArr2, v)) {
                        byte[] bArr3 = new byte[readInt];
                        if (io1Var.read(bArr3) == readInt) {
                            int readInt2 = io1Var.readInt();
                            CRC32 crc32 = new CRC32();
                            crc32.update(bArr2);
                            crc32.update(bArr3);
                            if (((int) crc32.getValue()) == readInt2) {
                                this.h = i;
                                r(0, bArr3);
                                x();
                                u(new io1(bArr3));
                                return;
                            }
                            throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + readInt2 + ", calculated CRC value: " + crc32.getValue());
                        }
                        throw new IOException("Failed to read given length for given PNG chunk type: " + mv3.e(bArr2));
                    }
                    int i2 = readInt + 4;
                    io1Var.a(i2);
                    length = i + i2;
                } else {
                    throw new IOException("Encountered invalid length while parsing PNG chunktype");
                }
            } catch (EOFException unused) {
                yf2.n("Encountered corrupt PNG file.");
                return;
            }
        }
    }

    public final void i(io1 io1Var) {
        boolean z2 = l;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + io1Var);
        }
        io1Var.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        io1Var.read(bArr);
        io1Var.read(bArr2);
        io1Var.read(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        io1Var.a(i - io1Var.B);
        io1Var.read(bArr4);
        e(new io1(bArr4), i, 5);
        io1Var.a(i3 - io1Var.B);
        io1Var.A = ByteOrder.BIG_ENDIAN;
        int readInt = io1Var.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + readInt);
        }
        for (int i4 = 0; i4 < readInt; i4++) {
            int readUnsignedShort = io1Var.readUnsignedShort();
            int readUnsignedShort2 = io1Var.readUnsignedShort();
            if (readUnsignedShort == E.a) {
                short readShort = io1Var.readShort();
                short readShort2 = io1Var.readShort();
                jo1 c = jo1.c(readShort, this.f);
                jo1 c2 = jo1.c(readShort2, this.f);
                HashMap[] hashMapArr = this.d;
                hashMapArr[0].put("ImageLength", c);
                hashMapArr[0].put("ImageWidth", c2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) readShort) + ", width: " + ((int) readShort2));
                    return;
                }
                return;
            }
            io1Var.a(readUnsignedShort2);
        }
    }

    public final void j(mo1 mo1Var) {
        o(mo1Var);
        s(mo1Var, 0);
        w(mo1Var, 0);
        w(mo1Var, 5);
        w(mo1Var, 4);
        x();
        if (this.c == 8) {
            HashMap[] hashMapArr = this.d;
            jo1 jo1Var = (jo1) hashMapArr[1].get("MakerNote");
            if (jo1Var != null) {
                mo1 mo1Var2 = new mo1(jo1Var.d);
                mo1Var2.A = this.f;
                mo1Var2.a(6);
                s(mo1Var2, 9);
                jo1 jo1Var2 = (jo1) hashMapArr[9].get("ColorSpace");
                if (jo1Var2 != null) {
                    hashMapArr[1].put("ColorSpace", jo1Var2);
                }
            }
        }
    }

    public final void k(mo1 mo1Var) {
        if (l) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + mo1Var);
        }
        j(mo1Var);
        HashMap[] hashMapArr = this.d;
        jo1 jo1Var = (jo1) hashMapArr[0].get("JpgFromRaw");
        if (jo1Var != null) {
            e(new io1(jo1Var.d), (int) jo1Var.c, 5);
        }
        jo1 jo1Var2 = (jo1) hashMapArr[0].get("ISO");
        jo1 jo1Var3 = (jo1) hashMapArr[1].get("PhotographicSensitivity");
        if (jo1Var2 != null && jo1Var3 == null) {
            hashMapArr[1].put("PhotographicSensitivity", jo1Var2);
        }
    }

    public final void l(io1 io1Var) {
        if (l) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + io1Var);
        }
        io1Var.A = ByteOrder.LITTLE_ENDIAN;
        io1Var.a(y.length);
        int readInt = io1Var.readInt() + 8;
        byte[] bArr = z;
        io1Var.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                if (io1Var.read(bArr2) == 4) {
                    int readInt2 = io1Var.readInt();
                    int i = length + 8;
                    if (Arrays.equals(A, bArr2)) {
                        byte[] bArr3 = new byte[readInt2];
                        if (io1Var.read(bArr3) == readInt2) {
                            this.h = i;
                            r(0, bArr3);
                            u(new io1(bArr3));
                            return;
                        } else {
                            throw new IOException("Failed to read given length for given PNG chunk type: " + mv3.e(bArr2));
                        }
                    }
                    if (readInt2 % 2 == 1) {
                        readInt2++;
                    }
                    length = i + readInt2;
                    if (length == readInt) {
                        return;
                    }
                    if (length <= readInt) {
                        io1Var.a(readInt2);
                    } else {
                        throw new IOException("Encountered WebP file with invalid chunk size");
                    }
                } else {
                    throw new IOException("Encountered invalid length while parsing WebP chunktype");
                }
            } catch (EOFException unused) {
                yf2.n("Encountered corrupt WebP file.");
                return;
            }
        }
    }

    public final void m(io1 io1Var, HashMap hashMap) {
        jo1 jo1Var = (jo1) hashMap.get("JPEGInterchangeFormat");
        jo1 jo1Var2 = (jo1) hashMap.get("JPEGInterchangeFormatLength");
        if (jo1Var != null && jo1Var2 != null) {
            int e = jo1Var.e(this.f);
            int e2 = jo1Var2.e(this.f);
            if (this.c == 7) {
                e += this.i;
            }
            if (e > 0 && e2 > 0 && this.b == null && this.a == null) {
                io1Var.skip(e);
                io1Var.read(new byte[e2]);
            }
            if (l) {
                Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + e + ", length: " + e2);
            }
        }
    }

    public final boolean n(HashMap hashMap) {
        jo1 jo1Var = (jo1) hashMap.get("ImageLength");
        jo1 jo1Var2 = (jo1) hashMap.get("ImageWidth");
        if (jo1Var != null && jo1Var2 != null) {
            int e = jo1Var.e(this.f);
            int e2 = jo1Var2.e(this.f);
            if (e <= 512 && e2 <= 512) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final void o(mo1 mo1Var) {
        ByteOrder q2 = q(mo1Var);
        this.f = q2;
        mo1Var.A = q2;
        int readUnsignedShort = mo1Var.readUnsignedShort();
        int i = this.c;
        if (i != 7 && i != 10 && readUnsignedShort != 42) {
            yf2.o("Invalid start code: ", Integer.toHexString(readUnsignedShort));
            return;
        }
        int readInt = mo1Var.readInt();
        if (readInt >= 8) {
            int i2 = readInt - 8;
            if (i2 > 0) {
                mo1Var.a(i2);
                return;
            }
            return;
        }
        yf2.n(sm4.o(readInt, "Invalid first Ifd offset: "));
    }

    public final void p() {
        int i = 0;
        while (true) {
            HashMap[] hashMapArr = this.d;
            if (i < hashMapArr.length) {
                StringBuilder o2 = lv0.o("The size of tag group[", "]: ", i);
                o2.append(hashMapArr[i].size());
                Log.d("ExifInterface", o2.toString());
                for (Map.Entry entry : hashMapArr[i].entrySet()) {
                    jo1 jo1Var = (jo1) entry.getValue();
                    Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + jo1Var.toString() + ", tagValue: '" + jo1Var.f(this.f) + "'");
                }
                i++;
            } else {
                return;
            }
        }
    }

    public final void r(int i, byte[] bArr) {
        mo1 mo1Var = new mo1(bArr);
        o(mo1Var);
        s(mo1Var, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0288  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(defpackage.mo1 r29, int r30) {
        /*
            Method dump skipped, instructions count: 902
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.no1.s(mo1, int):void");
    }

    public final void t(String str, String str2, int i) {
        HashMap[] hashMapArr = this.d;
        if (!hashMapArr[i].isEmpty() && hashMapArr[i].get(str) != null) {
            HashMap hashMap = hashMapArr[i];
            hashMap.put(str2, hashMap.get(str));
            hashMapArr[i].remove(str);
        }
    }

    public final void u(io1 io1Var) {
        jo1 jo1Var;
        int e;
        HashMap hashMap = this.d[4];
        jo1 jo1Var2 = (jo1) hashMap.get("Compression");
        if (jo1Var2 != null) {
            int e2 = jo1Var2.e(this.f);
            if (e2 != 1) {
                if (e2 != 6) {
                    if (e2 != 7) {
                        return;
                    }
                } else {
                    m(io1Var, hashMap);
                    return;
                }
            }
            jo1 jo1Var3 = (jo1) hashMap.get("BitsPerSample");
            if (jo1Var3 != null) {
                int[] iArr = (int[]) jo1Var3.g(this.f);
                int[] iArr2 = m;
                if (Arrays.equals(iArr2, iArr) || (this.c == 3 && (jo1Var = (jo1) hashMap.get("PhotometricInterpretation")) != null && (((e = jo1Var.e(this.f)) == 1 && Arrays.equals(iArr, n)) || (e == 6 && Arrays.equals(iArr, iArr2))))) {
                    jo1 jo1Var4 = (jo1) hashMap.get("StripOffsets");
                    jo1 jo1Var5 = (jo1) hashMap.get("StripByteCounts");
                    if (jo1Var4 != null && jo1Var5 != null) {
                        long[] f = mv3.f(jo1Var4.g(this.f));
                        long[] f2 = mv3.f(jo1Var5.g(this.f));
                        if (f != null && f.length != 0) {
                            if (f2 != null && f2.length != 0) {
                                if (f.length != f2.length) {
                                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                                    return;
                                }
                                long j = 0;
                                for (long j2 : f2) {
                                    j += j2;
                                }
                                byte[] bArr = new byte[(int) j];
                                this.g = true;
                                int i = 0;
                                int i2 = 0;
                                for (int i3 = 0; i3 < f.length; i3++) {
                                    int i4 = (int) f[i3];
                                    int i5 = (int) f2[i3];
                                    if (i3 < f.length - 1 && i4 + i5 != f[i3 + 1]) {
                                        this.g = false;
                                    }
                                    int i6 = i4 - i;
                                    if (i6 < 0) {
                                        Log.d("ExifInterface", "Invalid strip offset value");
                                        return;
                                    }
                                    long j3 = i6;
                                    if (io1Var.skip(j3) != j3) {
                                        Log.d("ExifInterface", "Failed to skip " + i6 + " bytes.");
                                        return;
                                    }
                                    int i7 = i + i6;
                                    byte[] bArr2 = new byte[i5];
                                    if (io1Var.read(bArr2) != i5) {
                                        Log.d("ExifInterface", "Failed to read " + i5 + " bytes.");
                                        return;
                                    }
                                    i = i7 + i5;
                                    System.arraycopy(bArr2, 0, bArr, i2, i5);
                                    i2 += i5;
                                }
                                if (this.g) {
                                    long j4 = f[0];
                                    return;
                                }
                                return;
                            }
                            Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                            return;
                        }
                        Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                        return;
                    }
                    return;
                }
            }
            if (l) {
                Log.d("ExifInterface", "Unsupported data type value");
                return;
            }
            return;
        }
        m(io1Var, hashMap);
    }

    public final void v(int i, int i2) {
        HashMap[] hashMapArr = this.d;
        boolean isEmpty = hashMapArr[i].isEmpty();
        boolean z2 = l;
        if (!isEmpty && !hashMapArr[i2].isEmpty()) {
            jo1 jo1Var = (jo1) hashMapArr[i].get("ImageLength");
            jo1 jo1Var2 = (jo1) hashMapArr[i].get("ImageWidth");
            jo1 jo1Var3 = (jo1) hashMapArr[i2].get("ImageLength");
            jo1 jo1Var4 = (jo1) hashMapArr[i2].get("ImageWidth");
            if (jo1Var != null && jo1Var2 != null) {
                if (jo1Var3 != null && jo1Var4 != null) {
                    int e = jo1Var.e(this.f);
                    int e2 = jo1Var2.e(this.f);
                    int e3 = jo1Var3.e(this.f);
                    int e4 = jo1Var4.e(this.f);
                    if (e < e3 && e2 < e4) {
                        HashMap hashMap = hashMapArr[i];
                        hashMapArr[i] = hashMapArr[i2];
                        hashMapArr[i2] = hashMap;
                        return;
                    }
                    return;
                }
                if (z2) {
                    Log.d("ExifInterface", "Second image does not contain valid size information");
                    return;
                }
                return;
            }
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (z2) {
            Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
        }
    }

    public final void w(mo1 mo1Var, int i) {
        jo1 c;
        jo1 c2;
        HashMap[] hashMapArr = this.d;
        jo1 jo1Var = (jo1) hashMapArr[i].get("DefaultCropSize");
        jo1 jo1Var2 = (jo1) hashMapArr[i].get("SensorTopBorder");
        jo1 jo1Var3 = (jo1) hashMapArr[i].get("SensorLeftBorder");
        jo1 jo1Var4 = (jo1) hashMapArr[i].get("SensorBottomBorder");
        jo1 jo1Var5 = (jo1) hashMapArr[i].get("SensorRightBorder");
        if (jo1Var != null) {
            int i2 = jo1Var.a;
            ByteOrder byteOrder = this.f;
            if (i2 == 5) {
                lo1[] lo1VarArr = (lo1[]) jo1Var.g(byteOrder);
                if (lo1VarArr != null && lo1VarArr.length == 2) {
                    c = jo1.b(lo1VarArr[0], this.f);
                    c2 = jo1.b(lo1VarArr[1], this.f);
                } else {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(lo1VarArr));
                    return;
                }
            } else {
                int[] iArr = (int[]) jo1Var.g(byteOrder);
                if (iArr != null && iArr.length == 2) {
                    c = jo1.c(iArr[0], this.f);
                    c2 = jo1.c(iArr[1], this.f);
                } else {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
            }
            hashMapArr[i].put("ImageWidth", c);
            hashMapArr[i].put("ImageLength", c2);
            return;
        }
        if (jo1Var2 != null && jo1Var3 != null && jo1Var4 != null && jo1Var5 != null) {
            int e = jo1Var2.e(this.f);
            int e2 = jo1Var4.e(this.f);
            int e3 = jo1Var5.e(this.f);
            int e4 = jo1Var3.e(this.f);
            if (e2 > e && e3 > e4) {
                jo1 c3 = jo1.c(e2 - e, this.f);
                jo1 c4 = jo1.c(e3 - e4, this.f);
                hashMapArr[i].put("ImageLength", c3);
                hashMapArr[i].put("ImageWidth", c4);
                return;
            }
            return;
        }
        jo1 jo1Var6 = (jo1) hashMapArr[i].get("ImageLength");
        jo1 jo1Var7 = (jo1) hashMapArr[i].get("ImageWidth");
        if (jo1Var6 == null || jo1Var7 == null) {
            jo1 jo1Var8 = (jo1) hashMapArr[i].get("JPEGInterchangeFormat");
            jo1 jo1Var9 = (jo1) hashMapArr[i].get("JPEGInterchangeFormatLength");
            if (jo1Var8 != null && jo1Var9 != null) {
                int e5 = jo1Var8.e(this.f);
                int e6 = jo1Var8.e(this.f);
                mo1Var.f(e5);
                byte[] bArr = new byte[e6];
                mo1Var.read(bArr);
                e(new io1(bArr), e5, i);
            }
        }
    }

    public final void x() {
        v(0, 5);
        v(0, 4);
        v(5, 4);
        HashMap[] hashMapArr = this.d;
        jo1 jo1Var = (jo1) hashMapArr[1].get("PixelXDimension");
        jo1 jo1Var2 = (jo1) hashMapArr[1].get("PixelYDimension");
        if (jo1Var != null && jo1Var2 != null) {
            hashMapArr[0].put("ImageWidth", jo1Var);
            hashMapArr[0].put("ImageLength", jo1Var2);
        }
        if (hashMapArr[4].isEmpty() && n(hashMapArr[5])) {
            hashMapArr[4] = hashMapArr[5];
            hashMapArr[5] = new HashMap();
        }
        if (!n(hashMapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        t("ThumbnailOrientation", "Orientation", 0);
        t("ThumbnailImageLength", "ImageLength", 0);
        t("ThumbnailImageWidth", "ImageWidth", 0);
        t("ThumbnailOrientation", "Orientation", 5);
        t("ThumbnailImageLength", "ImageLength", 5);
        t("ThumbnailImageWidth", "ImageWidth", 5);
        t("Orientation", "ThumbnailOrientation", 4);
        t("ImageLength", "ThumbnailImageLength", 4);
        t("ImageWidth", "ThumbnailImageWidth", 4);
    }
}
