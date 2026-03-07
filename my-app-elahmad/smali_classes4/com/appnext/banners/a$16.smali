.class final Lcom/appnext/banners/a$16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/banners/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic bz:Lcom/appnext/banners/a;


# direct methods
.method public constructor <init>(Lcom/appnext/banners/a;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/banners/a$16;->bz:Lcom/appnext/banners/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/appnext/banners/a$16;->bz:Lcom/appnext/banners/a;

    invoke-static {v0}, Lcom/appnext/banners/a;->w(Lcom/appnext/banners/a;)V

    iget-object v0, p0, Lcom/appnext/banners/a$16;->bz:Lcom/appnext/banners/a;

    invoke-static {v0}, Lcom/appnext/banners/a;->g(Lcom/appnext/banners/a;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-static {v0, v1}, Lcom/appnext/banners/a;->o(Lcom/appnext/banners/a;I)V

    iget-object v0, p0, Lcom/appnext/banners/a$16;->bz:Lcom/appnext/banners/a;

    invoke-static {v0}, Lcom/appnext/banners/a;->g(Lcom/appnext/banners/a;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/appnext/banners/a$16;->bz:Lcom/appnext/banners/a;

    invoke-static {v1}, Lcom/appnext/banners/a;->g(Lcom/appnext/banners/a;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/appnext/banners/a$16;->bz:Lcom/appnext/banners/a;

    invoke-static {v0}, Lcom/appnext/banners/a;->e(Lcom/appnext/banners/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appnext/banners/a$16;->bz:Lcom/appnext/banners/a;

    invoke-static {v0}, Lcom/appnext/banners/a;->f(Lcom/appnext/banners/a;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/appnext/banners/a$16;->bz:Lcom/appnext/banners/a;

    invoke-static {v1}, Lcom/appnext/banners/a;->j(Lcom/appnext/banners/a;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x14a

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    const-string v1, "BannerAdapter$Runnable"

    invoke-static {v1, v0}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
