.class public final Laui;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lauh;


# direct methods
.method public constructor <init>(Lauh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laui;->a:Lauh;

    return-void
.end method

.method public static a(Latv;)Laui;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    invoke-static {}, Laaj$$ExternalSyntheticApiModelOutline0;->m$2()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v0

    invoke-virtual {p0, v0}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher."

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    new-instance v1, Laui;

    new-instance v0, Lauj;

    invoke-direct {v0, p0}, Lauj;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Laui;-><init>(Lauh;)V

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    sget-object p0, Lauk;->a:Laui;

    return-object p0

    :cond_3
    return-object v1
.end method
