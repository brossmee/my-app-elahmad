.class final Lcom/google/android/gms/ads/internal/appcontent/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/google/android/gms/ads/internal/appcontent/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/appcontent/k;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/appcontent/g;->a:Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/appcontent/g;->b:Lcom/google/android/gms/ads/internal/appcontent/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v0, "Queue is full, current size = "

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/appcontent/g;->b:Lcom/google/android/gms/ads/internal/appcontent/k;

    :try_start_0
    new-instance v11, Lcom/google/android/gms/ads/internal/appcontent/a;

    iget v3, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->e:I

    iget v4, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->f:I

    iget v5, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->g:I

    iget v6, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->h:I

    iget v7, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->i:I

    iget v8, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->j:I

    iget v9, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->k:I

    iget-boolean v10, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->n:Z

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/ads/internal/appcontent/a;-><init>(IIIIIIIZ)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->b()Lcom/google/android/gms/ads/internal/appcontent/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/appcontent/f;->a()Landroid/content/Context;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/appcontent/g;->a:Landroid/view/View;

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->l:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->O:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "id"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->l:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v1, v3, v11}, Lcom/google/android/gms/ads/internal/appcontent/k;->a(Landroid/view/View;Lcom/google/android/gms/ads/internal/appcontent/a;)Lcom/google/android/gms/ads/internal/appcontent/j;

    move-result-object v2

    invoke-virtual {v11}, Lcom/google/android/gms/ads/internal/appcontent/a;->d()V

    iget v3, v2, Lcom/google/android/gms/ads/internal/appcontent/j;->a:I

    if-nez v3, :cond_1

    iget v3, v2, Lcom/google/android/gms/ads/internal/appcontent/j;->b:I

    if-eqz v3, :cond_2

    :cond_1
    iget v2, v2, Lcom/google/android/gms/ads/internal/appcontent/j;->b:I

    if-nez v2, :cond_3

    iget v2, v11, Lcom/google/android/gms/ads/internal/appcontent/a;->b:I

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_5

    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->d:Lcom/google/android/gms/ads/internal/appcontent/b;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/appcontent/b;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    monitor-exit v3

    return-void

    :cond_4
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_5
    :goto_1
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/appcontent/k;->d:Lcom/google/android/gms/ads/internal/appcontent/b;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_6

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_6
    iget v0, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->b:I

    iput v0, v11, Lcom/google/android/gms/ads/internal/appcontent/a;->c:I

    iget-object v0, v11, Lcom/google/android/gms/ads/internal/appcontent/a;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget v3, v11, Lcom/google/android/gms/ads/internal/appcontent/a;->b:I

    iget v4, v11, Lcom/google/android/gms/ads/internal/appcontent/a;->c:I

    invoke-virtual {v11, v3, v4}, Lcom/google/android/gms/ads/internal/appcontent/a;->a(II)I

    move-result v3

    iget v4, v11, Lcom/google/android/gms/ads/internal/appcontent/a;->e:I

    if-le v3, v4, :cond_7

    iput v3, v11, Lcom/google/android/gms/ads/internal/appcontent/a;->e:I

    :cond_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Exception in fetchContentOnUIThread"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ContentFetchTask.fetchContent"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
