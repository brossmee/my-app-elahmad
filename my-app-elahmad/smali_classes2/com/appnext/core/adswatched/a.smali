.class public final Lcom/appnext/core/adswatched/a;
.super Ljava/lang/Object;


# static fields
.field private static dS:Lcom/appnext/core/adswatched/a;


# instance fields
.field private aO:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/appnext/core/adswatched/a;->aO:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static m(Landroid/content/Context;)Lcom/appnext/core/adswatched/a;
    .locals 2

    sget-object v0, Lcom/appnext/core/adswatched/a;->dS:Lcom/appnext/core/adswatched/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/appnext/core/ra/services/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appnext/core/adswatched/a;->dS:Lcom/appnext/core/adswatched/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/appnext/core/adswatched/a;

    invoke-direct {v1, p0}, Lcom/appnext/core/adswatched/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/appnext/core/adswatched/a;->dS:Lcom/appnext/core/adswatched/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/appnext/core/adswatched/a;->dS:Lcom/appnext/core/adswatched/a;

    return-object p0
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/appnext/core/adswatched/database/AdWatched;

    invoke-direct {v0}, Lcom/appnext/core/adswatched/database/AdWatched;-><init>()V

    iput-object p1, v0, Lcom/appnext/core/adswatched/database/AdWatched;->bannerId:Ljava/lang/String;

    iput-object p2, v0, Lcom/appnext/core/adswatched/database/AdWatched;->auid:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/appnext/core/adswatched/database/AdWatched;->toString()Ljava/lang/String;

    iget-object p1, p0, Lcom/appnext/core/adswatched/a;->aO:Landroid/content/Context;

    invoke-static {p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase;->getInstance(Landroid/content/Context;)Lcom/appnext/core/adswatched/database/AdWatchedDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase;->adWatchedDao()Lcom/appnext/core/adswatched/database/a;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/appnext/core/adswatched/database/a;->a(Lcom/appnext/core/adswatched/database/AdWatched;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    const-string p2, "AdsWatchedManager$setBannerWatched"

    invoke-static {p2, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/appnext/core/adswatched/a;->aO:Landroid/content/Context;

    invoke-static {p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase;->getInstance(Landroid/content/Context;)Lcom/appnext/core/adswatched/database/AdWatchedDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase;->adWatchedDao()Lcom/appnext/core/adswatched/database/a;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/appnext/core/adswatched/database/a;->y(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final w(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/appnext/core/adswatched/a;->aO:Landroid/content/Context;

    invoke-static {v0}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase;->getInstance(Landroid/content/Context;)Lcom/appnext/core/adswatched/database/AdWatchedDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appnext/core/adswatched/database/AdWatchedDatabase;->adWatchedDao()Lcom/appnext/core/adswatched/database/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/appnext/core/adswatched/database/a;->x(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    const-string v0, "AdsWatchedManager$getAdsWatchedIdsByPlacement"

    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method
