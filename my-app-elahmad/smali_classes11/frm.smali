.class public final Lfrm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p0, Lfrs;

    if-eqz v0, :cond_0

    check-cast p0, Lfrs;

    invoke-interface {p0}, Lfrs;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    return-object p0
.end method
