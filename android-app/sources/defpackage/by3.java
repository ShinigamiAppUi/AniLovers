package defpackage;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;

/* loaded from: classes.dex */
public final class by3 {
    public static final Matrix B = new Matrix();
    public ih1 A;
    public Canvas a;
    public e41 b;
    public int c;
    public RectF d;
    public RectF e;
    public Rect f;
    public RectF g;
    public RectF h;
    public Rect i;
    public RectF j;
    public m03 k;
    public Bitmap l;
    public Canvas m;
    public Rect n;
    public m03 o;
    public Matrix p;
    public float[] q;
    public Bitmap r;
    public Bitmap s;
    public Canvas t;
    public Canvas u;
    public m03 v;
    public BlurMaskFilter w;
    public float x = 0.0f;
    public RenderNode y;
    public RenderNode z;

    public static Bitmap a(RectF rectF, Bitmap.Config config) {
        return Bitmap.createBitmap(Math.max((int) Math.ceil(rectF.width() * 1.05d), 1), Math.max((int) Math.ceil(rectF.height() * 1.05d), 1), config);
    }

    public static boolean d(Bitmap bitmap, RectF rectF) {
        if (bitmap != null && rectF.width() < bitmap.getWidth() && rectF.height() < bitmap.getHeight() && rectF.width() >= bitmap.getWidth() * 0.75f && rectF.height() >= bitmap.getHeight() * 0.75f) {
            return false;
        }
        return true;
    }

    public final RectF b(RectF rectF, ih1 ih1Var) {
        if (this.e == null) {
            this.e = new RectF();
        }
        if (this.g == null) {
            this.g = new RectF();
        }
        this.e.set(rectF);
        this.e.offsetTo(rectF.left + ih1Var.b, rectF.top + ih1Var.c);
        RectF rectF2 = this.e;
        float f = ih1Var.a;
        rectF2.inset(-f, -f);
        this.g.set(rectF);
        this.e.union(this.g);
        return this.e;
    }

