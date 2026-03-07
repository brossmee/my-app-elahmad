.class public final Lfrd;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Landroid/graphics/ColorFilter;
    .locals 2

    sget-object v0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v1, p0, v0}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
