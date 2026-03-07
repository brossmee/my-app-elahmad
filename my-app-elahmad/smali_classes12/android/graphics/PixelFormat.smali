.class public Landroid/graphics/PixelFormat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/graphics/PixelFormat$Format;,
        Landroid/graphics/PixelFormat$Opacity;
    }
.end annotation


# static fields
.field public static final A_8:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HSV_888:I = 0x37

.field public static final JPEG:I = 0x100
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LA_88:I = 0xa
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final L_8:I = 0x9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final OPAQUE:I = -0x1

.field public static final RGBA_1010102:I = 0x2b

.field public static final RGBA_4444:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RGBA_5551:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RGBA_8888:I = 0x1

.field public static final RGBA_F16:I = 0x16

.field public static final RGBX_8888:I = 0x2

.field public static final RGB_332:I = 0xb
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RGB_565:I = 0x4

.field public static final RGB_888:I = 0x3

.field public static final R_8:I = 0x38

.field public static final TRANSLUCENT:I = -0x3

.field public static final TRANSPARENT:I = -0x2

.field public static final UNKNOWN:I = 0x0

.field public static final YCbCr_420_SP:I = 0x11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final YCbCr_422_I:I = 0x14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final YCbCr_422_SP:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public bitsPerPixel:I

.field public bytesPerPixel:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatHasAlpha(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3 -> :sswitch_0
        -0x2 -> :sswitch_0
        0x1 -> :sswitch_0
        0x6 -> :sswitch_0
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
        0xa -> :sswitch_0
        0x16 -> :sswitch_0
        0x2b -> :sswitch_0
    .end sparse-switch
.end method

.method public static formatToString(I)Ljava/lang/String;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "JPEG"

    return-object p0

    :sswitch_1
    const-string p0, "R_8"

    return-object p0

    :sswitch_2
    const-string p0, "HSV_888"

    return-object p0

    :sswitch_3
    const-string p0, "RGBA_1010102"

    return-object p0

    :sswitch_4
    const-string p0, "RGBA_F16"

    return-object p0

    :sswitch_5
    const-string p0, "YCbCr_422_I"

    return-object p0

    :sswitch_6
    const-string p0, "YCbCr_420_SP"

    return-object p0

    :sswitch_7
    const-string p0, "YCbCr_422_SP"

    return-object p0

    :sswitch_8
    const-string p0, "RGB_332"

    return-object p0

    :sswitch_9
    const-string p0, "LA_88"

    return-object p0

    :sswitch_a
    const-string p0, "L_8"

    return-object p0

    :sswitch_b
    const-string p0, "A_8"

    return-object p0

    :sswitch_c
    const-string p0, "RGBA_4444"

    return-object p0

    :sswitch_d
    const-string p0, "RGBA_5551"

    return-object p0

    :sswitch_e
    const-string p0, "RGB_565"

    return-object p0

    :sswitch_f
    const-string p0, "RGB_888"

    return-object p0

    :sswitch_10
    const-string p0, "RGBX_8888"

    return-object p0

    :sswitch_11
    const-string p0, "RGBA_8888"

    return-object p0

    :sswitch_12
    const-string p0, "UNKNOWN"

    return-object p0

    :sswitch_13
    const-string p0, "TRANSPARENT"

    return-object p0

    :sswitch_14
    const-string p0, "TRANSLUCENT"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3 -> :sswitch_14
        -0x2 -> :sswitch_13
        0x0 -> :sswitch_12
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x8 -> :sswitch_b
        0x9 -> :sswitch_a
        0xa -> :sswitch_9
        0xb -> :sswitch_8
        0x10 -> :sswitch_7
        0x11 -> :sswitch_6
        0x14 -> :sswitch_5
        0x16 -> :sswitch_4
        0x2b -> :sswitch_3
        0x37 -> :sswitch_2
        0x38 -> :sswitch_1
        0x100 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getPixelFormatInfo(ILandroid/graphics/PixelFormat;)V
    .locals 3

    const/16 v0, 0x10

    const/16 v1, 0x8

    const/4 v2, 0x1

    sparse-switch p0, :sswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unknown pixel format "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    iput v1, p1, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    iput v2, p1, Landroid/graphics/PixelFormat;->bytesPerPixel:I

    goto :goto_0

    :sswitch_1
    const/16 p0, 0x40

    iput p0, p1, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    iput v1, p1, Landroid/graphics/PixelFormat;->bytesPerPixel:I

    goto :goto_0

    :sswitch_2
    const/16 p0, 0xc

    iput p0, p1, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    iput v2, p1, Landroid/graphics/PixelFormat;->bytesPerPixel:I

    goto :goto_0

    :sswitch_3
    iput v0, p1, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    iput v2, p1, Landroid/graphics/PixelFormat;->bytesPerPixel:I

    goto :goto_0

    :sswitch_4
    iput v1, p1, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    iput v2, p1, Landroid/graphics/PixelFormat;->bytesPerPixel:I

    goto :goto_0

    :sswitch_5
    iput v0, p1, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    const/4 p0, 0x2

    iput p0, p1, Landroid/graphics/PixelFormat;->bytesPerPixel:I

    goto :goto_0

    :sswitch_6
    const/16 p0, 0x18

    iput p0, p1, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    const/4 p0, 0x3

    iput p0, p1, Landroid/graphics/PixelFormat;->bytesPerPixel:I

    goto :goto_0

    :sswitch_7
    const/16 p0, 0x20

    iput p0, p1, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    const/4 p0, 0x4

    iput p0, p1, Landroid/graphics/PixelFormat;->bytesPerPixel:I

    nop

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x6 -> :sswitch_5
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_4
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x14 -> :sswitch_3
        0x16 -> :sswitch_1
        0x2b -> :sswitch_7
        0x37 -> :sswitch_6
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public static isPublicFormat(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x3 -> :sswitch_0
        0x4 -> :sswitch_0
        0x16 -> :sswitch_0
        0x2b -> :sswitch_0
    .end sparse-switch
.end method
