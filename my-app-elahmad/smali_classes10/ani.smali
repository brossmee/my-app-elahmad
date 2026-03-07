.class public final synthetic Lani;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Laog;


# direct methods
.method public synthetic constructor <init>(Laog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lani;->a:Laog;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lani;->a:Laog;

    :try_start_0
    iget-object v0, p0, Laog;->a:Lbhv;

    invoke-virtual {v0}, Lbhv;->a()Lbhc;

    move-result-object v0

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lbhd;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Laog;->q:Lari;

    iget-object v0, v0, Lari;->f:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lanr;

    invoke-direct {v0, p0, p1}, Lanr;-><init>(Laog;Lfko;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Laog;->b:Latz;

    iget-object v2, p0, Laog;->g:Laoj;

    iget-object v2, v2, Laoj;->a:Ljava/lang/String;

    iget-object v3, p0, Laog;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1}, Laqp;->a(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Latz;->b(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Latr; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Laog;->K()V

    invoke-virtual {p1, v0}, Lfko;->c(Ljava/lang/Throwable;)Z

    :goto_0
    const-string p0, "configAndCloseTask"

    return-object p0
.end method
