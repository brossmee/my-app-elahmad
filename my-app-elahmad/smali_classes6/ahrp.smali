.class public final synthetic Lahrp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahrt;


# direct methods
.method public synthetic constructor <init>(Lahrt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahrp;->a:Lahrt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object p0, p0, Lahrp;->a:Lahrt;

    iget-object v0, p0, Lahrt;->o:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSelect"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, p0, Lahrt;->r:Lahry;

    iget-object v1, v0, Lahry;->d:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahrx;

    if-nez v1, :cond_3

    sget-object v1, Lahry;->a:Laicf;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "creating CastDeviceController for %s"

    invoke-virtual {v1, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lahry;->b:Lagzb;

    instance-of v1, p0, Lahrh;

    new-instance v10, Lahrx;

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    instance-of v1, p0, Lahrn;

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :goto_1
    iget-object v7, v0, Lahry;->f:Lahkf;

    iget-object v8, v0, Lahry;->g:Lahcp;

    iget-object v9, v6, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lahrx;-><init>(Lagzb;ILcom/google/android/gms/cast/CastDevice;Lahkf;Lahcp;Ljava/lang/String;)V

    invoke-virtual {v10}, Lahrv;->x()V

    iget-object v1, v0, Lahry;->d:Ljava/util/Map;

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lahry;->c:Laicc;

    invoke-virtual {v1}, Laicc;->a()V

    iget-object v0, v0, Lahry;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahvy;

    invoke-virtual {v1, v2}, Lahvy;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v10

    :cond_3
    iget-object v0, v1, Lahrx;->i:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lahrt;->w:Lahrx;

    invoke-virtual {p0}, Lahrt;->w()Lahcs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lahcs;->v()D

    move-result-wide v1

    iput-wide v1, p0, Lahrt;->u:D

    invoke-virtual {v0}, Lahcs;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lahrt;->j()V

    return-void

    :cond_4
    invoke-virtual {v0}, Lahcs;->p()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lahcs;->b()V

    :cond_5
    return-void
.end method
