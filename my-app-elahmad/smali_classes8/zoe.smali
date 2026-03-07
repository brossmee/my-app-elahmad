.class public final Lzoe;
.super Ljava/lang/Object;

# interfaces
.implements Lzse;
.implements Lepoa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljava/lang/Object;

.field public final d:Laaaz;

.field public e:Laaay;

.field public f:Lzrz;

.field public g:Lzmo;

.field public h:I

.field public i:I

.field public j:Z

.field private final k:Ljava/lang/String;

.field private final l:Lepnr;

.field private final m:Lepob;

.field private final n:Lzsj;

.field private final o:Ljava/util/Set;

.field private final p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BleSecureChannel"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzoe;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lepot;)V
    .locals 4

    invoke-virtual {p1}, Lepot;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lamsb;

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lamsb;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lzoe;->j:Z

    iput-object v0, p0, Lzoe;->k:Ljava/lang/String;

    iput-object p1, p0, Lzoe;->l:Lepnr;

    iput-object v1, p0, Lzoe;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lzsj;

    invoke-direct {v0, v1, p0}, Lzsj;-><init>(Ljava/util/concurrent/Executor;Lepoa;)V

    iput-object v0, p0, Lzoe;->n:Lzsj;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lzoe;->o:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lzoe;->p:Ljava/util/List;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lzoe;->c:Ljava/lang/Object;

    new-instance v1, Laaaz;

    invoke-direct {v1}, Laaaz;-><init>()V

    iput-object v1, p0, Lzoe;->d:Laaaz;

    iput v3, p0, Lzoe;->h:I

    iput v2, p0, Lzoe;->i:I

    invoke-static {v3}, Lamdo;->l(Z)V

    new-instance v1, Leppb;

    invoke-direct {v1, p1, v0}, Leppb;-><init>(Lepnr;Lepoa;)V

    iput-object v1, p0, Lzoe;->m:Lepob;

    return-void
.end method

