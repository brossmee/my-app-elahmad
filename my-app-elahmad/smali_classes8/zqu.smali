.class public final Lzqu;
.super Ljava/lang/Object;

# interfaces
.implements Lzse;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Ljava/util/Set;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/String;

.field private final e:Lbxdz;

.field private final f:Laaaz;

.field private final g:Lzqp;

.field private final h:Ljava/util/Queue;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private j:Lzmo;

.field private k:Lzrz;

.field private l:I

.field private m:Laaay;

.field private n:Laaba;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "NearbySecureChannel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzqu;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lzpw;->a()Lbxdz;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lzqp;->c(Landroid/content/Context;)Lzqp;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lzqu;->b:Ljava/util/Set;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lzqu;->c:Ljava/lang/Object;

    iput-object v0, p0, Lzqu;->e:Lbxdz;

    iput-object p1, p0, Lzqu;->d:Ljava/lang/String;

    iput-object v1, p0, Lzqu;->g:Lzqp;

    new-instance p1, Laaaz;

    invoke-direct {p1}, Laaaz;-><init>()V

    iput-object p1, p0, Lzqu;->f:Laaaz;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, Lzqu;->h:Ljava/util/Queue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lzqu;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lfvtj;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Laaba;->a()Laaba;

    move-result-object p1

    iput-object p1, p0, Lzqu;->n:Laaba;

    :cond_0
    return-void
.end method

.method private final i(Lzsk;)Z
    .locals 10

    iget-object v0, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzqu;->j:Lzmo;

    invoke-interface {v1, p1}, Lzmo;->b(Lzsk;)[B

    move-result-object v1

    iget-object v2, p0, Lzqu;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzsd;

    iget-object v4, p1, Lzsk;->b:Ljava/lang/String;

    invoke-virtual {v3, p0, v4, v1}, Lzsd;->i(Lzse;Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzqu;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Lzra; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lzqu;->a:Lameo;

    const-string v3, "Unable to decrypt received message."

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v5}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzra;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {}, Lfvtj;->H()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v5, Ljava/security/SignatureException;

    if-ne v3, v5, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v5, Lfosw;

    if-ne v3, v5, :cond_4

    check-cast v1, Lfosw;

    iget v3, v1, Lfosw;->b:I

    iget v5, v1, Lfosw;->a:I

    sub-int/2addr v3, v5

    iget-object v5, p0, Lzqu;->f:Laaaz;

    const-string v6, "message_received_out_of_sequence"

    invoke-virtual {v5, v6, v3}, Laaaz;->C(Ljava/lang/String;I)V

    iget v3, v1, Lfosw;->b:I

    iget v5, v1, Lfosw;->a:I

    if-ge v3, v5, :cond_2

    const-string p1, "Received message with repeated sequence number."

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzqu;->g()V

    goto :goto_1

    :cond_2
    sget-object v6, Lfvtj;->a:Lfvtj;

    invoke-virtual {v6}, Lfvtj;->f()Lfvtk;

    move-result-object v6

    invoke-interface {v6}, Lfvtk;->f()J

    move-result-wide v6

    sub-int/2addr v3, v5

    int-to-long v8, v3

    cmp-long v3, v8, v6

    if-lez v3, :cond_3

    const-string p1, "Received message with a sequence number that is much higher than expected."

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzqu;->g()V

    goto :goto_1

    :cond_3
    const-string v3, "Buffering message that was received out of sequence."

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lzqu;->h:Ljava/util/Queue;

    new-instance v3, Lzqt;

    iget v5, v1, Lfosw;->b:I

    invoke-direct {v3, p1, v5}, Lzqt;-><init>(Lzsk;I)V

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzqu;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget p1, v1, Lfosw;->a:I

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_4
    :goto_1
    monitor-exit v0

    return v4

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lzqu;->l:I

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzqu;->j:Lzmo;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    check-cast p0, Lzrz;

    iget-object p0, p0, Lzrz;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Lzsd;)V
    .locals 1

    iget-object v0, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzqu;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lzrz;)V
    .locals 1

    iput-object p1, p0, Lzqu;->k:Lzrz;

    iput-object p1, p0, Lzqu;->j:Lzmo;

    iget-object p1, p0, Lzqu;->f:Laaaz;

    const-string v0, "nearby_listener_connection_time"

    invoke-virtual {p1, v0}, Laaaz;->a(Ljava/lang/String;)Laaay;

    move-result-object p1

    iput-object p1, p0, Lzqu;->m:Laaay;

    return-void