    public final void c() {
        float f;
        m03 m03Var;
        float f2;
        if (this.a != null && this.b != null && this.q != null && this.d != null) {
            int A = lv0.A(this.c);
            if (A != 0) {
                if (A != 1) {
                    float f3 = 1.0f;
                    if (A != 2) {
                        if (A == 3) {
                            if (this.y != null) {
                                int i = Build.VERSION.SDK_INT;
                                if (i >= 29) {
                                    this.a.save();
                                    Canvas canvas = this.a;
                                    float[] fArr = this.q;
                                    canvas.scale(1.0f / fArr[0], 1.0f / fArr[4]);
                                    this.y.endRecording();
                                    if (this.b.b()) {
                                        Canvas canvas2 = this.a;
                                        ih1 ih1Var = (ih1) this.b.B;
                                        if (this.y != null && this.z != null) {
                                            if (i >= 31) {
                                                float[] fArr2 = this.q;
                                                if (fArr2 != null) {
                                                    f2 = fArr2[0];
                                                } else {
                                                    f2 = 1.0f;
                                                }
                                                if (fArr2 != null) {
                                                    f3 = fArr2[4];
                                                }
                                                ih1 ih1Var2 = this.A;
                                                if (ih1Var2 == null || ih1Var.a != ih1Var2.a || ih1Var.b != ih1Var2.b || ih1Var.c != ih1Var2.c || ih1Var.d != ih1Var2.d) {
                                                    RenderEffect createColorFilterEffect = RenderEffect.createColorFilterEffect(new PorterDuffColorFilter(ih1Var.d, PorterDuff.Mode.SRC_IN));
                                                    float f4 = ih1Var.a;
                                                    if (f4 > 0.0f) {
                                                        float f5 = ((f2 + f3) * f4) / 2.0f;
                                                        createColorFilterEffect = RenderEffect.createBlurEffect(f5, f5, createColorFilterEffect, Shader.TileMode.CLAMP);
                                                    }
                                                    this.z.setRenderEffect(createColorFilterEffect);
                                                    this.A = ih1Var;
                                                }
                                                RectF b = b(this.d, ih1Var);
                                                RectF rectF = new RectF(b.left * f2, b.top * f3, b.right * f2, b.bottom * f3);
                                                this.z.setPosition(0, 0, (int) rectF.width(), (int) rectF.height());
                                                RecordingCanvas beginRecording = this.z.beginRecording((int) rectF.width(), (int) rectF.height());
                                                beginRecording.translate((ih1Var.b * f2) + (-rectF.left), (ih1Var.c * f3) + (-rectF.top));
                                                beginRecording.drawRenderNode(this.y);
                                                this.z.endRecording();
                                                canvas2.save();
                                                canvas2.translate(rectF.left, rectF.top);
                                                canvas2.drawRenderNode(this.z);
                                                canvas2.restore();
                                            } else {
                                                js3.y("RenderEffect is not supported on API level <31");
                                                return;
                                            }
                                        } else {
                                            yh.h("Cannot render to render node outside a start()/finish() block");
                                            return;
                                        }
                                    }
                                    this.a.drawRenderNode(this.y);
                                    this.a.restore();
                                } else {
                                    yh.h("RenderNode not supported but we chose it as render strategy");
                                    return;
                                }
                            } else {
                                yh.h("RenderNode is not ready; should've been initialized at start() time");
                                return;
                            }
                        }
                    } else if (this.l != null) {
                        if (this.b.b()) {
                            Canvas canvas3 = this.a;
                            ih1 ih1Var3 = (ih1) this.b.B;
                            RectF rectF2 = this.d;
                            if (rectF2 != null && this.l != null) {
                                RectF b2 = b(rectF2, ih1Var3);
                                Rect rect = this.f;
                                if (rect == null) {
                                    rect = new Rect();
                                    this.f = rect;
                                }
                                rect.set((int) Math.floor(b2.left), (int) Math.floor(b2.top), (int) Math.ceil(b2.right), (int) Math.ceil(b2.bottom));
                                float[] fArr3 = this.q;
                                if (fArr3 != null) {
                                    f = fArr3[0];
                                } else {
                                    f = 1.0f;
                                }
                                if (fArr3 != null) {
                                    f3 = fArr3[4];
                                }
                                RectF rectF3 = this.h;
                                if (rectF3 == null) {
                                    rectF3 = new RectF();
                                    this.h = rectF3;
                                }
                                rectF3.set(b2.left * f, b2.top * f3, b2.right * f, b2.bottom * f3);
                                Rect rect2 = this.i;
                                if (rect2 == null) {
                                    rect2 = new Rect();
                                    this.i = rect2;
                                }
                                rect2.set(0, 0, Math.round(this.h.width()), Math.round(this.h.height()));
                                if (d(this.r, this.h)) {
                                    Bitmap bitmap = this.r;
                                    if (bitmap != null) {
                                        bitmap.recycle();
                                    }
                                    Bitmap bitmap2 = this.s;
                                    if (bitmap2 != null) {
                                        bitmap2.recycle();
                                    }
                                    this.r = a(this.h, Bitmap.Config.ARGB_8888);
                                    this.s = a(this.h, Bitmap.Config.ALPHA_8);
                                    this.t = new Canvas(this.r);
                                    this.u = new Canvas(this.s);
                                } else {
                                    Canvas canvas4 = this.t;
                                    if (canvas4 != null && this.u != null && (m03Var = this.o) != null) {
                                        canvas4.drawRect(this.i, m03Var);
                                        this.u.drawRect(this.i, this.o);
                                    } else {
                                        yh.h("If needNewBitmap() returns true, we should have a canvas and bitmap ready");
                                        return;
                                    }
                                }
                                if (this.s != null) {
                                    if (this.v == null) {
                                        this.v = new m03(1, (byte) 0);
                                    }
                                    RectF rectF4 = this.d;
                                    this.u.drawBitmap(this.l, Math.round((rectF4.left - b2.left) * f), Math.round((rectF4.top - b2.top) * f3), (Paint) null);
                                    if (this.w == null || this.x != ih1Var3.a) {
                                        float f6 = ((f + f3) * ih1Var3.a) / 2.0f;
                                        if (f6 > 0.0f) {
                                            this.w = new BlurMaskFilter(f6, BlurMaskFilter.Blur.NORMAL);
                                        } else {
                                            this.w = null;
                                        }
                                        this.x = ih1Var3.a;
                                    }
                                    this.v.setColor(ih1Var3.d);
                                    float f7 = ih1Var3.a;
                                    m03 m03Var2 = this.v;
                                    if (f7 > 0.0f) {
                                        m03Var2.setMaskFilter(this.w);
                                    } else {
                                        m03Var2.setMaskFilter(null);
                                    }
                                    this.v.setFilterBitmap(true);
                                    this.t.drawBitmap(this.s, Math.round(ih1Var3.b * f), Math.round(ih1Var3.c * f3), this.v);
                                    canvas3.drawBitmap(this.r, this.i, this.f, this.k);
                                } else {
                                    yh.h("Expected to have allocated a shadow mask bitmap");
                                    return;
                                }
                            } else {
                                yh.h("Cannot render to bitmap outside a start()/finish() block");
                                return;
                            }
                        }
                        Rect rect3 = this.n;
                        if (rect3 == null) {
                            rect3 = new Rect();
                            this.n = rect3;
                        }
                        rect3.set(0, 0, (int) (this.d.width() * this.q[0]), (int) (this.d.height() * this.q[4]));
                        this.a.drawBitmap(this.l, this.n, this.d, this.k);
                    } else {
                        yh.h("Bitmap is not ready; should've been initialized at start() time");
                        return;
                    }
                } else {
                    this.a.restore();
                }
            } else {
                this.a.restore();
            }
            this.a = null;
            return;
        }
        yh.h("OffscreenBitmap: finish() call without matching start()");
    }

