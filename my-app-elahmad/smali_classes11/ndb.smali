.class public final Lndb;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lggaf;->c:Lggaf;

    sget-object v1, Lnda;->a:Lnda;

    invoke-static {v0, v1}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    sput-object v0, Lndb;->a:Lggad;

    return-void
.end method

.method public static final a(Landroid/graphics/drawable/Drawable;)J
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, p0}, Leaa;->a(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method public static final b()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lndb;->a:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method
