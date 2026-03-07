.class public final synthetic Lf70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lf70;->c:I

    iput-object p1, p0, Lf70;->d:Landroid/widget/ImageView;

    iput-object p2, p0, Lf70;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf70;->c:I

    iput-object p1, p0, Lf70;->e:Ljava/lang/String;

    iput-object p2, p0, Lf70;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lf70;->c:I

    iget-object v1, p0, Lf70;->e:Ljava/lang/String;

    iget-object v2, p0, Lf70;->d:Landroid/widget/ImageView;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Ll70;->m(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Ll70;->b:Landroid/os/Handler;

    :try_start_0
    invoke-static {}, Ll70;->b()V

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v4}, LKU;->c(Ljava/io/InputStream;)LKU;

    move-result-object v3

    iget-object v4, v3, LKU;->a:LlU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "SVG document is empty"

    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {v3}, LKU;->a()LJT;

    move-result-object v4

    iget v4, v4, LJT;->c:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v4, v4, v6

    if-eqz v4, :cond_3

    iget-object v4, v3, LKU;->a:LlU;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LKU;->a()LJT;

    move-result-object v4

    iget v4, v4, LJT;->c:F

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    iget-object v6, v3, LKU;->a:LlU;

    if-eqz v6, :cond_0

    invoke-virtual {v3}, LKU;->a()LJT;

    move-result-object v5

    iget v5, v5, LJT;->d:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v6, 0xff

    invoke-virtual {v5, v6, v6, v6}, Landroid/graphics/Canvas;->drawRGB(III)V

    invoke-virtual {v3, v5}, LKU;->d(Landroid/graphics/Canvas;)V

    if-eqz v2, :cond_3

    new-instance v3, LlS;

    const/16 v5, 0x11

    invoke-direct {v3, v2, v5, v4}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    nop

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v2, :cond_3

    new-instance v3, Lf70;

    invoke-direct {v3, v2, v1}, Lf70;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