.method private final p([BLjava/lang/String;Ljava/lang/Runnable;I)V
    .locals 3

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    :try_start_0
    invoke-static {v1}, Lamdo;->b(Z)V

    goto :goto_2

    :cond_1
    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v1}, Lamdo;->b(Z)V

    invoke-virtual {p0, p4}, Lzoe;->n(I)V

    :goto_2
    iget-object p4, p0, Lzoe;->d:Laaaz;

    const-string v1, "ble_weave_socket_write_time"

    invoke-virtual {p4, v1}, Laaaz;->a(Ljava/lang/String;)Laaay;

    move-result-object p4

    iget-object v1, p0, Lzoe;->m:Lepob;

    invoke-interface {v1, p1}, Lepob;->l([B)Lepnz;

    move-result-object p1

    new-instance v1, Lzoc;

    invoke-direct {v1, p0, p2, p3, p4}, Lzoc;-><init>(Lzoe;Ljava/lang/String;Ljava/lang/Runnable;Laaay;)V

    invoke-virtual {p1, v1}, Lepnz;->b(Lepns;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lzoe;->h:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzoe;->g:Lzmo;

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

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzoe;->o:Ljava/util/Set;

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

.method public final e(I)V
    .locals 6

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lzoe;->h:I

    if-ne v1, p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    sget-object v2, Lzoe;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Connection status changed from %s to %s."

    invoke-static {v1}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, p0, Lzoe;->h:I

    iget-object v2, p0, Lzoe;->o:Ljava/util/Set;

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

.method public final f()V
    .locals 2

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lzoe;->i:I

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
    .locals 1

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzoe;->m:Lepob;

    invoke-interface {p0}, Lepob;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzoe;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "uWeave socket has disconnected from %s."

    iget-object v3, p0, Lzoe;->k:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lzoe;->e(I)V

    iget-object v1, p0, Lzoe;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lzoe;->l:Lepnr;

    invoke-interface {p0}, Lepnr;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzoe;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "uWeave socket encountered an error communicating with %s."

    iget-object v2, p0, Lzoe;->k:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzoe;->g()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k([B)V
    .locals 8

    :try_start_0
    invoke-static {p1}, Lzsm;->a([B)Lzsk;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v1, p0, Lzoe;->h:I

    if-nez v1, :cond_0

    sget-object p0, Lzoe;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Message was received after channel disconnected; message: 0x%s"

    iget-object p1, p1, Lzsk;->a:[B

    invoke-static {p1}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v2, p0, Lzoe;->g:Lzmo;

    invoke-interface {v2, p1}, Lzmo;->b(Lzsk;)[B

    move-result-object v2

    iget-object v3, p0, Lzoe;->o:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzsd;

    iget-object v5, p1, Lzsk;->b:Ljava/lang/String;

    invoke-virtual {v4, p0, v5, v2}, Lzsd;->i(Lzse;Ljava/lang/String;[B)V
    :try_end_2
    .catch Lzra; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    sget-object p1, Lzoe;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v2, "Unable to decrypt received message."

    invoke-static {p1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-void

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lzoe;->f()V

    iget-object v1, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v4, p0, Lzoe;->f:Lzrz;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    invoke-static {v4}, Lamdo;->l(Z)V

    iget-object v4, p0, Lzoe;->f:Lzrz;

    invoke-virtual {v4}, Lzrz;->e()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v2, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    sget-object v4, Lzoe;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Processing [Initiator Hello] message from %s."

    iget-object v7, p0, Lzoe;->k:Ljava/lang/String;

    invoke-interface {v5, v6, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v5, p0, Lzoe;->f:Lzrz;

    invoke-virtual {v5, p1}, Lzrz;->c(Lzsk;)Lzsk;

    move-result-object p1

    iget-object v5, p0, Lzoe;->f:Lzrz;

    iget-object v5, v5, Lzrz;->b:[B

    const/4 v6, 0x6

    if-nez v5, :cond_5

    iget-object v5, p0, Lzoe;->d:Laaaz;

    invoke-virtual {v5, v6}, Laaaz;->F(I)V

    :cond_5
    iget-object v5, p0, Lzoe;->d:Laaaz;

    iget-object v7, p0, Lzoe;->e:Laaay;

    invoke-virtual {v5, v7}, Laaaz;->X(Laaay;)V

    iget-object v5, p0, Lzoe;->d:Laaaz;

    const-string v7, "peripheral_role_write_responder_auth_time"

    invoke-virtual {v5, v7}, Laaaz;->a(Ljava/lang/String;)Laaay;

    move-result-object v5

    iput-object v5, p0, Lzoe;->e:Laaay;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Sending [Responder Auth] to %s."

    iget-object v7, p0, Lzoe;->k:Ljava/lang/String;

    invoke-interface {v4, v5, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzsk;->a()[B

    move-result-object p1

    iget-object v4, p0, Lzoe;->k:Ljava/lang/String;

    new-instance v5, Lzoa;

    invoke-direct {v5, p0}, Lzoa;-><init>(Lzoe;)V

    invoke-direct {p0, p1, v4, v5, v6}, Lzoe;->p([BLjava/lang/String;Ljava/lang/Runnable;I)V
    :try_end_9
    .catch Lzra; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_4

    :catch_1
    move-exception p1

    :try_start_a
    sget-object v4, Lzoe;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v4, "Error handling [Initiator Hello] message from %s."

    iget-object v5, p0, Lzoe;->k:Ljava/lang/String;

    invoke-interface {p1, v4, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzoe;->g()V

    iget-object p0, p0, Lzoe;->d:Laaaz;

    invoke-virtual {p0, v3}, Laaaz;->F(I)V

    :goto_4
    monitor-exit v2

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw p0

    :cond_6
    iget-object v3, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    sget-object v4, Lzoe;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v6, "Processing [Initiator Auth] message from %s."

    iget-object v7, p0, Lzoe;->k:Ljava/lang/String;

    invoke-interface {v4, v6, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v4, p0, Lzoe;->f:Lzrz;

    invoke-virtual {v4, p1}, Lzrz;->d(Lzsk;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lzoe;->e(I)V

    iget-object p1, p0, Lzoe;->d:Laaaz;

    invoke-virtual {p1, v5}, Laaaz;->F(I)V

    iget-object p1, p0, Lzoe;->d:Laaaz;

    iget-object v4, p0, Lzoe;->e:Laaay;

    invoke-virtual {p1, v4}, Laaaz;->X(Laaay;)V
    :try_end_d
    .catch Lzra; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_5

    :catch_2
    move-exception p1

    :try_start_e
    sget-object v4, Lzoe;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    invoke-interface {v4, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v4, "Error handling [Initiator Auth] message from %s."

    iget-object v5, p0, Lzoe;->k:Ljava/lang/String;

    invoke-interface {p1, v4, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzoe;->g()V

    iget-object p0, p0, Lzoe;->d:Laaaz;

    invoke-virtual {p0, v2}, Laaaz;->F(I)V

    :goto_5
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_6
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    return-void

    :catchall_2
    move-exception p0

    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    throw p0

    :catch_3
    move-exception p0

    sget-object p1, Lzoe;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Unable to parse received message."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Landroid/os/ParcelFileDescriptor;J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m([BLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzoe;->m:Lepob;

    check-cast v1, Lepnp;

    iget-boolean v1, v1, Lepnp;->d:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lzoe;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    :try_start_1
    iget-object v1, p0, Lzoe;->g:Lzmo;

    invoke-interface {v1, p1, p2}, Lzmo;->a([BLjava/lang/String;)Lzsk;

    move-result-object p2

    invoke-virtual {p2}, Lzsk;->a()[B

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Error while sending message 0x%s to address %s; disconnecting."

    invoke-static {p1}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lzoe;->k:Ljava/lang/String;

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Lzra; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_2
    invoke-direct {p0, p2, p1, v2, v3}, Lzoe;->p([BLjava/lang/String;Ljava/lang/Runnable;I)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Lzra; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception p0

    :try_start_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unable to encrypt"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be connected and authenticated to send secure message."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public final n(I)V
    .locals 5

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lzoe;->i:I

    iget-object v1, p0, Lzoe;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lzod;

    invoke-direct {v2, p0, p1}, Lzod;-><init>(Lzoe;I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v1, Lamsb;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v2, v3, v4, p0}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o()[B
    .locals 1

    iget-object v0, p0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzoe;->g:Lzmo;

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
