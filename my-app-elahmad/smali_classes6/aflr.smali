.class public final Laflr;
.super Lafhk;

# interfaces
.implements Lafkf;


# static fields
.field public static final d:Laeqy;


# instance fields
.field public final e:Lafkz;

.field public final f:Leqwa;

.field public g:Ljava/util/concurrent/Future;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Lewja;

.field private final j:Z

.field private final k:Leqwa;

.field private final l:Leqwa;

.field private final m:Leqwa;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "WifiTransport"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Laflr;->d:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafhn;Lewja;Lewja;Lafce;Lafla;Z)V
    .locals 8

    invoke-direct {p0, p1, p2, p4}, Lafhk;-><init>(Lafhn;Lewja;Lafce;)V

    new-instance p1, Lafle;

    invoke-direct {p1}, Lafle;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laflr;->f:Leqwa;

    new-instance p1, Laflf;

    invoke-direct {p1}, Laflf;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laflr;->k:Leqwa;

    new-instance p1, Laflg;

    invoke-direct {p1}, Laflg;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laflr;->l:Leqwa;

    new-instance p1, Laflh;

    invoke-direct {p1}, Laflh;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Laflr;->m:Leqwa;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laflr;->n:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Laflr;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p5, Lafla;->a:Landroid/content/Context;

    iget-object v5, p5, Lafla;->b:Lewja;

    iget-object v6, p5, Lafla;->c:Lafjf;

    iget-object v7, p5, Lafla;->d:Lafce;

    new-instance p1, Lbxec;

    invoke-direct {p1}, Lbxec;-><init>()V

    const-string p2, "backup.d2d"

    iput-object p2, p1, Lbxec;->a:Ljava/lang/String;

    new-instance p2, Lbxed;

    invoke-direct {p2, p1}, Lbxed;-><init>(Lbxec;)V

    new-instance p1, Lafkz;

    invoke-static {v2, p2}, Lbwwc;->a(Landroid/content/Context;Lbxed;)Lbxdz;

    move-result-object v3

    new-instance v4, Lalcy;

    const/4 p2, 0x0

    invoke-direct {v4, v2, p2}, Lalcy;-><init>(Landroid/content/Context;[[B)V

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lafkz;-><init>(Lafkf;Landroid/content/Context;Lbxdz;Lalcy;Ljava/util/concurrent/ExecutorService;Lafjf;Lafce;)V

    iput-object p1, p0, Laflr;->e:Lafkz;

    iput-object p3, p0, Laflr;->i:Lewja;

    iput-boolean p6, p0, Laflr;->j:Z

    return-void
.end method

.method private static final A(ILjava/io/InputStream;)Ljava/io/InputStream;
    .locals 4

    int-to-byte p0, p0

    new-instance v0, Ljava/io/SequenceInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte p0, v2, v3

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1, p1}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static r()Lafxz;
    .locals 5

    sget-object v0, Lafxz;->a:Lafxz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lafxy;->m:Lafxy;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafxz;

    iget v1, v1, Lafxy;->x:I

    iput v1, v2, Lafxz;->c:I

    iget v1, v2, Lafxz;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lafxz;->b:I

    sget-object v1, Lafya;->a:Lafya;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lafya;

    iget v4, v2, Lafya;->b:I

    or-int/2addr v4, v3

    iput v4, v2, Lafya;->b:I

    iput v3, v2, Lafya;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafxz;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafya;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lafxz;->f:Lafya;

    iget v1, v2, Lafxz;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lafxz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lafxz;

    return-object v0
.end method

.method public static s(J)Lafxz;
    .locals 5

    sget-object v0, Lafxz;->a:Lafxz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lafxy;->m:Lafxy;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafxz;

    iget v1, v1, Lafxy;->x:I

    iput v1, v2, Lafxz;->c:I

    iget v1, v2, Lafxz;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lafxz;->b:I

    sget-object v1, Lafya;->a:Lafya;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lafya;

    iget v4, v2, Lafya;->b:I

    or-int/2addr v4, v3

    iput v4, v2, Lafya;->b:I

    iput v3, v2, Lafya;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafxz;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lafya;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lafxz;->f:Lafya;

    iget v1, v2, Lafxz;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lafxz;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lafxz;

    iget v2, v1, Lafxz;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lafxz;->b:I

    iput-wide p0, v1, Lafxz;->l:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lafxz;

    return-object p0
.end method

.method private final declared-synchronized y()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laflr;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Laflr;->d:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WifiTransport is already shutting down. Abandoning this connect attempt."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Laflr;->g:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Laflr;->d:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Already trying to connect."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Laflr;->i:Lewja;

    new-instance v1, Lafln;

    invoke-direct {v1, p0}, Lafln;-><init>(Laflr;)V

    invoke-interface {v0, v1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v0

    iput-object v0, p0, Laflr;->g:Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private static final z(ZILjava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    new-array p0, p0, [B

    aput-byte v1, p0, v0

    int-to-byte p1, p1

    aput-byte p1, p0, v1

    goto :goto_0

    :cond_0
    new-array p0, v1, [B

    aput-byte v0, p0, v0

    :goto_0
    new-instance p1, Ljava/io/SequenceInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, v0, p2}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    return-object p1
.end method


# virtual methods
.method protected final a()Lfrfa;
    .locals 0

    sget-object p0, Lfrfa;->c:Lfrfa;

    return-object p0
.end method

.method protected final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Laflr;->d:Laeqy;

    const-string v1, "doShutdown"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laflr;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Laflr;->i:Lewja;

    invoke-interface {v0}, Lewja;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Laflr;->e:Lafkz;

    invoke-virtual {v0}, Lafkz;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final c([B)V
    .locals 3

    sget-object v0, Laflr;->d:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "doShutdownWithLastPacket"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laflm;

    invoke-direct {v0, p0}, Laflm;-><init>(Laflr;)V

    iget-object p0, p0, Laflr;->e:Lafkz;

    invoke-virtual {p0, p1, v0}, Lafkz;->h([BLafhm;)V

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Laflr;->d:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "WifiTransport.onDisconnected"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lafhk;->e()V

    return-void
.end method

.method public final i()V
    .locals 3

    sget-object v0, Laflr;->d:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "connect"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Laflr;->y()V

    return-void
.end method

.method public final j(Ljava/io/File;Lafhm;)V
    .locals 3

    sget-object v0, Laflr;->d:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "sendFile"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laflj;

    invoke-direct {v0, p0, p1, p2}, Laflj;-><init>(Laflr;Ljava/io/File;Lafhm;)V

    iget-object p0, p0, Laflr;->b:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Ljava/io/File;JLafhm;)V
    .locals 9

    sget-object v0, Laflr;->d:Laeqy;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "sendFileWithPayloadId, payloadId=%d"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laflo;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Laflo;-><init>(Laflr;Ljava/io/File;JLafhm;)V

    iget-object p0, p0, Laflr;->b:Lewja;

    invoke-interface {p0, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l([B)V
    .locals 4

    sget-object v0, Laflr;->d:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "sendPacket"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lafkz;->a:Laeqy;

    const-string v2, "sendBytes"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laflr;->e:Lafkz;

    invoke-static {p1}, Lbxex;->b([B)Lbxex;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafkz;->d(Lbxex;)V

    return-void
.end method

.method public final m([BJ)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unexpected call to sendPacket(packet, timeout) in WiFi D2D."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Ljava/io/InputStream;Lafhm;)V
    .locals 4

    sget-object v0, Laflr;->d:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "sendStream"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Laflr;->m:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "sendStream running initial stream.read() in a dedicated thread."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laflr;->i:Lewja;

    new-instance v1, Laflc;

    invoke-direct {v1, p0, p1, p2}, Laflc;-><init>(Laflr;Ljava/io/InputStream;Lafhm;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "sendStream running initial stream.read() inline in the same thread."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Laflr;->u(ILjava/io/InputStream;Lafhm;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Laflr;->d:Laeqy;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "IOException from sendStream. Sending stream error packet."

    invoke-virtual {p1, v0, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laflr;->r()Lafxz;

    move-result-object p1

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Laflr;->l([B)V

    return-void
.end method

.method public final o(Ljava/io/InputStream;Lafhm;Lfrfa;)V
    .locals 1

    sget-object v0, Lfrfa;->c:Lfrfa;

    invoke-virtual {p3, v0}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Lequr;->a(Z)V

    invoke-virtual {p0, p1, p2}, Laflr;->n(Ljava/io/InputStream;Lafhm;)V

    return-void
.end method

.method public final p(Ljava/io/InputStream;JLafhm;Lfrfa;)V
    .locals 9

    sget-object v0, Lfrfa;->c:Lfrfa;

    invoke-virtual {p5, v0}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result p5

    const-string v0, "Connection type must be WiFi."

    invoke-static {p5, v0}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object p5, Laflr;->d:Laeqy;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "sendStreamWithPayloadId, payloadId=%d"

    invoke-virtual {p5, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laflr;->m:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "sendStreamWithPayloadId running initial stream.read() in a dedicated thread."

    invoke-virtual {p5, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p5, p0, Laflr;->i:Lewja;

    new-instance v6, Lafld;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lafld;-><init>(Laflr;Ljava/io/InputStream;JLafhm;)V

    invoke-interface {p5, v6}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "sendStream running initial stream.read() inline in the same thread."

    invoke-virtual {p5, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    move-object v3, p0

    move-wide v5, p2

    move-object v7, p1

    move-object v8, p4

    invoke-virtual/range {v3 .. v8}, Laflr;->v(IJLjava/io/InputStream;Lafhm;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Laflr;->d:Laeqy;

    new-array p5, v1, [Ljava/lang/Object;

    const-string v0, "IOException from sendStream. Sending stream error packet."

    invoke-virtual {p1, v0, p5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laflr;->e:Lafkz;

    invoke-static {p2, p3}, Laflr;->s(J)Lafxz;

    move-result-object p1

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lafkz;->h([BLafhm;)V

    return-void
.end method

.method public final q(Lfrfa;)Z
    .locals 1

    sget-object v0, Lfrfa;->c:Lfrfa;

    invoke-virtual {p1, v0}, Lfrfa;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lafhk;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    iget-boolean v0, p0, Laflr;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laflr;->l:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    iget-object p0, p0, Laflr;->k:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final u(ILjava/io/InputStream;Lafhm;)V
    .locals 3

    iget-boolean v0, p0, Laflr;->n:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Laflr;->e:Lafkz;

    invoke-static {v1, p1, p2}, Laflr;->z(ZILjava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lafkz;->i(Ljava/io/InputStream;Lafhm;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, Laflr;->d:Laeqy;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "No data received from sendStream. Sending stream error packet."

    invoke-virtual {p1, p3, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laflr;->r()Lafxz;

    move-result-object p1

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Laflr;->l([B)V

    return-void

    :cond_2
    iget-object p0, p0, Laflr;->e:Lafkz;

    invoke-static {p1, p2}, Laflr;->A(ILjava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lafkz;->i(Ljava/io/InputStream;Lafhm;)V

    return-void
.end method

.method public final v(IJLjava/io/InputStream;Lafhm;)V
    .locals 3

    iget-boolean v0, p0, Laflr;->n:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Laflr;->e:Lafkz;

    invoke-static {v1, p1, p4}, Laflr;->z(ZILjava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p5}, Lafkz;->j(Ljava/io/InputStream;JLafhm;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, Laflr;->d:Laeqy;

    new-array p4, v2, [Ljava/lang/Object;

    const-string v0, "No data received from sendStream. Sending stream error packet."

    invoke-virtual {p1, v0, p4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laflr;->e:Lafkz;

    invoke-static {p2, p3}, Laflr;->s(J)Lafxz;

    move-result-object p1

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lafkz;->h([BLafhm;)V

    return-void

    :cond_2
    iget-object p0, p0, Laflr;->e:Lafkz;

    invoke-static {p1, p4}, Laflr;->A(ILjava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p5}, Lafkz;->j(Ljava/io/InputStream;JLafhm;)V

    return-void
.end method

.method public final w(Z)V
    .locals 3

    sget-object v0, Laflr;->d:Laeqy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "shouldUseWifiD2dHeader: %b"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Laflr;->n:Z

    return-void
.end method

.method public final x()[B
    .locals 0

    iget-object p0, p0, Laflr;->e:Lafkz;

    iget-object p0, p0, Lafkz;->s:[B

    return-object p0
.end method
