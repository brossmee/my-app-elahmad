.class public final Larup;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v0, 0x8

    if-eq p0, v0, :cond_5

    const/16 v0, 0x10

    if-eq p0, v0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "UNKNOWN FEATURE "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "MEDIA_TRANSFER"

    goto :goto_0

    :cond_1
    const-string p0, "CROSS_DEVICE_SDK"

    goto :goto_0

    :cond_2
    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_3
    const-string p0, "FAST_INIT"

    goto :goto_0

    :cond_4
    const-string p0, "CAST"

    goto :goto_0

    :cond_5
    const-string p0, "INVITATIONS"

    goto :goto_0

    :cond_6
    const-string p0, "CALL_TRANSFER"

    goto :goto_0

    :cond_7
    const-string p0, "INTELLIGENT_ICON_CALL_TRANSFER"

    :goto_0
    return-object p0
.end method
