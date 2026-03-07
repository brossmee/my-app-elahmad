.class public final synthetic Laox;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lapc;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lapc;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laox;->a:Lapc;

    iput-object p2, p0, Laox;->b:Ljava/util/List;

    iput p3, p0, Laox;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 10

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Laox;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Laox;->a:Lapc;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbeq;

    new-instance v4, Lbeo;

    invoke-direct {v4, v3}, Lbeo;-><init>(Lbeq;)V

    iget v5, v3, Lbeq;->f:I

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    iget-object v5, v2, Lapc;->e:Lamy;

    iget-object v5, v5, Lamy;->j:Latq;

    iget-boolean v8, v5, Latq;->c:Z

    if-nez v8, :cond_0

    iget-boolean v8, v5, Latq;->b:Z

    if-nez v8, :cond_0

    invoke-virtual {v5}, Latq;->a()Lazg;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v8, v2, Lapc;->e:Lamy;

    iget-object v8, v8, Lamy;->j:Latq;

    invoke-interface {v5}, Lazg;->d()Landroid/media/Image;

    move-result-object v9

    iget-object v8, v8, Latq;->i:Landroid/media/ImageWriter;

    if-eqz v8, :cond_0

    :try_start_0
    invoke-virtual {v8, v9}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, Lazg;->e()Lazd;

    move-result-object v5

    invoke-static {v5}, Lbdo;->a(Lazd;)Lbdn;

    move-result-object v7

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "ZslControlImpl"

    const-string v9, "enqueueImageToImageWriter throws IllegalStateException = "

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const/4 v5, 0x3

    if-eqz v7, :cond_1

    iput-object v7, v4, Lbeo;->d:Lbdn;

    goto :goto_4

    :cond_1
    iget v7, v2, Lapc;->b:I

    const/4 v8, -0x1

    if-ne v7, v5, :cond_2

    iget-boolean v7, v2, Lapc;->g:Z

    if-nez v7, :cond_2

    const/4 v3, 0x4

    goto :goto_3

    :cond_2
    iget v3, v3, Lbeq;->f:I

    const/4 v7, 0x2

    if-eq v3, v8, :cond_4

    if-ne v3, v6, :cond_3

    goto :goto_2

    :cond_3
    move v3, v8

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v7

    :goto_3
    if-eq v3, v8, :cond_5

    iput v3, v4, Lbeo;->b:I

    :cond_5
    :goto_4
    iget-object v2, v2, Lapc;->f:Lavm;

    iget-boolean v3, v2, Lavm;->b:Z

    if-eqz v3, :cond_6

    iget v3, p0, Laox;->c:I

    if-nez v3, :cond_6

    iget-boolean v2, v2, Lavm;->a:Z

    if-eqz v2, :cond_6

    new-instance v2, Lamd;

    invoke-direct {v2}, Lamd;-><init>()V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lamd;->a()Lame;

    move-result-object v2

    invoke-virtual {v4, v2}, Lbeo;->f(Lbev;)V

    :cond_6
    new-instance v2, Laou;

    invoke-direct {v2, v4}, Laou;-><init>(Lbeo;)V

    invoke-static {v2}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lbeo;->b()Lbeq;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object p0, v2, Lapc;->e:Lamy;

    invoke-virtual {p0, v0}, Lamy;->w(Ljava/util/List;)V

    invoke-static {p1}, Lbkj;->a(Ljava/util/Collection;)Lewix;

    move-result-object p0

    return-object p0
.end method
