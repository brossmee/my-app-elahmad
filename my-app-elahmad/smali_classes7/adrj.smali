.class public final synthetic Ladrj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ladrn;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Ladrn;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladrj;->a:Ladrn;

    iput-object p2, p0, Ladrj;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ladrj;->a:Ladrn;

    iget-object v0, v0, Ladrn;->a:Ladno;

    invoke-virtual {v0}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget-object v1, p0, Ladrj;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-lt v2, p0, :cond_0

    sget-object v0, Lfvwn;->a:Lfvwn;

    invoke-virtual {v0}, Lfvwn;->b()Lfvwo;

    move-result-object v0

    invoke-interface {v0}, Lfvwo;->a()D

    move-result-wide v6

    sub-double/2addr v4, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v8

    int-to-double v8, v2

    mul-double/2addr v6, v8

    double-to-int v0, v6

    mul-double/2addr v4, v8

    double-to-int v2, v4

    move v7, p0

    move v8, v0

    move v6, v2

    :goto_0
    move v5, v3

    goto :goto_1

    :cond_0
    sget-object v6, Lfvwn;->a:Lfvwn;

    invoke-virtual {v6}, Lfvwn;->b()Lfvwo;

    move-result-object v6

    invoke-interface {v6}, Lfvwo;->b()D

    move-result-wide v6

    sub-double/2addr v4, v6

    int-to-double v8, p0

    mul-double v10, v6, v8

    int-to-double v12, v2

    mul-double/2addr v6, v12

    double-to-int p0, v6

    double-to-int v2, v10

    mul-double/2addr v12, v4

    double-to-int v6, v12

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    move v8, p0

    move v7, v2

    goto :goto_0

    :cond_1
    mul-double/2addr v4, v8

    double-to-int v0, v4

    move v8, p0

    move v5, v0

    move v7, v2

    :goto_1
    mul-int p0, v7, v8

    new-array p0, p0, [I

    const/4 v3, 0x0

    move-object v2, p0

    move v4, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {p0}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Ladrh;

    invoke-direct {v0}, Ladrh;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
