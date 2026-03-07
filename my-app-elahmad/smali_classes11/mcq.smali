.class public final Lmcq;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lmif;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmcp;

    invoke-direct {v0}, Lmcp;-><init>()V

    new-instance v1, Lmie;

    invoke-direct {v1, v0}, Lmie;-><init>(Lmif;)V

    sput-object v1, Lmcq;->a:Lmif;

    return-void
.end method

.method public static a(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p0, v0, :cond_1

    sget-object p0, Lmcq;->a:Lmif;

    invoke-interface {p0}, Lmif;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
