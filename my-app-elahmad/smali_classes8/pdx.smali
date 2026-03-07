.class final Lpdx;
.super Lcbmz;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field final synthetic c:Lpdy;


# direct methods
.method public constructor <init>(Lpdy;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lpdx;->c:Lpdy;

    invoke-direct {p0}, Lcbmz;-><init>()V

    iput-object p2, p0, Lpdx;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lpdx;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/nearby/messages/Message;)V
    .locals 4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v1, Lpdu;

    invoke-direct {v1, p0, p1}, Lpdu;-><init>(Lpdx;Lcom/google/android/gms/nearby/messages/Message;)V

    new-instance p0, Lorz;

    const/4 p1, 0x0

    const-string v2, "SnapshotOperation_beaconFound"

    const-string v3, "com.google.android.gms"

    invoke-direct {p0, v2, v3, p1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/nearby/messages/Message;)V
    .locals 4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v1, Lpdv;

    invoke-direct {v1, p0, p1}, Lpdv;-><init>(Lpdx;Lcom/google/android/gms/nearby/messages/Message;)V

    new-instance p0, Lorz;

    const/4 p1, 0x0

    const-string v2, "SnapshotOperation_beaconLost"

    const-string v3, "com.google.android.gms"

    invoke-direct {p0, v2, v3, p1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final run()V
    .locals 12

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Context must not be null"

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcbst;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcbst;-><init>(Landroid/content/Context;Lcbnc;)V

    invoke-interface {v1, p0}, Lcbna;->d(Lcbmz;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "[SnapshotOperation] unsubscribe beacon"

    invoke-direct {v1, v5, v4}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    iget-object v0, p0, Lpdx;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpdx;->c:Lpdy;

    invoke-virtual {p0, v3, v2}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void

    :cond_0
    iget-object v0, p0, Lpdx;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/nearby/messages/Message;

    iget-object v5, p0, Lpdx;->a:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :cond_2
    if-ge v7, v6, :cond_1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;

    iget-object v9, v4, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    iget-object v10, v4, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    iget-object v11, v4, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    invoke-virtual {v8, v9, v10, v11}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;->c(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v8

    add-int/lit8 v7, v7, 0x1

    if-eqz v8, :cond_2

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iget-object v5, v4, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    new-instance v7, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$BeaconInfoImpl;

    invoke-direct {v7, v5, v6, v4}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$BeaconInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lpdx;->c:Lpdy;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Laefp;

    invoke-direct {v0}, Laefp;-><init>()V

    new-instance v2, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl;

    invoke-direct {v2, v1}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Laefp;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object v2, v0, Laefp;->b:Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl;

    :cond_6
    invoke-virtual {v0}, Laefp;->a()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-virtual {p0, v3, v2}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void
.end method
