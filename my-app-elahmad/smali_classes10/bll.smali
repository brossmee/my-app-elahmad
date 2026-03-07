.class public final Lbll;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Z
    .locals 1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    invoke-static {v0}, Lblk;->a(Ljava/lang/Class;)Lbgk;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    if-eqz v0, :cond_0

    sget-object v0, Lbeq;->a:Lbet;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
