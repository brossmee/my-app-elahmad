.class public final Lpdy;
.super Losy;


# instance fields
.field public final c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field public final d:Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

.field public final e:Laefd;

.field public f:Lansl;

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/String;

.field public i:Lfmeb;

.field private final j:Lanvs;

.field private n:Z


# direct methods
.method public constructor <init>(Lanvs;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;)V
    .locals 8

    const-string v0, "SnapshotOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    sget-object v0, Lfmeb;->a:Lfmeb;

    iput-object v0, p0, Lpdy;->i:Lfmeb;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpdy;->n:Z

    iput-object p1, p0, Lpdy;->j:Lanvs;

    iput-object p2, p0, Lpdy;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iput-object p3, p0, Lpdy;->d:Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    iget-object v4, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v5, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iget v6, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c:I

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p1

    invoke-virtual {p1}, Lopm;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p1

    invoke-virtual {p1}, Lopm;->a()Landroid/accounts/Account;

    move-result-object p1

    move-object v7, p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, p3

    :goto_1
    const-string v2, "SnapshotOperation"

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    new-instance p1, Laefd;

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Laefd;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILandroid/accounts/Account;)V

    iput-object p1, p0, Lpdy;->e:Laefd;

    iget-object p0, p2, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->k:Ljava/lang/String;

    invoke-virtual {p1, p0}, Laefd;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lpdy;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1d50

    invoke-virtual {p0, v0, v1}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void

    :cond_0
    iget-object v0, p0, Lpdy;->d:Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    iget v2, v0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->c:I

    if-nez v2, :cond_1

    iget v0, v0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->a:I

    invoke-static {v0}, Losb;->a(I)I

    move-result v0

    invoke-static {v0}, Lansa;->a(I)Lfmeb;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lansa;->a(I)Lfmeb;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lpdy;->i:Lfmeb;

    sget-object v0, Losb;->b:Lerhf;

    iget-object v2, p0, Lpdy;->i:Lfmeb;

    iget v2, v2, Lfmeb;->fi:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lpdy;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {v0}, Lpdy;->m(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x1d5d

    invoke-virtual {p0, v0, v1}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lpdy;->i:Lfmeb;

    iget v0, v0, Lfmeb;->fi:I

    invoke-static {v0}, Lorp;->a(I)Z

    move-result v0

    const/16 v2, 0x1d4f

    if-nez v0, :cond_4

    invoke-virtual {p0, v2, v1}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void

    :cond_4
    invoke-static {}, Loxo;->i()Lopr;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lpdy;->i:Lfmeb;

    iget v4, v4, Lfmeb;->fi:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lpdy;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-virtual {v0, v3, v4}, Lopr;->b(Ljava/util/Collection;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2, v1}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void

    :cond_5
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v2, Lpdo;

    invoke-direct {v2, p0}, Lpdo;-><init>(Lpdy;)V

    new-instance p0, Lorz;

    const-string v3, "SnapshotOperation_connected"

    const-string v4, "com.google.android.gms"

    invoke-direct {p0, v3, v4, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v2, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V
    .locals 4

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/contextmanager/controller/EventHandler;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "SnapshotOperation"

    const/16 v2, 0x14e

    const-string v3, "[%s] deliverSnapshotResult is not running on the EventHandler thread."

    invoke-static {v0, v3, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    new-instance v1, Lpdr;

    invoke-direct {v1, p0, p1, p2}, Lpdr;-><init>(Lpdy;ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    new-instance p0, Lorz;

    const/4 p1, 0x0

    const-string p2, "SnapshotResultDelivery"

    const-string v2, "com.google.android.gms"

    invoke-direct {p0, p2, v2, p1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpdy;->c(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void
.end method

.method public final c(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V
    .locals 10

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/contextmanager/controller/EventHandler;->e()V

    iget-boolean v0, p0, Lpdy;->n:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpdy;->n:Z

    iget-object v1, p0, Lpdy;->j:Lanvs;

    invoke-static {v1, p1, p2}, Loso;->e(Lanvs;ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    iget-object v1, p0, Lpdy;->c:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v2, p0, Lpdy;->d:Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v3

    const/4 v4, 0x0

    if-nez p2, :cond_1

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_1
    iget-object v5, p2, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;->b:Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl;

    if-nez v5, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    iget-object v5, v5, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl;->a:Ljava/util/ArrayList;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    const/4 v6, 0x5

    invoke-static {v1, v6, p1}, Loql;->l(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;II)Lfnao;

    move-result-object p1

    const/4 v1, 0x0

    if-nez v2, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    iget v6, v2, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->c:I

    if-nez v6, :cond_5

    iget v2, v2, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->a:I

    invoke-static {v2}, Losb;->a(I)I

    move-result v2

    invoke-static {v2}, Lansa;->a(I)Lfmeb;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lansa;->a(I)Lfmeb;

    move-result-object v2

    :goto_2
    sget-object v6, Lfmhq;->a:Lfmhq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfmhp;

    invoke-virtual {v6, v2}, Lfmhp;->a(Lfmeb;)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmhq;

    :goto_3
    sget-object v6, Lfmhv;->a:Lfmhv;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfmhv;

    iget v9, v8, Lfmhv;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lfmhv;->b:I

    iput v5, v8, Lfmhv;->d:I

    if-eqz v2, :cond_8

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfmhv;

    iput-object v2, v5, Lfmhv;->c:Lfmhq;

    iget v2, v5, Lfmhv;->b:I

    or-int/2addr v0, v2

    iput v0, v5, Lfmhv;->b:I

    :cond_8
    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmho;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmhv;

    sget-object v5, Lfmho;->a:Lfmho;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfmho;->i:Lfmhv;

    iget v2, v0, Lfmho;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Lfmho;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmho;

    invoke-virtual {v3, p1}, Loql;->f(Lfmho;)V

    if-eqz p2, :cond_a

    iget-object p1, p2, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;->f:Lcom/google/android/gms/common/data/DataHolder;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_a
    iget-object p1, p0, Lpdy;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_b

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    iget-object p2, p0, Lpdy;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lpdy;->g:Ljava/lang/Runnable;

    :cond_b
    iget-object p1, p0, Lpdy;->h:Ljava/lang/String;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lpdy;->e:Laefd;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lalcy;

    invoke-direct {v0, p2, p1, v1}, Lalcy;-><init>(Landroid/content/Context;Laefd;[C)V

    iget-object p1, p0, Lpdy;->h:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lalcy;->jf(Ljava/lang/String;)Ldmgz;

    move-result-object p1

    new-instance p2, Lorm;

    iget-object v0, p0, Lpdy;->h:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[SnapshotOperation] remove interest, key=%s"

    invoke-direct {p2, v2, v0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ldmgz;->y(Ldmgn;)V

    iput-object v1, p0, Lpdy;->h:Ljava/lang/String;

    :cond_c
    iget-object p1, p0, Lpdy;->f:Lansl;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lpdy;->e:Laefd;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lalcy;

    invoke-direct {v0, p2, p1, v1}, Lalcy;-><init>(Landroid/content/Context;Laefd;[S)V

    iget-object p1, p0, Lpdy;->f:Lansl;

    invoke-virtual {v0, p1}, Lalcy;->jh(Lansl;)Ldmgz;

    move-result-object p1

    new-instance p2, Lorm;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "[SnapshotOperation] unregister context listener"

    invoke-direct {p2, v2, v0}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ldmgz;->y(Ldmgn;)V

    iput-object v1, p0, Lpdy;->f:Lansl;

    :cond_d
    :goto_4
    return-void
.end method
