.class final Lafkz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field private final A:Leqwa;

.field private final B:Leqwa;

.field private final C:Leqwa;

.field private final D:Leqwa;

.field private final E:Leqwa;

.field private F:Z

.field private G:Ljava/lang/String;

.field private final H:Ljava/util/Queue;

.field private I:Z

.field public final b:Lbxdz;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lafce;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:Leqwa;

.field public final g:Leqwa;

.field public final h:Leqwa;

.field public final i:Leqwa;

.field public final j:Leqwa;

.field public final k:Leqwa;

.field public final l:Leqwa;

.field public final m:Leqwa;

.field public final n:Leqwa;

.field public final o:Leqwa;

.field public final p:Leqwa;

.field public final q:Leqwa;

.field public final r:Leqwa;

.field public s:[B

.field public final t:Lalcy;

.field private final u:Lafkf;

.field private final v:Landroid/content/Context;

.field private final w:Lafjf;

.field private final x:Landroid/util/LongSparseArray;

.field private final y:Leqwa;

.field private final z:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "WifiSourceSocket"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafkz;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafkf;Landroid/content/Context;Lbxdz;Lalcy;Ljava/util/concurrent/ExecutorService;Lafjf;Lafce;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lafkz;->x:Landroid/util/LongSparseArray;

    new-instance v0, Lafjx;

    invoke-direct {v0}, Lafjx;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->f:Leqwa;

    new-instance v0, Lafjm;

    invoke-direct {v0}, Lafjm;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->y:Leqwa;

    new-instance v0, Lafjn;

    invoke-direct {v0}, Lafjn;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->z:Leqwa;

    new-instance v0, Lafjo;

    invoke-direct {v0}, Lafjo;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->g:Leqwa;

    new-instance v0, Lafjp;

    invoke-direct {v0}, Lafjp;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->A:Leqwa;

    new-instance v0, Lafjq;

    invoke-direct {v0}, Lafjq;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->B:Leqwa;

    new-instance v0, Lafjr;

    invoke-direct {v0}, Lafjr;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->C:Leqwa;

    new-instance v0, Lafjt;

    invoke-direct {v0}, Lafjt;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->D:Leqwa;

    new-instance v0, Lafju;

    invoke-direct {v0}, Lafju;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->h:Leqwa;

    new-instance v0, Lafjv;

    invoke-direct {v0}, Lafjv;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->i:Leqwa;

    new-instance v0, Lafjy;

    invoke-direct {v0}, Lafjy;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->j:Leqwa;

    new-instance v0, Lafjz;

    invoke-direct {v0}, Lafjz;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->k:Leqwa;

    new-instance v0, Lafka;

    invoke-direct {v0}, Lafka;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->l:Leqwa;

    new-instance v0, Lafkb;

    invoke-direct {v0}, Lafkb;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->m:Leqwa;

    new-instance v0, Lafkc;

    invoke-direct {v0}, Lafkc;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->n:Leqwa;

    new-instance v0, Lafkd;

    invoke-direct {v0}, Lafkd;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->o:Leqwa;

    new-instance v0, Lafji;

    invoke-direct {v0}, Lafji;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->p:Leqwa;

    new-instance v0, Lafjj;

    invoke-direct {v0}, Lafjj;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->q:Leqwa;

    new-instance v0, Lafjk;

    invoke-direct {v0}, Lafjk;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->E:Leqwa;

    new-instance v0, Lafjl;

    invoke-direct {v0}, Lafjl;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafkz;->r:Leqwa;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lafkz;->H:Ljava/util/Queue;

    iput-object p1, p0, Lafkz;->u:Lafkf;

    iput-object p2, p0, Lafkz;->v:Landroid/content/Context;

    iput-object p3, p0, Lafkz;->b:Lbxdz;

    iput-object p4, p0, Lafkz;->t:Lalcy;

    iput-object p5, p0, Lafkz;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Lafkz;->w:Lafjf;

    iput-object p7, p0, Lafkz;->d:Lafce;

    return-void
.end method

.method public static b(Landroid/net/wifi/WifiManager;)I
    .locals 0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result p0

    return p0
.end method

.method private final declared-synchronized l(Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafkz;->x:Landroid/util/LongSparseArray;

    iget-wide v1, p1, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->a:J

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafke;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafhm;

    iget v4, p1, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ne v4, v6, :cond_2

    :try_start_1
    iget-wide v7, p1, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->d:J

    iget-wide v9, v0, Lafke;->c:J

    sub-long/2addr v7, v9

    sget-object p1, Lafkz;->a:Laeqy;

    const-string v4, "Received %d bytes from stream payload (id=%d)"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p1, v4, v10}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    long-to-int v4, v7

    new-array v4, v4, [B

    iget-object v10, v0, Lafke;->a:Ljava/io/InputStream;

    invoke-virtual {v10, v4}, Ljava/io/InputStream;->read([B)I

    move-result v10

    int-to-long v11, v10

    cmp-long v11, v11, v7

    if-eqz v11, :cond_1

    const-string v11, "Expected %d bytes from incoming stream but got %d bytes!"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {p1, v11, v9}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, v0, Lafke;->b:Ljava/io/OutputStream;

    invoke-virtual {p1, v4, v5, v10}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v4, v0, Lafke;->c:J

    add-long/2addr v4, v7

    iput-wide v4, v0, Lafke;->c:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v0, Lafkz;->a:Laeqy;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Failed to copy received bytes from stream payload (id=%d)."

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    invoke-interface {v3, v6}, Lafhm;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 p1, 0x1

    if-eq v4, p1, :cond_5

    const/4 p1, 0x2

    if-eq v4, p1, :cond_4

    const/4 p1, 0x4

    if-eq v4, p1, :cond_3

    :try_start_3
    sget-object p1, Lafkz;->a:Laeqy;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid PayloadTransferUpdate status: %d. Ignoring."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_4
    sget-object p1, Lafkz;->a:Laeqy;

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Payload cancelled. Should not happen!"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_5
    sget-object p1, Lafkz;->a:Laeqy;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Failed to send payload (id=%d)! Transport will shut down soon."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_6
    iget-object v0, p0, Lafkz;->x:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    iget-object v0, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    if-eqz v3, :cond_6

    invoke-interface {v3, p1}, Lafhm;->a(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method private final declared-synchronized m(Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    iget-wide v1, p1, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->a:J

    const/4 p1, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object p1, Lafkz;->a:Laeqy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected PayloadTransferUpdate status: %d. Ignoring."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lafkz;->a:Laeqy;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Payload cancelled. Should not happen!"

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object p1, Lafkz;->a:Laeqy;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Failed to send payload (id=%d)! Transport will shut down soon."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    sget-object v0, Lafkz;->a:Laeqy;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Successfully send payload (id=%d)."

    invoke-virtual {v0, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafhm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lafhm;->a(I)V

    iget-object v0, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->delete(J)V

    :cond_3
    iput-boolean p1, p0, Lafkz;->I:Z

    iget-object p1, p0, Lafkz;->H:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    invoke-direct {p0}, Lafkz;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private final declared-synchronized n()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lafkz;->F:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lafkz;->I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lafkz;->H:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lafkz;->G:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lafkz;->I:Z

    iget-object v1, p0, Lafkz;->b:Lbxdz;

    iget-object v2, p0, Lafkz;->H:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbxex;

    invoke-interface {v1, v0, v2}, Lbxdz;->j(Ljava/lang/String;Lbxex;)Ldmgz;

    move-result-object v0

    new-instance v1, Lafjh;

    invoke-direct {v1}, Lafjh;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lafjs;

    invoke-direct {v1}, Lafjs;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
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


# virtual methods
.method final declared-synchronized a(Ljava/lang/Long;)I
    .locals 16

    move-object/from16 v7, p0

    monitor-enter p0

    :try_start_0
    sget-object v0, Lafkz;->a:Laeqy;

    const-string v1, "connect"

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v7, Lafkz;->F:Z

    if-eqz v1, :cond_0

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "Ignore as socket is shutdown already."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const/4 v0, 0x2

    return v0

    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lafkz;->c()Landroid/net/wifi/WifiManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isTdlsSupported()Z

    move-result v2

    invoke-static {v1}, Lafkz;->b(Landroid/net/wifi/WifiManager;)I

    move-result v3

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/ScanResult;

    iget-object v5, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v0, v1, Landroid/net/wifi/ScanResult;->channelWidth:I

    sget-object v1, Lafjg;->h:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjg;

    if-nez v0, :cond_4

    sget-object v0, Lafjg;->a:Lafjg;

    goto :goto_0

    :cond_2
    sget-object v0, Lafkz;->a:Laeqy;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v4, "Sta connection channel width unknown - AP missing in the latest scan."

    invoke-virtual {v0, v4, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lafjg;->b:Lafjg;

    goto :goto_0

    :cond_3
    new-array v1, v8, [Ljava/lang/Object;

    const-string v4, "No connection info so channel width unknown."

    invoke-virtual {v0, v4, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lafjg;->b:Lafjg;

    :cond_4
    :goto_0
    iget-object v1, v7, Lafkz;->d:Lafce;

    invoke-virtual {v1, v3, v2, v0}, Lafce;->o(IZLafjg;)V

    new-instance v9, Lewjo;

    invoke-direct {v9}, Lewjo;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v10, 0x4

    const/4 v11, 0x1

    :try_start_2
    iget-object v1, v7, Lafkz;->w:Lafjf;

    sget-object v4, Lafjf;->a:Laeqy;

    const-string v5, "getConnectionHint"

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lafjf;->b:Ldifm;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lafiz;

    invoke-direct {v5, v4}, Lafiz;-><init>(Ldifm;)V

    invoke-virtual {v1, v5}, Lafjf;->a(Leqwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    iget-object v12, v1, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;->b:Ljava/lang/String;

    sget-object v13, Lafkz;->a:Laeqy;

    const-string v1, "connectionHint=%s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v1, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "LAN configs - allowLan=%b, allowLanOnlyViaTdls=%b, allowLanOnlyVia5GHz=%b, minimum5GhzLanScanResultChannelWidth=%d."

    iget-object v4, v7, Lafkz;->A:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v7, Lafkz;->C:Leqwa;

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v7, Lafkz;->B:Leqwa;

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v6

    iget-object v14, v7, Lafkz;->D:Leqwa;

    invoke-interface {v14}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v14

    filled-new-array {v4, v5, v6, v14}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v1, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "LAN configs - currentStaFrequency=%d, staScanResultChannelWidth=%s, isTdlsSupported=%b."

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v1, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lafkz;->A:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v0, "LAN configs - LAN disallowed as it\'s banned in all cases."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    move v0, v8

    goto :goto_2

    :cond_5
    iget-object v1, v7, Lafkz;->C:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v2, :cond_6

    const-string v0, "LAN configs - LAN disallowed as TDLS is not supported."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v1, v7, Lafkz;->B:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x1428

    if-lt v3, v1, :cond_7

    const/16 v1, 0x16fd

    if-gt v3, v1, :cond_7

    iget v0, v0, Lafjg;->i:I

    iget-object v1, v7, Lafkz;->D:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_8

    const-string v0, "LAN configs - LAN disallowed as channel width is less than the minimum."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const-string v0, "LAN configs - LAN disallowed as current STA freq is not a 5GHz freq."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    const-string v0, "LAN configs - LAN allowed."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v11

    :goto_2
    const-string v1, "Direct configs - allowDirect=%b, allowDirectOnlyIfDisconnectedFromAp=%b."

    iget-object v2, v7, Lafkz;->y:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v7, Lafkz;->z:Leqwa;

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Direct configs - currentStaFrequency=%d."

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lafkz;->y:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "Direct configs - Direct disallowed as it\'s banned in all cases."

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move v6, v8

    goto :goto_4

    :cond_9
    iget-object v1, v7, Lafkz;->z:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    if-lez v3, :cond_a

    const-string v1, "Direct configs - Direct disallowed as the device is connected to an AP."

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    const-string v1, "Direct configs - Direct allowed."

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v13, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move v6, v11

    :goto_4
    iget-object v14, v7, Lafkz;->b:Lbxdz;

    new-instance v15, Lafkr;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v3, v9

    move-object v4, v12

    move v5, v0

    invoke-direct/range {v1 .. v6}, Lafkr;-><init>(Lafkz;Lewjo;Ljava/lang/String;ZZ)V

    const-string v1, "DiscoveryOptions - Mediums discoverable(Aware=%b, LAN=%b)."

    iget-object v2, v7, Lafkz;->f:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;

    invoke-direct {v1}, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;-><init>()V

    sget-object v2, Lcom/google/android/gms/nearby/connection/Strategy;->c:Lcom/google/android/gms/nearby/connection/Strategy;

    iput-object v2, v1, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;->a:Lcom/google/android/gms/nearby/connection/Strategy;

    iput-boolean v0, v1, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;->g:Z

    iget-object v0, v7, Lafkz;->f:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;->i:Z

    iget-object v0, v7, Lafkz;->E:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "Setting flow Id as part of discovery: %d"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v1, Lcom/google/android/gms/nearby/connection/DiscoveryOptions;->n:J

    :cond_b
    invoke-static {v1}, Lbxeq;->a(Lcom/google/android/gms/nearby/connection/DiscoveryOptions;)V

    invoke-interface {v14, v12, v15, v1}, Lbxdz;->o(Ljava/lang/String;Lbxet;Lcom/google/android/gms/nearby/connection/DiscoveryOptions;)Ldmgz;

    move-result-object v0

    new-instance v1, Lafjw;

    invoke-direct {v1, v7}, Lafjw;-><init>(Lafkz;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lafky;

    invoke-direct {v1, v7}, Lafky;-><init>(Lafkz;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0, v1, v2}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafkn;

    iget-object v1, v0, Lafkn;->b:Lbxdy;

    iget-object v1, v1, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz v1, :cond_c

    const/16 v0, 0xf

    if-eq v1, v0, :cond_d

    goto :goto_5

    :cond_c
    iget-object v0, v0, Lafkn;->a:Ljava/lang/String;

    iput-object v0, v7, Lafkz;->G:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lafje; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v7, Lafkz;->b:Lbxdz;

    invoke-interface {v0}, Lbxdz;->u()V

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Discovery stopped"

    invoke-virtual {v13, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v8

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    const/4 v10, 0x3

    goto :goto_5

    :catch_1
    :try_start_4
    sget-object v0, Lafkz;->a:Laeqy;

    const-string v1, "Timed out when trying to connect."

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Lewjo;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    move v10, v11

    :catch_2
    :goto_5
    :try_start_5
    iget-object v0, v7, Lafkz;->b:Lbxdz;

    invoke-interface {v0}, Lbxdz;->u()V

    sget-object v0, Lafkz;->a:Laeqy;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v2, "Discovery stopped"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v10

    :goto_6
    :try_start_6
    iget-object v1, v7, Lafkz;->b:Lbxdz;

    invoke-interface {v1}, Lbxdz;->u()V

    sget-object v1, Lafkz;->a:Laeqy;

    new-array v2, v8, [Ljava/lang/Object;

    const-string v3, "Discovery stopped"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final c()Landroid/net/wifi/WifiManager;
    .locals 1

    iget-object p0, p0, Lafkz;->v:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method public final declared-synchronized d(Lbxex;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafkz;->G:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p1, Lafkz;->a:Laeqy;

    const-string v0, "Unable to send payload as devices are disconnected. Transport will shutdown soon."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lafkz;->H:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lafkz;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lafkz;->a:Laeqy;

    const-string v1, "onDisconnected"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lafkz;->G:Ljava/lang/String;

    iput-object v0, p0, Lafkz;->s:[B

    iput-boolean v2, p0, Lafkz;->I:Z

    iget-object v0, p0, Lafkz;->H:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    :goto_0
    iget-object v0, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafhm;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lafhm;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    iget-object v0, p0, Lafkz;->x:Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    iget-boolean v0, p0, Lafkz;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lafkz;->u:Lafkf;

    invoke-interface {v0}, Lafkf;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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

.method public final declared-synchronized f(Lbxex;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lafkz;->F:Z

    if-nez v0, :cond_7

    iget v0, p1, Lbxex;->j:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    sget-object p1, Lafkz;->a:Laeqy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid payload type: %s"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lafkz;->u:Lafkf;

    sget-object v1, Laflr;->d:Laeqy;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "onStreamReceived"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Laflr;

    iget-object v0, v0, Laflr;->a:Lafhn;

    sget-object v1, Lfrfa;->c:Lfrfa;

    invoke-interface {v0, v1}, Lafhn;->a(Lfrfa;)Lafgu;

    move-result-object v0

    iget-object v1, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    iget-wide v2, p1, Lbxex;->i:J

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v1, p0, Lafkz;->x:Landroid/util/LongSparseArray;

    iget-wide v2, p1, Lbxex;->i:J

    iget-object p1, p1, Lbxex;->m:Lbxew;

    new-instance v4, Lafke;

    invoke-virtual {p1}, Lbxew;->b()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v0}, Lafgu;->b()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v4, p1, v0}, Lafke;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lafkz;->u:Lafkf;

    iget-object p1, p1, Lbxex;->k:[B

    sget-object v4, Laflr;->d:Laeqy;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "onBytesReceived"

    invoke-virtual {v4, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lfwaj;->f()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v5, Lafxz;->a:Lafxz;

    array-length v6, p1

    invoke-static {v5, p1, v3, v6, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lafxz;

    goto :goto_0

    :cond_2
    sget-object v4, Lafxz;->a:Lafxz;

    array-length v5, p1

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v4, p1, v3, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lafxz;

    :goto_0
    iget v4, p1, Lafxz;->b:I

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_6

    iget v5, p1, Lafxz;->c:I

    invoke-static {v5}, Lafxy;->b(I)Lafxy;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lafxy;->a:Lafxy;

    :cond_3
    sget-object v6, Lafxy;->m:Lafxy;

    if-ne v5, v6, :cond_6

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    iget-object v4, p1, Lafxz;->f:Lafya;

    if-nez v4, :cond_4

    sget-object v4, Lafya;->a:Lafya;

    :cond_4
    iget v4, v4, Lafya;->b:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_6

    iget-object v4, p1, Lafxz;->f:Lafya;

    if-nez v4, :cond_5

    sget-object v4, Lafya;->a:Lafya;

    :cond_5
    iget v4, v4, Lafya;->c:I

    if-ne v4, v2, :cond_6

    sget-object p1, Laflr;->d:Laeqy;

    const-string v2, "Stream error received!"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Laflr;

    iget-object p1, p1, Laflr;->a:Lafhn;

    sget-object v2, Lfrfa;->c:Lfrfa;

    invoke-interface {p1, v2}, Lafhn;->a(Lfrfa;)Lafgu;

    move-result-object p1

    invoke-virtual {p1, v1}, Lafgu;->a(I)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    move-object v1, v0

    check-cast v1, Laflr;

    iget-object v1, v1, Laflr;->a:Lafhn;

    sget-object v2, Lfrfa;->c:Lfrfa;

    invoke-interface {v1, p1, v2}, Lafhn;->q(Lafxz;Lfrfa;)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_5
    sget-object v1, Laflr;->d:Laeqy;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Invalid packet received."

    invoke-virtual {v1, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    check-cast v0, Laflr;

    iget-object p1, v0, Laflr;->a:Lafhn;

    invoke-interface {p1}, Lafhn;->r()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_6
    sget-object v0, Lafkz;->a:Laeqy;

    iget-wide v1, p1, Lbxex;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Already shutdown. Ignoring received payload %d"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lafkz;->F:Z

    if-eqz v0, :cond_0

    sget-object v0, Lafkz;->a:Laeqy;

    iget-wide v1, p1, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Already shutdown. Ignoring update for payload %d"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lafkz;->I:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->a:J

    iget-object v2, p0, Lafkz;->H:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbxex;

    iget-wide v2, v2, Lbxex;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lafkz;->m(Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-direct {p0, p1}, Lafkz;->l(Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method final h([BLafhm;)V
    .locals 3

    sget-object v0, Lafkz;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "sendBytesWithListener"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lbxex;->b([B)Lbxex;

    move-result-object p1

    iget-wide v0, p1, Lbxex;->i:J

    iget-object v2, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v0, v1, p2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lafkz;->d(Lbxex;)V

    return-void
.end method

.method final i(Ljava/io/InputStream;Lafhm;)V
    .locals 3

    sget-object v0, Lafkz;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "sendStream"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lbxex;->g(Ljava/io/InputStream;)Lbxex;

    move-result-object p1

    iget-wide v0, p1, Lbxex;->i:J

    iget-object v2, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v0, v1, p2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lafkz;->d(Lbxex;)V

    return-void
.end method

.method final j(Ljava/io/InputStream;JLafhm;)V
    .locals 10

    sget-object v0, Lafkz;->a:Laeqy;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "sendStreamWithPayloadId, payloadId=%d"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lbxew;

    const/4 v0, 0x0

    invoke-direct {v9, v0, p1}, Lbxew;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/io/InputStream;)V

    new-instance p1, Lbxex;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x3

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v3 .. v9}, Lbxex;-><init>(JI[BLbxev;Lbxew;)V

    iget-wide p2, p1, Lbxex;->i:J

    iget-object v0, p0, Lafkz;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p2, p3, p4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lafkz;->d(Lbxex;)V

    return-void
.end method

.method final declared-synchronized k()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lafkz;->a:Laeqy;

    const-string v1, "shutdown"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lafkz;->F:Z

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Already shutdown. Nothing to do."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lafkz;->F:Z

    iget-object v1, p0, Lafkz;->b:Lbxdz;

    invoke-interface {v1}, Lbxdz;->t()V

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Stopped all endpoints"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