.end method

.method public final f(I)V
    .locals 6

    iget-object v0, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzqu;->l:I

    if-ne v1, p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    sget-object v2, Lzqu;->a:Lameo;

    const-string v3, "Connection status changed from %s to %s."

    invoke-static {v1}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lzqu;->l:I

    iget-object v2, p0, Lzqu;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzsd;

    invoke-virtual {v3, p0, v1, p1}, Lzsd;->h(Lzse;II)V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzqu;->e:Lbxdz;

    iget-object p0, p0, Lzqu;->d:Ljava/lang/String;

    invoke-interface {v1, p0}, Lbxdz;->r(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Lzsk;)V
    .locals 9

    iget-object v0, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzqu;->l:I

    if-nez v1, :cond_0

    sget-object p0, Lzqu;->a:Lameo;

    const-string v1, "Message was received after channel disconnected; message: 0x%s"

    iget-object p1, p1, Lzsk;->a:[B

    invoke-static {p1}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v3, :cond_5

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lzqu;->i(Lzsk;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lfvtj;->H()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lfvtj;->H()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lzqu;->h:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lzqu;->h:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lzqu;->h:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzqt;

    iget p1, p1, Lzqt;->a:I

    iget-object v1, p0, Lzqu;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne p1, v1, :cond_4

    sget-object p1, Lzqu;->a:Lameo;

    const-string v1, "Retrying buffered message."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lzqu;->h:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzqt;

    iget-object p1, p1, Lzqt;->b:Lzsk;

    invoke-direct {p0, p1}, Lzqu;->i(Lzsk;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :cond_5
    :goto_1
    iget-object v1, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, p0, Lzqu;->k:Lzrz;

    if-eqz v5, :cond_6

    move v5, v3

    goto :goto_2

    :cond_6
    move v5, v2

    :goto_2
    invoke-static {v5}, Lamdo;->l(Z)V

    iget-object v5, p0, Lzqu;->k:Lzrz;

    invoke-virtual {v5}, Lzrz;->e()Z

    move-result v5

    const/4 v6, 0x3

    if-nez v5, :cond_a

    iget-object v2, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v5, Lzqu;->a:Lameo;

    const-string v7, "Processing [Initiator Hello] message from %s."

    iget-object v8, p0, Lzqu;->d:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v7, p0, Lzqu;->k:Lzrz;

    invoke-virtual {v7, p1}, Lzrz;->c(Lzsk;)Lzsk;

    move-result-object p1

    invoke-static {}, Lfvtj;->B()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lzqu;->n:Laaba;

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Lzqu;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v4, v4}, Laaba;->c(Ljava/lang/String;II)V

    :cond_7
    const-string v7, "Sending [Responder Auth] to %s."

    iget-object v8, p0, Lzqu;->d:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->S()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lzqp;->c(Landroid/content/Context;)Lzqp;

    move-result-object v5

    iget-object v7, p0, Lzqu;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lzsk;->a()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-virtual {v5, v7, p1}, Lzqp;->d(Ljava/lang/String;Lfmzd;)Lewix;

    move-result-object p1

    new-instance v5, Lzqs;

    invoke-direct {v5, p0}, Lzqs;-><init>(Lzqu;)V

    sget-object v7, Lewhk;->a:Lewhk;

    invoke-static {p1, v5, v7}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_8
    iget-object v5, p0, Lzqu;->e:Lbxdz;

    iget-object v7, p0, Lzqu;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lzsk;->a()[B

    move-result-object p1

    invoke-static {p1}, Lbxex;->b([B)Lbxex;

    move-result-object p1

    invoke-interface {v5, v7, p1}, Lbxdz;->j(Ljava/lang/String;Lbxex;)Ldmgz;

    move-result-object p1

    new-instance v5, Lzqq;

    invoke-direct {v5, p0}, Lzqq;-><init>(Lzqu;)V

    invoke-virtual {p1, v5}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v5, Lzqr;

    invoke-direct {v5, p0}, Lzqr;-><init>(Lzqu;)V

    invoke-virtual {p1, v5}, Ldmgz;->z(Ldmgq;)V
    :try_end_3
    .catch Lzra; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_4
    sget-object v5, Lzqu;->a:Lameo;

    const-string v7, "Error handling [Initiator Hello] message from %s."

    iget-object v8, p0, Lzqu;->d:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, p1, v8}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->B()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lzqu;->n:Laaba;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lzqu;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v4, v6}, Laaba;->c(Ljava/lang/String;II)V

    :cond_9
    iget-object p1, p0, Lzqu;->f:Laaaz;

    invoke-virtual {p1, v3}, Laaaz;->E(I)V

    invoke-virtual {p0}, Lzqu;->g()V

    :goto_3
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :cond_a
    iget-object v3, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v5, Lzqu;->a:Lameo;

    const-string v7, "Processing [Initiator Auth] message from %s."

    iget-object v8, p0, Lzqu;->d:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, p0, Lzqu;->k:Lzrz;

    invoke-virtual {v5, p1}, Lzrz;->d(Lzsk;)V

    invoke-virtual {p0, v6}, Lzqu;->f(I)V

    invoke-static {}, Lfvtj;->B()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lzqu;->n:Laaba;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lzqu;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, v6, v4}, Laaba;->c(Ljava/lang/String;II)V

    :cond_b
    iget-object p1, p0, Lzqu;->f:Laaaz;

    invoke-virtual {p1, v2}, Laaaz;->E(I)V

    iget-object p1, p0, Lzqu;->f:Laaaz;

    iget-object v2, p0, Lzqu;->m:Laaay;

    invoke-virtual {p1, v2}, Laaaz;->X(Laaay;)V
    :try_end_7
    .catch Lzra; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catch_1
    move-exception p1

    :try_start_8
    sget-object v2, Lzqu;->a:Lameo;

    const-string v5, "Error handling [Initiator Auth] message from %s."

    iget-object v7, p0, Lzqu;->d:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v5, p1, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->B()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lzqu;->n:Laaba;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lzqu;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v6, v6}, Laaba;->c(Ljava/lang/String;II)V

    :cond_c
    iget-object p1, p0, Lzqu;->f:Laaaz;

    invoke-virtual {p1, v4}, Laaaz;->E(I)V

    invoke-virtual {p0}, Lzqu;->g()V

    :goto_4
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_5
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return-void

    :catchall_1
    move-exception p0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw p0
