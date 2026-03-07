.class public final Leac;
.super Ljava/lang/Object;

# interfaces
.implements Leax;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field private b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lead;->a:Landroid/graphics/Canvas;

    iput-object v0, p0, Leac;->a:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final r(I)Landroid/graphics/Region$Op;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(FFFFI)V
    .locals 6

    iget-object v0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-static {p5}, Leac;->r(I)Landroid/graphics/Region$Op;

    move-result-object v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final b([F)V
    .locals 3

    const/4 v0, 0x0

    aget v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aget v0, p1, v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x2

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x3

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x4

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x5

    aget v0, p1, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x6

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x7

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x8

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x9

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0xa

    aget v0, p1, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/16 v0, 0xb

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0xc

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0xd

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0xe

    aget v0, p1, v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0xf

    aget v0, p1, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, p1}, Leah;->a(Landroid/graphics/Matrix;[F)V

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Leaz;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final d(JFLebz;)V
    .locals 1

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    check-cast p4, Leai;

    iget-object p2, p4, Leai;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p1, p3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(JJLebz;)V
    .locals 2

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p2

    invoke-static {p3, p4}, Ldzs;->b(J)F

    move-result v1

    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result p4

    check-cast p5, Leai;

    iget-object p5, p5, Leai;->a:Landroid/graphics/Paint;

    move p1, v0

    move p3, v1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final f(Lecb;Lebz;)V
    .locals 1

    instance-of v0, p1, Leak;

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    check-cast p1, Leak;

    iget-object p1, p1, Leak;->a:Landroid/graphics/Path;

    check-cast p2, Leai;

    iget-object p2, p2, Leai;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic g(Ldzu;Lebz;)V
    .locals 0

    invoke-static {p0, p1, p2}, Leaw;->a(Leax;Ldzu;Lebz;)V

    return-void
.end method

.method public final h(FFFFLebz;)V
    .locals 6

    iget-object v0, p0, Leac;->a:Landroid/graphics/Canvas;

    check-cast p5, Leai;

    iget-object v5, p5, Leai;->a:Landroid/graphics/Paint;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(FFFFFFLebz;)V
    .locals 8

    iget-object v0, p0, Leac;->a:Landroid/graphics/Canvas;

    check-cast p7, Leai;

    iget-object v7, p7, Leai;->a:Landroid/graphics/Paint;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Leaz;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final m(Ldzu;Lebz;)V
    .locals 7

    iget-object v0, p0, Leac;->a:Landroid/graphics/Canvas;

    iget v1, p1, Ldzu;->b:F

    iget v2, p1, Ldzu;->c:F

    iget v3, p1, Ldzu;->d:F

    iget v4, p1, Ldzu;->e:F

    invoke-interface {p2}, Lebz;->h()Landroid/graphics/Paint;

    move-result-object v5

    const/16 v6, 0x1f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public final n(FF)V
    .locals 0

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final o(FF)V
    .locals 0

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final p(FFFFFFLebz;)V
    .locals 9

    move-object v0, p0

    iget-object v0, v0, Leac;->a:Landroid/graphics/Canvas;

    move-object/from16 v1, p7

    check-cast v1, Leai;

    iget-object v8, v1, Leai;->a:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final s(Lecb;)V
    .locals 1

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x1

    invoke-static {v0}, Leac;->r(I)Landroid/graphics/Region$Op;

    move-result-object v0

    check-cast p1, Leak;

    iget-object p1, p1, Leak;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final synthetic t(Ldzu;)V
    .locals 0

    invoke-static {p0, p1}, Leaw;->e(Leax;Ldzu;)V

    return-void
.end method

.method public final u(Lebs;Lebz;)V
    .locals 3

    iget-object p0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, Leag;->a(Lebs;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result v2

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v0

    check-cast p2, Leai;

    iget-object p2, p2, Leai;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final v(Lebs;JJLebz;)V
    .locals 6

    iget-object v0, p0, Leac;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Leac;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Leac;->c:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Leac;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, Leag;->a(Lebs;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Leac;->b:Landroid/graphics/Rect;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lfhu;->a(J)I

    move-result v4

    iput v4, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v2, v3}, Lfhu;->b(J)I

    move-result v4

    iput v4, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v3}, Lfhu;->a(J)I

    move-result v4

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result v5

    add-int/2addr v4, v5

    iput v4, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v3}, Lfhu;->b(J)I

    move-result v4

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result p2

    add-int/2addr v4, p2

    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Leac;->c:Landroid/graphics/Rect;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lfhu;->a(J)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v2, v3}, Lfhu;->b(J)I

    move-result p2

    iput p2, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v3}, Lfhu;->a(J)I

    move-result p2

    invoke-static {p4, p5}, Lfhz;->b(J)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v3}, Lfhu;->b(J)I

    move-result p2

    invoke-static {p4, p5}, Lfhz;->a(J)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    check-cast p6, Leai;

    iget-object p2, p6, Leai;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method