    public final Canvas e(Canvas canvas, RectF rectF, e41 e41Var) {
        if (this.a == null) {
            if (this.q == null) {
                this.q = new float[9];
            }
            Matrix matrix = this.p;
            if (matrix == null) {
                matrix = new Matrix();
                this.p = matrix;
            }
            canvas.getMatrix(matrix);
            this.p.getValues(this.q);
            float[] fArr = this.q;
            float f = fArr[0];
            int i = 4;
            float f2 = fArr[4];
            RectF rectF2 = this.j;
            if (rectF2 == null) {
                rectF2 = new RectF();
                this.j = rectF2;
            }
            rectF2.set(rectF.left * f, rectF.top * f2, rectF.right * f, rectF.bottom * f2);
            this.a = canvas;
            this.b = e41Var;
            if (e41Var.A >= 255 && !e41Var.b()) {
                i = 1;
            } else if (!e41Var.b()) {
                i = 2;
            } else {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 29 || !canvas.isHardwareAccelerated() || i2 <= 31) {
                    i = 3;
                }
            }
            this.c = i;
            RectF rectF3 = this.d;
            if (rectF3 == null) {
                rectF3 = new RectF();
                this.d = rectF3;
            }
            rectF3.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            m03 m03Var = this.k;
            if (m03Var == null) {
                m03Var = new m03();
                this.k = m03Var;
            }
            m03Var.reset();
            int A = lv0.A(this.c);
            if (A != 0) {
                if (A != 1) {
                    Matrix matrix2 = B;
                    if (A != 2) {
                        if (A == 3) {
                            if (Build.VERSION.SDK_INT >= 29) {
                                if (this.y == null) {
                                    this.y = new RenderNode("OffscreenLayer.main");
                                }
                                if (e41Var.b() && this.z == null) {
                                    this.z = new RenderNode("OffscreenLayer.shadow");
                                    this.A = null;
                                }
                                this.y.setAlpha(e41Var.A / 255.0f);
                                if (e41Var.b()) {
                                    RenderNode renderNode = this.z;
                                    if (renderNode != null) {
                                        renderNode.setAlpha(e41Var.A / 255.0f);
                                    } else {
                                        yh.h("Must initialize shadowRenderNode when we have shadow");
                                        return null;
                                    }
                                }
                                this.y.setHasOverlappingRendering(true);
                                RenderNode renderNode2 = this.y;
                                RectF rectF4 = this.j;
                                renderNode2.setPosition((int) rectF4.left, (int) rectF4.top, (int) rectF4.right, (int) rectF4.bottom);
                                RecordingCanvas beginRecording = this.y.beginRecording((int) this.j.width(), (int) this.j.height());
                                beginRecording.setMatrix(matrix2);
                                beginRecording.scale(f, f2);
                                beginRecording.translate(-rectF.left, -rectF.top);
                                return beginRecording;
                            }
                            yh.h("RenderNode not supported but we chose it as render strategy");
                            return null;
                        }
                        js3.y("Invalid render strategy for OffscreenLayer");
                        return null;
                    }
                    if (this.o == null) {
                        m03 m03Var2 = new m03();
                        this.o = m03Var2;
                        m03Var2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    }
                    if (d(this.l, this.j)) {
                        Bitmap bitmap = this.l;
                        if (bitmap != null) {
                            bitmap.recycle();
                        }
                        this.l = a(this.j, Bitmap.Config.ARGB_8888);
                        this.m = new Canvas(this.l);
                    } else {
                        Canvas canvas2 = this.m;
                        if (canvas2 != null) {
                            canvas2.setMatrix(matrix2);
                            this.m.drawRect(-1.0f, -1.0f, this.j.width() + 1.0f, this.j.height() + 1.0f, this.o);
                        } else {
                            yh.h("If needNewBitmap() returns true, we should have a canvas ready");
                            return null;
                        }
                    }
                    o37.j(0, this.k);
                    this.k.setColorFilter(null);
                    this.k.setAlpha(e41Var.A);
                    Canvas canvas3 = this.m;
                    canvas3.scale(f, f2);
                    canvas3.translate(-rectF.left, -rectF.top);
                    return canvas3;
                }
                this.k.setAlpha(e41Var.A);
                this.k.setColorFilter(null);
                m03 m03Var3 = this.k;
                Matrix matrix3 = kx5.a;
                canvas.saveLayer(rectF, m03Var3);
                return canvas;
            }
            canvas.save();
            return canvas;
        }
        yh.h("Cannot nest start() calls on a single OffscreenBitmap - call finish() first");
        return null;
    }
}
