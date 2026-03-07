.class Landroid/media/PublicFormatUtils;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHalDataspace(I)I
    .locals 0

    invoke-static {p0}, Landroid/media/PublicFormatUtils;->nativeGetHalDataspace(I)I

    move-result p0

    return p0
.end method

.method public static getHalFormat(I)I
    .locals 0

    invoke-static {p0}, Landroid/media/PublicFormatUtils;->nativeGetHalFormat(I)I

    move-result p0

    return p0
.end method

.method public static getPublicFormat(II)I
    .locals 0

    invoke-static {p0, p1}, Landroid/media/PublicFormatUtils;->nativeGetPublicFormat(II)I

    move-result p0

    return p0
.end method

.method private static native nativeGetHalDataspace(I)I
.end method

.method private static native nativeGetHalFormat(I)I
.end method

.method private static native nativeGetPublicFormat(II)I
.end method
