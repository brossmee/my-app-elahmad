.class public final Lfre;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lfre;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(II)D
    .locals 4

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-static {p0, p1}, Lfre;->f(II)I

    move-result p0

    :cond_0
    invoke-static {p0}, Lfre;->b(I)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    add-double/2addr v0, v2

    invoke-static {p1}, Lfre;->b(I)D

    move-result-wide p0

    add-double/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    div-double/2addr v2, p0

    return-wide v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "background can not be translucent: #"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(I)D
    .locals 19

    sget-object v0, Lfre;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    const/4 v2, 0x3

    if-nez v1, :cond_0

    new-array v1, v2, [D

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    array-length v5, v1

    if-ne v5, v2, :cond_4

    int-to-double v5, v0

    const-wide v7, 0x406fe00000000000L    # 255.0

    div-double/2addr v5, v7

    const-wide v9, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v0, v5, v9

    const-wide v11, 0x4029d70a3d70a3d7L    # 12.92

    const-wide v13, 0x4003333333333333L    # 2.4

    const-wide v15, 0x3ff0e147ae147ae1L    # 1.055

    const-wide v17, 0x3fac28f5c28f5c29L    # 0.055

    if-gez v0, :cond_1

    div-double/2addr v5, v11

    goto :goto_0

    :cond_1
    add-double v5, v5, v17

    div-double/2addr v5, v15

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    :goto_0
    int-to-double v2, v3

    div-double/2addr v2, v7

    cmpg-double v0, v2, v9

    if-gez v0, :cond_2

    div-double/2addr v2, v11

    goto :goto_1

    :cond_2
    add-double v2, v2, v17

    div-double/2addr v2, v15

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    :goto_1
    int-to-double v13, v4

    div-double/2addr v13, v7

    cmpg-double v0, v13, v9

    if-gez v0, :cond_3

    div-double/2addr v13, v11

    goto :goto_2

    :cond_3
    add-double v13, v13, v17

    div-double/2addr v13, v15

    const-wide v7, 0x4003333333333333L    # 2.4

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    :goto_2
    const-wide v7, 0x3fda64c2f837b4a2L    # 0.4124

    mul-double/2addr v7, v5

    const-wide v9, 0x3fd6e2eb1c432ca5L    # 0.3576

    mul-double/2addr v9, v2

    add-double/2addr v7, v9

    const-wide v9, 0x3fc71a9fbe76c8b4L    # 0.1805

    mul-double/2addr v9, v13

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v9

    const/4 v0, 0x0

    aput-wide v7, v1, v0

    const-wide v7, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v7, v5

    const-wide v11, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v11, v2

    add-double/2addr v7, v11

    const-wide v11, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v11, v13

    add-double/2addr v7, v11

    mul-double/2addr v7, v9

    const/4 v0, 0x1

    aput-wide v7, v1, v0

    const-wide v11, 0x3f93c36113404ea5L    # 0.0193

    mul-double/2addr v5, v11

    const-wide v11, 0x3fbe83e425aee632L    # 0.1192

    mul-double/2addr v2, v11

    add-double/2addr v5, v2

    const-wide v2, 0x3fee6a7ef9db22d1L    # 0.9505

    mul-double/2addr v13, v2

    add-double/2addr v5, v13

    mul-double/2addr v5, v9

    const/4 v0, 0x2

    aput-wide v5, v1, v0

    div-double/2addr v7, v9

    return-wide v7

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "outXyz must have a length of 3."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c([F)I
    .locals 8

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v2, p0, v2

    const/4 v3, 0x2

    aget p0, p0, v3

    add-float v3, p0, p0

    const/high16 v4, -0x40800000    # -1.0f

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v3, v5, v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    sub-float/2addr p0, v2

    const/high16 v2, 0x42700000    # 60.0f

    div-float v2, v1, v2

    const/high16 v6, 0x40000000    # 2.0f

    rem-float/2addr v2, v6

    add-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v5, v2

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x3c

    mul-float/2addr v5, v3

    const/high16 v2, 0x437f0000    # 255.0f

    packed-switch v1, :pswitch_data_0

    move p0, v0

    move v1, p0

    goto/16 :goto_1

    :pswitch_0
    add-float/2addr v3, p0

    add-float/2addr v5, p0

    mul-float/2addr p0, v2

    mul-float/2addr v5, v2

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_1

    :pswitch_1
    add-float/2addr v3, p0

    add-float/2addr v5, p0

    mul-float/2addr p0, v2

    mul-float/2addr v5, v2

    mul-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_1

    :pswitch_2
    add-float/2addr v3, p0

    add-float/2addr v5, p0

    mul-float/2addr p0, v2

    mul-float/2addr v5, v2

    mul-float/2addr v3, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_1

    :pswitch_3
    add-float/2addr v3, p0

    add-float/2addr v5, p0

    mul-float/2addr p0, v2

    mul-float/2addr v5, v2

    mul-float/2addr v3, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_1

    :pswitch_4
    add-float/2addr v3, p0

    add-float/2addr v5, p0

    mul-float/2addr p0, v2

    mul-float/2addr v5, v2

    mul-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :pswitch_5
    add-float/2addr v3, p0

    add-float/2addr v5, p0

    mul-float/2addr p0, v2

    mul-float/2addr v5, v2

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    move v7, v1

    move v1, p0

    move p0, v7

    :goto_1
    invoke-static {v0}, Lfre;->k(I)I

    move-result v0

    invoke-static {p0}, Lfre;->k(I)I

    move-result p0

    invoke-static {v1}, Lfre;->k(I)I

    move-result v1

    invoke-static {v0, p0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(DDD)I
    .locals 23

    const-wide v0, 0x4009ecbfb15b573fL    # 3.2406

    mul-double v0, v0, p0

    const-wide v2, -0x400767a0f9096bbaL    # -1.5372

    mul-double v2, v2, p2

    add-double/2addr v0, v2

    const-wide v2, -0x402016f0068db8bbL    # -0.4986

    mul-double v2, v2, p4

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    const-wide v4, 0x3f69a5c37387b719L    # 0.0031308

    cmpl-double v6, v0, v4

    const-wide v7, -0x4053d70a3d70a3d7L    # -0.055

    const-wide v9, 0x3ff0e147ae147ae1L    # 1.055

    const-wide v11, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    const-wide v13, 0x4029d70a3d70a3d7L    # 12.92

    if-lez v6, :cond_0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v9

    add-double/2addr v0, v7

    goto :goto_0

    :cond_0
    mul-double/2addr v0, v13

    :goto_0
    const-wide v15, 0x3ffe0346dc5d6388L    # 1.8758

    mul-double v15, v15, p2

    const-wide v17, -0x4010fec56d5cfaadL    # -0.9689

    mul-double v17, v17, p0

    const-wide v19, 0x3fa53f7ced916873L    # 0.0415

    mul-double v19, v19, p4

    add-double v17, v17, v15

    add-double v17, v17, v19

    div-double v13, v17, v2

    cmpl-double v6, v13, v4

    if-lez v6, :cond_1

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    mul-double/2addr v13, v9

    add-double/2addr v13, v7

    goto :goto_1

    :cond_1
    const-wide v15, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr v13, v15

    :goto_1
    const-wide v17, -0x4035e353f7ced917L    # -0.204

    mul-double v17, v17, p2

    const-wide v19, 0x3fac84b5dcc63f14L    # 0.0557

    mul-double v19, v19, p0

    const-wide v21, 0x3ff0e978d4fdf3b6L    # 1.057

    mul-double v21, v21, p4

    add-double v19, v19, v17

    add-double v19, v19, v21

    div-double v2, v19, v2

    cmpl-double v4, v2, v4

    if-lez v4, :cond_2

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v9

    add-double/2addr v2, v7

    goto :goto_2

    :cond_2
    const-wide v4, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr v2, v4

    :goto_2
    const-wide v4, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    mul-double/2addr v13, v4

    invoke-static {v0}, Lfre;->k(I)I

    move-result v0

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v1, v6

    invoke-static {v1}, Lfre;->k(I)I

    move-result v1

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lfre;->k(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public static e(IIF)I
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p2

    mul-float/2addr p0, v6

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    mul-float/2addr v4, v6

    mul-float/2addr v5, p2

    add-float/2addr v4, v5

    mul-float/2addr v2, v6

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    mul-float/2addr v0, v6

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int p1, v0

    float-to-int p2, v2

    float-to-int v0, v4

    float-to-int p0, p0

    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static f(II)I
    .locals 6

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    rsub-int v1, v0, 0xff

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    rsub-int v3, v2, 0xff

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    mul-int/2addr v1, v3

    div-int/lit16 v1, v1, 0xff

    rsub-int v1, v1, 0xff

    invoke-static {v4, v2, v5, v0, v1}, Lfre;->i(IIIII)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v4, v2, v5, v0, v1}, Lfre;->i(IIIII)I

    move-result v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, v2, p1, v0, v1}, Lfre;->i(IIIII)I

    move-result p0

    invoke-static {v1, v3, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static g(II)I
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0xff

    if-gt p1, v0, :cond_0

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "alpha must be between 0 and 255."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(I[F)V
    .locals 9

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    div-float/2addr v1, v2

    div-float/2addr p0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v4, v2, v3

    add-float v5, v2, v3

    cmpl-float v3, v2, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-nez v3, :cond_0

    move v1, v8

    move v4, v1

    goto :goto_1

    :cond_0
    cmpl-float v3, v2, v0

    if-nez v3, :cond_1

    sub-float/2addr v1, p0

    div-float/2addr v1, v4

    const/high16 p0, 0x40c00000    # 6.0f

    rem-float/2addr v1, p0

    goto :goto_0

    :cond_1
    cmpl-float v2, v2, v1

    if-nez v2, :cond_2

    sub-float/2addr p0, v0

    div-float/2addr p0, v4

    add-float v1, p0, v6

    goto :goto_0

    :cond_2
    sub-float/2addr v0, v1

    div-float/2addr v0, v4

    const/high16 p0, 0x40800000    # 4.0f

    add-float v1, v0, p0

    :goto_0
    add-float p0, v5, v5

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float p0, v7, p0

    div-float/2addr v4, p0

    :goto_1
    const/high16 p0, 0x42700000    # 60.0f

    mul-float/2addr v1, p0

    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr v1, p0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_3

    add-float/2addr v1, p0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, p0}, Lfre;->j(FF)F

    move-result p0

    aput p0, p1, v0

    const/4 p0, 0x1

    invoke-static {v4, v7}, Lfre;->j(FF)F

    move-result v0

    aput v0, p1, p0

    const/4 p0, 0x2

    invoke-static {v5, v7}, Lfre;->j(FF)F

    move-result v0

    aput v0, p1, p0

    return-void
.end method

.method private static i(IIIII)I
    .locals 0

    if-nez p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    mul-int/lit16 p0, p0, 0xff

    mul-int/2addr p0, p1

    mul-int/2addr p2, p3

    rsub-int p1, p1, 0xff

    mul-int/lit16 p4, p4, 0xff

    mul-int/2addr p2, p1

    add-int/2addr p0, p2

    div-int/2addr p0, p4

    return p0
.end method

.method private static j(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private static k(I)I
    .locals 1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0xff

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
