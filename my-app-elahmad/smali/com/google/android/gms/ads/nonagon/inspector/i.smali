.class public final Lcom/google/android/gms/ads/nonagon/inspector/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/initialization/k;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/List;

.field public d:Z

.field private final e:Lcom/google/android/gms/ads/nonagon/adapter/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/nonagon/adapter/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->e:Lcom/google/android/gms/ads/nonagon/adapter/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/initialization/g;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/initialization/g;-><init>(Lcom/google/android/gms/ads/nonagon/inspector/i;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/initialization/k;->c(Lcom/google/android/gms/ads/internal/initialization/h;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/initialization/a;

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->iB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->e:Lcom/google/android/gms/ads/nonagon/adapter/b;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/initialization/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/nonagon/adapter/b;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/adapter/a;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/adapter/a;->c:Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    :goto_1
    const-string v3, ""

    goto :goto_2

    :cond_3
    const-string v3, ""

    :goto_2
    move-object v6, v3

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->iC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->e:Lcom/google/android/gms/ads/nonagon/adapter/b;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/initialization/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/ads/nonagon/adapter/b;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/adapter/a;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v3, v3, Lcom/google/android/gms/ads/nonagon/adapter/a;->d:Z

    if-eqz v3, :cond_5

    move v11, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v11, v4

    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->c:Ljava/util/List;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/inspector/h;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/initialization/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->e:Lcom/google/android/gms/ads/nonagon/adapter/b;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/ads/nonagon/adapter/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v1, Lcom/google/android/gms/ads/internal/initialization/a;->b:Z

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/initialization/a;->d:Ljava/lang/String;

    iget v10, v1, Lcom/google/android/gms/ads/internal/initialization/a;->c:I

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/ads/nonagon/inspector/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iput-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/i;->d:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
