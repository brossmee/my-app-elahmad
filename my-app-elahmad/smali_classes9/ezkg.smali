.class final Lezkg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lezki;

.field private final b:Lezkh;


# direct methods
.method public constructor <init>(Lezki;Lezkh;)V
    .locals 0

    iput-object p1, p0, Lezkg;->a:Lezki;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lezkg;->b:Lezkh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lezkg;->a:Lezki;

    iget-object v0, v0, Lezki;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lezkg;->a:Lezki;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lezki;->b(ILandroid/net/Network;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, p0, Lezkg;->a:Lezki;

    iget-object v4, v4, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v4}, Landroid/util/ArrayMap;->size()I

    move-result v4

    if-ge v1, v4, :cond_0

    const/4 v1, 0x1

    move v12, v1

    goto :goto_0

    :cond_0
    move v12, v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lezjb;

    iget-object v1, p0, Lezkg;->a:Lezki;

    iget-object v5, v1, Lezki;->c:Lezko;

    new-instance v6, Lezju;

    invoke-direct {v6}, Lezju;-><init>()V

    iget-object v1, p0, Lezkg;->a:Lezki;

    iget-object v7, v1, Lezki;->a:Ljava/lang/String;

    iget-object v1, p0, Lezkg;->b:Lezkh;

    iget-object v8, v1, Lezkh;->a:Ljava/util/List;

    iget-boolean v9, v1, Lezkh;->e:Z

    iget v10, v1, Lezkh;->d:I

    iget-boolean v11, v1, Lezkh;->c:Z

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lezjb;-><init>(Lezko;Lezju;Ljava/lang/String;Ljava/util/Collection;ZIZZLjava/util/Collection;)V

    invoke-virtual {v0}, Lezjb;->a()Landroid/util/Pair;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lezkg;->a:Lezki;

    iget-object v4, p0, Lezkg;->b:Lezkh;

    const-string v5, ","

    iget-object v4, v4, Lezkh;->a:Ljava/util/List;

    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Failed to run EnqueueMdnsQueryCallable for subtype: %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lezki;->e:Lezku;

    invoke-static {v1, v4, v0}, Lezjd;->a(Lezku;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lezkg;->a:Lezki;

    iget-object v1, v0, Lezki;->f:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v2, :cond_1

    :goto_2
    :try_start_2
    iget-object v0, p0, Lezkg;->a:Lezki;

    iget-object v0, v0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lezkg;->a:Lezki;

    iget-object v0, v0, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbugi;

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v0, Lbugi;->a:Lbuhb;

    invoke-interface {v0, v4, v5}, Lbuhb;->f(Ljava/util/List;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lezkg;->a:Lezki;

    iget-object p0, p0, Lezkg;->b:Lezkh;

    invoke-virtual {v0, p0}, Lezki;->c(Lezkh;)Ljava/util/concurrent/Future;

    move-result-object p0

    iput-object p0, v0, Lezki;->j:Ljava/util/concurrent/Future;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