.end method

.method public final l(Landroid/os/ParcelFileDescriptor;J)V
    .locals 4

    iget-object v0, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzqu;->l:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    sget-object v1, Lfvtj;->a:Lfvtj;

    invoke-virtual {v1}, Lfvtj;->f()Lfvtk;

    move-result-object v1

    invoke-interface {v1}, Lfvtk;->ac()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lfvtj;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzqu;->g:Lzqp;

    iget-object p0, p0, Lzqu;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lzqp;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "sendFile to endpoint %s"

    invoke-interface {v2, v3, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzqp;->e()V

    iget-object v1, v1, Lzqp;->g:Lzoo;

    invoke-virtual {v1}, Lzoo;->a()Lzqn;

    move-result-object v1

    invoke-interface {v1, p0, p1, p2, p3}, Lzqn;->j(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;J)V
    :try_end_1
    .catch Lpud; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object p1, Lzqp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "sendFile error"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzqu;->e:Lbxdz;

    iget-object p0, p0, Lzqu;->d:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lbxex;->d(Landroid/os/ParcelFileDescriptor;J)Lbxex;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Lbxdz;->j(Ljava/lang/String;Lbxex;)Ldmgz;

    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be connected and authenticated to send files."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final m([BLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzqu;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :try_start_1
    iget-object v1, p0, Lzqu;->j:Lzmo;

    invoke-interface {v1, p1, p2}, Lzmo;->a([BLjava/lang/String;)Lzsk;

    move-result-object p1

    invoke-static {}, Lfvtj;->S()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lzqu;->g:Lzqp;

    iget-object p0, p0, Lzqu;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lzsk;->a()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lzqp;->d(Ljava/lang/String;Lfmzd;)Lewix;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lzqu;->e:Lbxdz;

    iget-object p0, p0, Lzqu;->d:Ljava/lang/String;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lzsk;->a()[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Lbxex;->g(Ljava/io/InputStream;)Lbxex;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbxdz;->j(Ljava/lang/String;Lbxex;)Ldmgz;
    :try_end_1
    .catch Lzra; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unable to encrypt"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be connected and authenticated to send secure message."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final o()[B
    .locals 1

    iget-object v0, p0, Lzqu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzqu;->j:Lzmo;

    if-eqz p0, :cond_0

    check-cast p0, Lzrz;

    iget-object p0, p0, Lzrz;->b:[B

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lzqu;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[endpointId=%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
