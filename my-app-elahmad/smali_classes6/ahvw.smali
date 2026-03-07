.class public final synthetic Lahvw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahwb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lahwb;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahvw;->a:Lahwb;

    iput-object p2, p0, Lahvw;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lahvw;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lahvw;->a:Lahwb;

    iget-boolean v1, v0, Lahwb;->h:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lahvw;->b:Ljava/lang/String;

    iget-object v2, v0, Lahwb;->g:Lahvr;

    iget-object v2, v2, Lahvr;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/CastDevice;

    if-eqz v2, :cond_d

    iget-boolean v9, p0, Lahvw;->c:Z

    iget-object p0, v0, Lahwb;->g:Lahvr;

    invoke-virtual {p0, v1}, Lahvr;->a(Ljava/lang/String;)Lahvq;

    move-result-object p0

    const/4 v12, 0x1

    if-eqz p0, :cond_5

    iget-boolean v3, p0, Lahvq;->i:Z

    if-ne v3, v9, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v9, p0, Lahvq;->i:Z

    iget-object v3, p0, Lahvq;->f:Lahwq;

    iget-boolean v4, v3, Lahwq;->k:Z

    if-eq v4, v9, :cond_5

    iput-boolean v9, v3, Lahwq;->k:Z

    iget-boolean v4, v3, Lahwq;->g:Z

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lahwq;->g()V

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lahwq;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {v3, v4}, Lahwq;->n(Lcom/google/android/gms/cast/ApplicationMetadata;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Leutn;->e:Leutn;

    invoke-virtual {v3, v4}, Lahwq;->h(Leutn;)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lahwq;->h:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v3, v4}, Lahwq;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {v3, v12}, Lahwq;->m(Z)V

    :cond_5
    :goto_0
    iget v3, v2, Lcom/google/android/gms/cast/CastDevice;->k:I

    if-nez v3, :cond_6

    invoke-static {}, Lfwls;->b()J

    move-result-wide v3

    long-to-int v3, v3

    :cond_6
    const/4 v13, 0x2

    const/4 v14, 0x0

    if-nez v9, :cond_8

    if-eq v3, v13, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lahwb;->a:Laicf;

    const-string v2, "RCN is disabled for this device: %s."

    invoke-virtual {p0, v2, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v0, Lahwb;->g:Lahvr;

    sget-object v0, Leutn;->f:Leutn;

    invoke-virtual {p0, v1, v14, v0}, Lahvr;->c(Ljava/lang/String;ZLeutn;)Lahvq;

    return-void

    :cond_8
    :goto_1
    if-eqz p0, :cond_b

    iget-object p0, p0, Lahvq;->d:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/cast/CastDevice;->r(Lcom/google/android/gms/cast/CastDevice;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->t()Z

    move-result p0

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->t()Z

    move-result v3

    if-eq p0, v3, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lahwb;->a:Laicf;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Already connected to device: %s, isCurrentSender: %b"

    invoke-virtual {p0, v1, v2, v0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    :goto_2
    sget-object p0, Lahwb;->a:Laicf;

    const-string v3, "Removing the existing controller and creating a new one for %s because the device is updated."

    invoke-virtual {p0, v3, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v0, Lahwb;->g:Lahvr;

    sget-object v3, Leutn;->a:Leutn;

    invoke-virtual {p0, v1, v14, v3}, Lahvr;->c(Ljava/lang/String;ZLeutn;)Lahvq;

    :cond_b
    sget-object p0, Lahwb;->a:Laicf;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->t()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "Connecting to device: %s, isCurrentSender: %b, virtualRemoteSupported: %b"

    invoke-virtual {p0, v5, v2, v3, v4}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lahwb;->g:Lahvr;

    iget-object v2, p0, Lahvr;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/cast/CastDevice;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lahvr;->h:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lgyv;

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lahvr;->e:Z

    if-nez v2, :cond_c

    sget-object v2, Lahvr;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    move v8, v2

    new-instance v6, Lahvo;

    iget-object v2, p0, Lahvr;->c:Lagzb;

    invoke-direct {v6, v2, v7, v8}, Lahvo;-><init>(Lagzb;Lcom/google/android/gms/cast/CastDevice;I)V

    new-instance v11, Lahvs;

    iget-object v2, p0, Lahvr;->b:Landroid/content/Context;

    invoke-direct {v11, v2}, Lahvs;-><init>(Landroid/content/Context;)V

    new-instance v2, Lahvq;

    iget-object v4, p0, Lahvr;->b:Landroid/content/Context;

    iget-object v5, p0, Lahvr;->d:Lahwk;

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lahvq;-><init>(Landroid/content/Context;Lahwk;Lahvo;Lcom/google/android/gms/cast/CastDevice;IZLgyv;Lahvs;)V

    iget-object v3, p0, Lahvr;->f:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lahvr;->d:Lahwk;

    iget v3, v2, Lahvq;->e:I

    iget-object v4, p0, Lahwk;->a:Lbols;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    const-string v6, "googlecast-RCNIds"

    invoke-static {v4, v6, v5}, Lbolt;->e(Lbols;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lahwk;->a:Lbols;

    invoke-interface {v4}, Lbols;->c()Lbolq;

    move-result-object v4

    invoke-interface {v4, v6, v5}, Lbolq;->i(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v4}, Lbolt;->f(Lbolq;)V

    iget-object p0, p0, Lahwk;->j:Laicf;

    const-string v4, "Added RCN ID: %d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lahvx;

    invoke-direct {p0, v0, v1}, Lahvx;-><init>(Lahwb;Ljava/lang/String;)V

    iput-object p0, v2, Lahvq;->j:Lahvx;

    new-instance p0, Lahvp;

    invoke-direct {p0, v2}, Lahvp;-><init>(Lahvq;)V

    iget-object v0, v2, Lahvq;->f:Lahwq;

    iput-object p0, v0, Lahwq;->l:Lahvp;

    iget-object p0, v0, Lahwq;->e:Lagus;

    if-eqz p0, :cond_d

    iget-object p0, v0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    sget-object v1, Lahwq;->a:Laicf;

    const-string v2, "Connecting api client for device %s"

    invoke-virtual {v1, v2, p0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v0, Lahwq;->e:Lagus;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Lagwa;

    iget-object v1, v0, Lagwa;->b:Lagvz;

    check-cast p0, Lalcy;

    const-string v2, "castDeviceControllerListenerKey"

    invoke-virtual {p0, v1, v2}, Lalcy;->im(Ljava/lang/Object;Ljava/lang/String;)Lalhi;

    move-result-object v1

    new-instance v2, Lalht;

    invoke-direct {v2}, Lalht;-><init>()V

    new-instance v3, Lagvk;

    invoke-direct {v3, v0}, Lagvk;-><init>(Lagwa;)V

    new-instance v4, Lagvl;

    invoke-direct {v4}, Lagvl;-><init>()V

    iput v13, v0, Lagwa;->u:I

    iput-object v1, v2, Lalht;->c:Lalhi;

    iput-object v3, v2, Lalht;->a:Lalhv;

    iput-object v4, v2, Lalht;->b:Lalhv;

    new-array v0, v12, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lagvf;->b:Lcom/google/android/gms/common/Feature;

    aput-object v1, v0, v14

    iput-object v0, v2, Lalht;->d:[Lcom/google/android/gms/common/Feature;

    const/16 v0, 0x20ec

    iput v0, v2, Lalht;->e:I

    invoke-virtual {v2}, Lalht;->a()Lalhu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lalcy;->iu(Lalhu;)Ldmgz;

    :cond_d
    :goto_4
    return-void
.end method
