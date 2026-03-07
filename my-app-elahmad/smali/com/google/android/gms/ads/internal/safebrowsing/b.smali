.class public final synthetic Lcom/google/android/gms/ads/internal/safebrowsing/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/safebrowsing/f;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/safebrowsing/f;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/b;->a:Lcom/google/android/gms/ads/internal/safebrowsing/f;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/safebrowsing/b;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/b;->b:Landroid/graphics/Bitmap;

    invoke-static {}, Lm/cwk;->p()Lm/cwj;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/b;->a:Lcom/google/android/gms/ads/internal/safebrowsing/f;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    sget-object v3, Lm/dbb;->e:Lm/dbb;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    invoke-virtual {v1}, Lm/cwj;->b()Lm/cwk;

    move-result-object v1

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_0
    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    move-object v5, v4

    check-cast v5, Lm/dbb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lm/dbb;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lm/dbb;->a:I

    iput-object v1, v5, Lm/dbb;->d:Lm/cwk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1
    iget-object v1, v3, Lm/cxg;->b:Lm/cxk;

    move-object v4, v1

    check-cast v4, Lm/dbb;

    const-string v5, "image/png"

    iget v6, v4, Lm/dbb;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lm/dbb;->a:I

    iput-object v5, v4, Lm/dbb;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_2
    iget-object v1, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/dbb;

    const/4 v4, 0x1

    iput v4, v1, Lm/dbb;->b:I

    iget v5, v1, Lm/dbb;->a:I

    or-int/2addr v4, v5

    iput v4, v1, Lm/dbb;->a:I

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lm/dbb;

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lm/dbh;

    sget-object v3, Lm/dbh;->l:Lm/dbh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lm/dbh;->h:Lm/dbb;

    iget v1, v0, Lm/dbh;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lm/dbh;->a:I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
