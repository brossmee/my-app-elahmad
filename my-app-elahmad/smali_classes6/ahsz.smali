.class public final synthetic Lahsz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahti;


# direct methods
.method public synthetic constructor <init>(Lahti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahsz;->a:Lahti;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v12, v0, Lahsz;->a:Lahti;

    iget-object v0, v12, Lahti;->o:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSelect"

    invoke-virtual {v0, v2, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v13, v12, Lahti;->s:Lahtp;

    iget-object v0, v13, Lahtp;->d:Ljava/util/Map;

    iget-object v14, v12, Lahti;->w:Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lahtp;->a:Laicf;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SessionControllerEntry with groupRouteId:(%s) has already created."

    invoke-virtual {v0, v2, v1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v15, v12, Lahti;->r:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, v12, Lahti;->x:Lahrc;

    sget-object v0, Lahtp;->a:Laicf;

    const-string v1, "create SessionControllerEntry with groupRouteId(%s) for device: %s"

    invoke-virtual {v0, v1, v14, v15}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v13, Lahtp;->b:Landroid/content/Context;

    iget-object v5, v13, Lahtp;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v13, Lahtp;->j:Lagzb;

    iget-object v7, v13, Lahtp;->k:Lahkf;

    iget-object v8, v13, Lahtp;->l:Lahpz;

    iget-object v9, v13, Lahtp;->f:Lahgo;

    iget-object v10, v13, Lahtp;->g:Lahzh;

    iget-object v11, v13, Lahtp;->h:Lahcp;

    new-instance v4, Lahto;

    move-object v0, v4

    move-object v2, v12

    move-object/from16 p0, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v11}, Lahto;-><init>(Landroid/content/Context;Lahti;Lahrc;Lcom/google/android/gms/cast/CastDevice;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Lahkf;Lahpz;Lahgo;Lahzh;Lahcp;)V

    invoke-virtual/range {p0 .. p0}, Lahrv;->x()V

    iget-object v0, v13, Lahtp;->f:Lahgo;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lahgo;->l(Lahto;)V

    iget-object v0, v13, Lahtp;->d:Ljava/util/Map;

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lahtp;->c:Laicc;

    invoke-virtual {v0, v1}, Laicc;->b(Ljava/lang/Object;)V

    iget-object v0, v13, Lahtp;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahvy;

    invoke-virtual {v15}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lahvy;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v1, v12, Lahti;->C:Lahto;

    iget-object v0, v12, Lahti;->C:Lahto;

    iget-object v0, v0, Lahto;->l:Lahdf;

    invoke-virtual {v0}, Lahdf;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v12}, Lahti;->s()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lahdf;->p()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lahdf;->b()V

    :cond_3
    :goto_1
    iget-object v0, v12, Lahti;->t:Lahsn;

    iget-object v1, v12, Lahti;->r:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lahtg;

    invoke-direct {v2, v12}, Lahtg;-><init>(Lahti;)V

    iget-object v0, v0, Lahsn;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
