.class public final synthetic Lztk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lztl;


# direct methods
.method public synthetic constructor <init>(Lztl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztk;->a:Lztl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lztk;->a:Lztl;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lztl;->a:Lztm;

    iget-object v1, v1, Lztm;->r:Lzyc;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lztl;->a:Lztm;

    iget-object v1, v1, Lztm;->r:Lzyc;

    new-instance v2, Lzyb;

    invoke-direct {v2, p0}, Lzyb;-><init>(Lztl;)V

    invoke-virtual {v1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lnpz;->hq(ILandroid/os/Parcel;)V

    sget-object v1, Lztm;->a:Lameo;

    const-string v2, "Exo signalingService != null, calling signalingService.setCallback"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lztl;->a:Lztm;

    new-instance v2, Lewhl;

    invoke-direct {v2}, Lewhl;-><init>()V

    invoke-virtual {v1, v2}, Lztm;->a(Lewja;)V

    iget-object v1, p0, Lztl;->a:Lztm;

    iget-object v1, v1, Lztm;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lztl;->a:Lztm;

    iget-object v3, v3, Lztm;->r:Lzyc;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Lztl;->a:Lztm;

    iget-object v3, v3, Lztm;->r:Lzyc;

    invoke-virtual {v3, v2}, Lzyc;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lztl;->a:Lztm;

    iget-object v1, v1, Lztm;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lztl;->a:Lztm;

    iget-object v1, v1, Lztm;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lztl;->a:Lztm;

    iget-object v3, v3, Lztm;->r:Lzyc;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Lztl;->a:Lztm;

    iget-object v3, v3, Lztm;->r:Lzyc;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lzyc;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lztl;->a:Lztm;

    iget-object v1, v1, Lztm;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Lztm;->a:Lameo;

    const-string v3, "Could not set callback on service G->B"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_2
    invoke-static {}, Lfvsz;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p0, p0, Lztm;->g:Ldizp;

    invoke-virtual {p0}, Ldizp;->f()V

    :cond_3
    return-void

    :goto_3
    invoke-static {}, Lfvsz;->h()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lztl;->a:Lztm;

    iget-object p0, p0, Lztm;->g:Ldizp;

    invoke-virtual {p0}, Ldizp;->f()V

    :goto_4
    throw v0
.end method
