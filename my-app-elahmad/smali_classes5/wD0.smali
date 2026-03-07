.class public final LwD0;
.super Ljava/lang/Object;

# interfaces
.implements LRB0;
.implements Lcom/google/android/gms/ads/internal/overlay/zzp;
.implements LJB0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LIx0;

.field public final e:LUN0;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final g:Lon0;

.field public final h:LMI0;

.field public i:LNI0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LIx0;LUN0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lon0;LMI0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwD0;->c:Landroid/content/Context;

    iput-object p2, p0, LwD0;->d:LIx0;

    iput-object p3, p0, LwD0;->e:LUN0;

    iput-object p4, p0, LwD0;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, LwD0;->g:Lon0;

    iput-object p6, p0, LwD0;->h:LMI0;

    return-void
.end method


# virtual methods
.method public final a()Z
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

    iget-object v0, p0, LwD0;->h:LMI0;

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

.method public final zzdH()V
    .locals 0

    return-void
.end method

.method public final zzdk()V
    .locals 0

    return-void
.end method

.method public final zzdq()V
    .locals 0

    return-void
.end method

.method public final zzdr()V
    .locals 3

    sget-object v0, LLo0;->F4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LwD0;->d:LIx0;

    if-eqz v0, :cond_2

    iget-object v1, p0, LwD0;->i:LNI0;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LwD0;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, LwD0;->i:LNI0;

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, LwD0;->h:LMI0;

    invoke-virtual {v0}, LMI0;->a()V

    :cond_2
    return-void
.end method

.method public final zzdt()V
    .locals 0

    return-void
.end method

.method public final zzdu(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, LwD0;->i:LNI0;

    return-void
.end method

.method public final zzr()V
    .locals 3

    invoke-virtual {p0}, LwD0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LwD0;->h:LMI0;

    invoke-virtual {v0}, LMI0;->a()V

    return-void

    :cond_0
    iget-object v0, p0, LwD0;->i:LNI0;

    if-eqz v0, :cond_1

    iget-object v0, p0, LwD0;->d:LIx0;

    if-eqz v0, :cond_1

    sget-object v1, LLo0;->F4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/SimpleArrayMap;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final zzs()V
    .locals 12

    sget-object v0, LLo0;->I4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lon0;->k:Lon0;

    iget-object v1, p0, LwD0;->g:Lon0;

    if-eq v1, v0, :cond_0

    sget-object v0, Lon0;->g:Lon0;

    if-eq v1, v0, :cond_0

    sget-object v0, Lon0;->n:Lon0;

    if-ne v1, v0, :cond_7

    :cond_0
    iget-object v0, p0, LwD0;->e:LUN0;

    iget-boolean v1, v0, LUN0;->T:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, LwD0;->d:LIx0;

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v2

    check-cast v2, Lio;

    iget-object v3, p0, LwD0;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lio;->o(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, LwD0;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LwD0;->h:LMI0;

    invoke-virtual {v0}, LMI0;->b()V

    return-void

    :cond_1
    iget-object v2, p0, LwD0;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v3, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LUN0;->V:LPy0;

    invoke-virtual {v2}, LPy0;->l()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const-string v3, "javascript"

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, LPy0;->l()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v4, :cond_3

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x3

    goto :goto_3

    :cond_3
    iget v2, v0, LUN0;->Y:I

    if-ne v2, v3, :cond_4

    const/4 v2, 0x4

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    :goto_2
    move v9, v2

    const/4 v10, 0x1

    :goto_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v2

    invoke-interface {v1}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v7

    iget-object v11, v0, LUN0;->l0:Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Lio;

    invoke-virtual/range {v5 .. v11}, Lio;->j(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;IILjava/lang/String;)LNI0;

    move-result-object v0

    iput-object v0, p0, LwD0;->i:LNI0;

    if-eqz v0, :cond_7

    sget-object v2, LLo0;->A4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, LNI0;->a:LmQ0;

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v2

    invoke-interface {v1}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v3

    check-cast v2, Lio;

    invoke-virtual {v2, v0, v3}, Lio;->m(LmQ0;Landroid/view/View;)V

    invoke-interface {v1}, LIx0;->R()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    check-cast v2, Lio;

    invoke-virtual {v2, v0, v3}, Lio;->m(LmQ0;Landroid/view/View;)V

    :cond_6
    iget-object v2, p0, LwD0;->i:LNI0;

    invoke-interface {v1, v2}, LIx0;->M(LNI0;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzA()LLI0;

    move-result-object v2

    check-cast v2, Lio;

    invoke-virtual {v2, v0}, Lio;->n(LmQ0;)V

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    const-string v2, "onSdkLoaded"

    invoke-interface {v1, v2, v0}, LVr0;->A(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method
