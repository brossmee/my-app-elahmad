.class final Lpdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lpdy;


# direct methods
.method public constructor <init>(Lpdy;)V
    .locals 0

    iput-object p1, p0, Lpdo;->a:Lpdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lpdo;->a:Lpdy;

    iget-object v0, v0, Lpdy;->i:Lfmeb;

    invoke-virtual {v0}, Lfmeb;->ordinal()I

    move-result v0

    const/16 v1, 0x12

    const-string v2, "com.google.android.gms"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_8

    iget-object p0, p0, Lpdo;->a:Lpdy;

    iget-object v0, p0, Lpdy;->i:Lfmeb;

    invoke-virtual {v0}, Lfmeb;->ordinal()I

    move-result v0

    const-wide/16 v5, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v7, 0x6

    if-eq v0, v7, :cond_0

    const/16 v7, 0x20

    if-eq v0, v7, :cond_2

    const/16 v7, 0x24

    if-eq v0, v7, :cond_2

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpdy;->h:Ljava/lang/String;

    iget-object v0, p0, Lpdy;->e:Laefd;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v1

    new-instance v8, Lalcy;

    invoke-direct {v8, v1, v0, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[C)V

    iget-object v0, p0, Lpdy;->h:Ljava/lang/String;

    iget-object v1, p0, Lpdy;->d:Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    invoke-static {}, Loxe;->e()Loxe;

    move-result-object v9

    iget-wide v10, v1, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->d:J

    cmp-long v1, v10, v5

    if-gtz v1, :cond_1

    invoke-static {}, Lfwxd;->b()J

    move-result-wide v10

    :cond_1
    invoke-static {v10, v11}, Loxf;->e(J)Loxf;

    move-result-object v1

    invoke-virtual {v8, v0, v7, v9, v1}, Lalcy;->jg(Ljava/lang/String;ILantd;Lante;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "[SnapshotOperation] register activity interest"

    invoke-direct {v1, v5, v4}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpdy;->h:Ljava/lang/String;

    iget-object v0, p0, Lpdy;->e:Laefd;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lalcy;

    invoke-direct {v8, v7, v0, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[C)V

    iget-object v0, p0, Lpdy;->h:Ljava/lang/String;

    iget-object v7, p0, Lpdy;->d:Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    invoke-static {}, Loxe;->e()Loxe;

    move-result-object v9

    iget-wide v10, v7, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->d:J

    cmp-long v5, v10, v5

    if-lez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lfwxd;->p()J

    move-result-wide v10

    :goto_0
    invoke-static {v10, v11}, Lante;->g(J)Lante;

    move-result-object v5

    invoke-virtual {v8, v0, v1, v9, v5}, Lalcy;->jg(Ljava/lang/String;ILantd;Lante;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "[SnapshotOperation] register location interest"

    invoke-direct {v1, v5, v4}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    :goto_1
    new-instance v0, Lpdt;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lpdt;-><init>(Lpdy;Lorh;)V

    iput-object v0, p0, Lpdy;->f:Lansl;

    iget-object v0, p0, Lpdy;->i:Lfmeb;

    iget-object v1, p0, Lpdy;->f:Lansl;

    new-instance v4, Lansd;

    invoke-direct {v4}, Lansd;-><init>()V

    iget v5, v0, Lfmeb;->fi:I

    invoke-virtual {v4, v5}, Lansd;->b(I)V

    invoke-virtual {v4}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v4

    iget-object v5, p0, Lpdy;->e:Laefd;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lalcy;

    invoke-direct {v7, v6, v5, v3}, Lalcy;-><init>(Landroid/content/Context;Laefd;[S)V

    invoke-virtual {v7, v4, v1}, Lalcy;->ji(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lansl;)Ldmgz;

    move-result-object v1

    iget v0, v0, Lfmeb;->fi:I

    new-instance v4, Lpds;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, p0, v0}, Lpds;-><init>(Lpdy;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ldmgz;->y(Ldmgn;)V

    new-instance v0, Lpdq;

    invoke-direct {v0, p0}, Lpdq;-><init>(Lpdy;)V

    iput-object v0, p0, Lpdy;->g:Ljava/lang/Runnable;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    iget-object p0, p0, Lpdy;->g:Ljava/lang/Runnable;

    sget-object v1, Lfwyr;->a:Lfwyr;

    invoke-virtual {v1}, Lfwyr;->b()Lfwys;

    move-result-object v1

    invoke-interface {v1}, Lfwys;->a()J

    move-result-wide v4

    new-instance v1, Lorz;

    const-string v6, "SnapshotOperationTimeout"

    invoke-direct {v1, v6, v2, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, p0, v4, v5, v1}, Lcom/google/android/contextmanager/controller/EventHandler;->c(Ljava/lang/Runnable;JLorz;)V

    return-void

    :cond_4
    iget-object p0, p0, Lpdo;->a:Lpdy;

    iget-object v0, p0, Lpdy;->d:Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    iget-object v0, v0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance v1, Lpdx;

    invoke-direct {v1, p0, v0}, Lpdx;-><init>(Lpdy;Ljava/util/ArrayList;)V

    sget-object p0, Lfwxd;->a:Lfwxd;

    invoke-virtual {p0}, Lfwxd;->w()Lfwxe;

    move-result-object p0

    invoke-interface {p0}, Lfwxe;->g()J

    move-result-wide v5

    new-instance p0, Lcbmx;

    invoke-direct {p0}, Lcbmx;-><init>()V

    iget-object v0, v1, Lpdx;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_6

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;

    invoke-virtual {v9}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v10, v9}, Lcbmx;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Lcboc;

    invoke-direct {v0}, Lcboc;-><init>()V

    sget-object v7, Lcom/google/android/gms/nearby/messages/Strategy;->b:Lcom/google/android/gms/nearby/messages/Strategy;

    iput-object v7, v0, Lcboc;->a:Lcom/google/android/gms/nearby/messages/Strategy;

    invoke-virtual {p0}, Lcbmx;->a()Lcom/google/android/gms/nearby/messages/MessageFilter;

    move-result-object p0

    iput-object p0, v0, Lcboc;->b:Lcom/google/android/gms/nearby/messages/MessageFilter;

    invoke-virtual {v0}, Lcboc;->a()Lcbod;

    move-result-object p0

    new-instance v0, Lcbnb;

    invoke-direct {v0}, Lcbnb;-><init>()V

    invoke-virtual {v0}, Lcbnb;->b()V

    invoke-virtual {v0}, Lcbnb;->a()V

    iget-object v7, v1, Lpdx;->c:Lpdy;

    iget-object v7, v7, Lpdy;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v7, v7, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iput-object v7, v0, Lcbnb;->c:Ljava/lang/String;

    new-instance v7, Lcbnc;

    invoke-direct {v7, v0}, Lcbnc;-><init>(Lcbnb;)V

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lbwwc;->c(Landroid/content/Context;Lcbnc;)Lcbna;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Lcbna;->b(Lcbmz;Lcbod;)Ldmgz;

    move-result-object p0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v7, Lorz;

    const-string v8, "SnapshotOperation_subscribeNearbyMessages"

    invoke-direct {v7, v8, v2, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v2, Losr;

    invoke-direct {v2, v0, v7}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v0, Lpdw;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-direct {v0, v1, v3, v5, v6}, Lpdw;-><init>(Lpdx;[Ljava/lang/Object;J)V

    invoke-virtual {p0, v2, v0}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void

    :cond_7
    :goto_3
    invoke-virtual {p0, v4, v3}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void

    :cond_8
    iget-object p0, p0, Lpdo;->a:Lpdy;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbrnc;

    invoke-direct {v1}, Lbrnc;-><init>()V

    iput v4, v1, Lbrnc;->c:I

    iget-object v5, p0, Lpdy;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v6, v5, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iput-object v6, v1, Lbrnc;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iput-object v5, v1, Lbrnc;->b:Ljava/lang/String;

    new-instance v5, Lbrnd;

    invoke-direct {v5, v1}, Lbrnd;-><init>(Lbrnc;)V

    invoke-static {v0, v5}, Lbrmx;->c(Landroid/content/Context;Lbrnd;)Lbrml;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/location/places/PlaceFilter;

    invoke-direct {v1}, Lcom/google/android/gms/location/places/PlaceFilter;-><init>()V

    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    new-instance v6, Lbrmd;

    invoke-direct {v6, v1}, Lbrmd;-><init>(Lcom/google/android/gms/location/places/PlaceFilter;)V

    iput-object v6, v5, Lalif;->a:Lalhv;

    const/16 v1, 0x7e3d

    iput v1, v5, Lalif;->d:I

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    new-instance v5, Lorz;

    const-string v6, "SnapshotOperation_getCurrentPlace"

    invoke-direct {v5, v6, v2, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v2, Losr;

    invoke-direct {v2, v1, v5}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v1, Lpdp;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-direct {v1, p0, v3}, Lpdp;-><init>(Lpdy;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void
.end method
