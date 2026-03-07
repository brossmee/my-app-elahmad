.class final Lnpp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnpr;


# direct methods
.method public constructor <init>(Lnpr;I)V
    .locals 0

    iput p2, p0, Lnpp;->a:I

    iput-object p1, p0, Lnpp;->b:Lnpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lnpp;->b:Lnpr;

    iget v1, p0, Lnpp;->a:I

    if-lez v1, :cond_0

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, Lnpr;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, v0, Lnpr;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v0, v0, Lnpr;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lbbii;

    invoke-direct {v4, v0, v3, v2}, Lbbii;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v4, Lbbii;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ads/afma/proto2api/b;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    :try_start_3
    invoke-static {}, Lbbii;->c()Lcom/google/ads/afma/proto2api/b;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    move-object v1, v0

    :catchall_0
    :goto_1
    iget-object v0, p0, Lnpp;->b:Lnpr;

    iput-object v1, v0, Lnpr;->j:Lcom/google/ads/afma/proto2api/b;

    iget v0, p0, Lnpp;->a:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_6

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, v1, Lcom/google/ads/afma/proto2api/b;->b:I

    const/high16 v2, 0x400000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/google/ads/afma/proto2api/b;->p:Ljava/lang/String;

    const-string v2, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v1, Lcom/google/ads/afma/proto2api/b;->d:I

    const/high16 v2, 0x8000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/google/ads/afma/proto2api/b;->T:Lcom/google/ads/afma/proto2api/f;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/ads/afma/proto2api/f;->a:Lcom/google/ads/afma/proto2api/f;

    :cond_3
    iget v0, v0, Lcom/google/ads/afma/proto2api/f;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/google/ads/afma/proto2api/b;->T:Lcom/google/ads/afma/proto2api/f;

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/ads/afma/proto2api/f;->a:Lcom/google/ads/afma/proto2api/f;

    :cond_4
    iget-wide v0, v0, Lcom/google/ads/afma/proto2api/f;->c:J

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p0, Lnpp;->b:Lnpr;

    iget p0, p0, Lnpp;->a:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lnpr;->d(I)V

    :cond_6
    :goto_3
    return-void
.end method
