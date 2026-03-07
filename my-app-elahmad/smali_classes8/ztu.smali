.class public final synthetic Lztu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

.field public final synthetic b:Lewix;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;Lewix;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztu;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    iput-object p2, p0, Lztu;->b:Lewix;

    iput-object p3, p0, Lztu;->c:Ljava/lang/String;

    iput-object p4, p0, Lztu;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lztu;->b:Lewix;

    iget-object v1, p0, Lztu;->d:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvr;

    sget-object v3, Lzvr;->a:Lzvr;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lztu;->c:Ljava/lang/String;

    iget-object p0, p0, Lztu;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    if-ne v0, v3, :cond_0

    :try_start_1
    invoke-virtual {p0, v4}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, Lzvr;->c:Lzvr;

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    const-string v6, "Found exo association pref %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lztd;->b:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzsy;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, v4}, Lzsy;->a(ZLjava/lang/String;)V

    :cond_2
    sget-object v0, Lfvsz;->a:Lfvsz;

    invoke-virtual {v0}, Lfvsz;->b()Lfvta;

    move-result-object v0

    invoke-interface {v0}, Lfvta;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to load exo association cache"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
