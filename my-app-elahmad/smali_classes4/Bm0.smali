.class public final LBm0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:LxM0;

.field public final f:LcU;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBm0;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LBm0;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LBm0;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LBm0;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LBm0;->k:I

    iput v0, p0, LBm0;->l:I

    iput v0, p0, LBm0;->m:I

    const-string v0, ""

    iput-object v0, p0, LBm0;->o:Ljava/lang/String;

    iput-object v0, p0, LBm0;->p:Ljava/lang/String;

    iput-object v0, p0, LBm0;->q:Ljava/lang/String;

    iput p1, p0, LBm0;->a:I

    iput p2, p0, LBm0;->b:I

    iput p3, p0, LBm0;->c:I

    iput-boolean p8, p0, LBm0;->d:Z

    new-instance p1, LxM0;

    invoke-direct {p1, p4}, LxM0;-><init>(I)V

    iput-object p1, p0, LBm0;->e:LxM0;

    new-instance p1, LcU;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p5, p1, LcU;->c:I

    const/16 p2, 0x40

    if-gt p6, p2, :cond_0

    if-gez p6, :cond_1

    :cond_0
    const/16 p6, 0x40

    :cond_1
    if-gtz p7, :cond_2

    const/4 p2, 0x1

    iput p2, p1, LcU;->d:I

    goto :goto_0

    :cond_2
    iput p7, p1, LcU;->d:I

    :goto_0
    new-instance p2, LLm0;

    invoke-direct {p2, p6}, LLm0;-><init>(I)V

    iput-object p2, p1, LcU;->e:Ljava/lang/Object;

    iput-object p1, p0, LBm0;->f:LcU;

    return-void
.end method

.method public static final g(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    const/16 v4, 0x64

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    if-le v5, v4, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v4, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LBm0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LBm0;->n:I

    add-int/lit8 v1, v1, -0x64

    iput v1, p0, LBm0;->n:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Ljava/lang/String;ZFFFF)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, LBm0;->f(Ljava/lang/String;ZFFFF)V

    iget-object p1, p0, LBm0;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, LBm0;->m:I

    if-gez p2, :cond_0

    const-string p2, "ActivityContent: negative number of WebViews."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LBm0;->c()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, LBm0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LBm0;->k:I

    iget v2, p0, LBm0;->l:I

    iget-boolean v3, p0, LBm0;->d:Z

    iget v4, p0, LBm0;->b:I

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, LBm0;->a:I

    mul-int v1, v1, v3

    mul-int v2, v2, v4

    add-int v4, v2, v1

    :goto_0
    iget v1, p0, LBm0;->n:I

    if-le v4, v1, :cond_2

    iput v4, p0, LBm0;->n:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    invoke-virtual {v1}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzP()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LBm0;->e:LxM0;

    iget-object v2, p0, LBm0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, LxM0;->g(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LBm0;->o:Ljava/lang/String;

    iget-object v1, p0, LBm0;->e:LxM0;

    iget-object v2, p0, LBm0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, LxM0;->g(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LBm0;->p:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    invoke-virtual {v1}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzQ()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LBm0;->f:LcU;

    iget-object v2, p0, LBm0;->i:Ljava/util/ArrayList;

    iget-object v3, p0, LBm0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3}, LcU;->H(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LBm0;->q:Ljava/lang/String;

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LBm0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LBm0;->k:I

    iget v2, p0, LBm0;->l:I

    iget-boolean v3, p0, LBm0;->d:Z

    iget v4, p0, LBm0;->b:I

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, LBm0;->a:I

    mul-int v1, v1, v3

    mul-int v2, v2, v4

    add-int v4, v2, v1

    :goto_0
    iget v1, p0, LBm0;->n:I

    if-le v4, v1, :cond_1

    iput v4, p0, LBm0;->n:I

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, LBm0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LBm0;->m:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LBm0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    check-cast p1, LBm0;

    iget-object p1, p1, LBm0;->o:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v2, p0, LBm0;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final f(Ljava/lang/String;ZFFFF)V
    .locals 7

    if-eqz p1, :cond_2

    iget v0, p0, LBm0;->c:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LBm0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LBm0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, LBm0;->k:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, LBm0;->k:I

    if-eqz p2, :cond_1

    iget-object p2, p0, LBm0;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LBm0;->j:Ljava/util/ArrayList;

    new-instance p2, LHm0;

    iget-object v1, p0, LBm0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v1 .. v6}, LHm0;-><init>(FFFFI)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LBm0;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, LBm0;->h:Ljava/util/ArrayList;

    iget v1, p0, LBm0;->l:I

    iget v2, p0, LBm0;->n:I

    iget v3, p0, LBm0;->k:I

    invoke-static {v0}, LBm0;->g(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LBm0;->i:Ljava/util/ArrayList;

    invoke-static {v4}, LBm0;->g(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LBm0;->o:Ljava/lang/String;

    iget-object v6, p0, LBm0;->p:Ljava/lang/String;

    iget-object v7, p0, LBm0;->q:Ljava/lang/String;

    const-string v8, "ActivityContent fetchId: "

    const-string v9, " score:"

    const-string v10, " total_length:"

    invoke-static {v8, v1, v9, v2, v10}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n text: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n viewableText"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n signture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n viewableSignture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n viewableSignatureForVertical: "

    invoke-static {v1, v6, v0, v7}, LYy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
