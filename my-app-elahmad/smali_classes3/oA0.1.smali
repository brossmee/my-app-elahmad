.class public final LoA0;
.super Ljava/lang/Object;

# interfaces
.implements LRB0;
.implements LJB0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LIx0;

.field public final e:LUN0;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public g:LNI0;

.field public h:Z

.field public final i:LMI0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LIx0;LUN0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LMI0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoA0;->c:Landroid/content/Context;

    iput-object p2, p0, LoA0;->d:LIx0;

    iput-object p3, p0, LoA0;->e:LUN0;

    iput-object p4, p0, LoA0;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, LoA0;->i:LMI0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LoA0;->e:LUN0;

    iget-boolean v0, v0, LUN0;->T:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LoA0;->d:LIx0;

    if-eqz v0, :cond_6

    iget-object v0, p0, LoA0;->c:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v1

    check-cast v1, Lio;

    invoke-virtual {v1, v0}, Lio;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LoA0;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LoA0;->e:LUN0;

    iget-object v0, v0, LUN0;->V:LPy0;

    invoke-virtual {v0}, LPy0;->l()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const-string v1, "javascript"

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, LPy0;->l()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    const/4 v7, 0x2

    const/4 v8, 0x3

    goto :goto_3

    :cond_2
    iget-object v0, p0, LoA0;->e:LUN0;

    iget v0, v0, LUN0;->e:I

    if-ne v0, v2, :cond_3

    const/4 v7, 0x3

    :goto_2
    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    goto :goto_2

    :goto_3
    iget-object v0, p0, LoA0;->d:LIx0;

    iget-object v1, p0, LoA0;->e:LUN0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v3

    invoke-interface {v0}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v5

    iget-object v9, v1, LUN0;->l0:Ljava/lang/String;

    check-cast v3, Lio;

    invoke-virtual/range {v3 .. v9}, Lio;->j(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;IILjava/lang/String;)LNI0;

    move-result-object v0

    iput-object v0, p0, LoA0;->g:LNI0;

    iget-object v1, p0, LoA0;->d:LIx0;

    if-eqz v0, :cond_6

    iget-object v0, v0, LNI0;->a:LmQ0;

    sget-object v3, LLo0;->A4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, p0, LoA0;->d:LIx0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v3

    invoke-interface {v1}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v1

    check-cast v3, Lio;

    invoke-virtual {v3, v0, v1}, Lio;->m(LmQ0;Landroid/view/View;)V

    iget-object v1, p0, LoA0;->d:LIx0;

    invoke-interface {v1}, LIx0;->R()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v4

    check-cast v4, Lio;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LHI0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, LHI0;-><init>(LmQ0;Landroid/view/View;I)V

    invoke-static {v4}, Lio;->s(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v3

    check-cast v1, Landroid/view/View;

    check-cast v3, Lio;

    invoke-virtual {v3, v0, v1}, Lio;->m(LmQ0;Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, LoA0;->d:LIx0;

    iget-object v3, p0, LoA0;->g:LNI0;

    invoke-interface {v1, v3}, LIx0;->M(LNI0;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v1

    check-cast v1, Lio;

    invoke-virtual {v1, v0}, Lio;->n(LmQ0;)V

    iput-boolean v2, p0, LoA0;->h:Z

    iget-object v0, p0, LoA0;->d:LIx0;

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    const-string v2, "onSdkLoaded"

    invoke-interface {v0, v2, v1}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_5
    monitor-exit p0

    return-void

    :goto_6
    monitor-exit p0

    throw v0
.end method

.method public final b()Z
    .locals 2

    sget-object v0, LLo0;->B4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LoA0;->i:LMI0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LMI0;->e:LrQ0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized zzr()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LoA0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LoA0;->i:LMI0;

    invoke-virtual {v0}, LMI0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LoA0;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LoA0;->a()V

    :cond_1
    iget-object v0, p0, LoA0;->e:LUN0;

    iget-boolean v0, v0, LUN0;->T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LoA0;->g:LNI0;

    if-eqz v0, :cond_2

    iget-object v0, p0, LoA0;->d:LIx0;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzs()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LoA0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LoA0;->i:LMI0;

    invoke-virtual {v0}, LMI0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LoA0;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p0}, LoA0;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method
