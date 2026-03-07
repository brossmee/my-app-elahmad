.class public final Lffko;
.super Lffkn;

# interfaces
.implements Lffkc;


# static fields
.field public static final b:Lffkf;

.field private static final l:Lffkc;

.field private static final m:Ljava/lang/Object;

.field private static volatile n:Lffkc;


# instance fields
.field public final c:Landroid/hardware/location/ContextHubInfo;

.field public final d:I

.field public final e:Lffkv;

.field public final f:Lffky;

.field public final g:Ljava/lang/Object;

.field public final h:Landroid/util/LongSparseArray;

.field public final i:Landroid/util/SparseArray;

.field public final j:Z

.field public final k:Leivd;

.field private final o:Landroid/content/Context;

.field private final p:Landroid/hardware/location/ContextHubManager;

.field private final q:Landroid/os/Handler;

.field private final r:Lbqs;

.field private s:J

.field private final t:Landroid/util/LongSparseArray;

.field private u:I

.field private final v:Leiws;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lffki;

    invoke-direct {v0}, Lffki;-><init>()V

    sput-object v0, Lffko;->l:Lffkc;

    new-instance v0, Lffkj;

    invoke-direct {v0}, Lffkj;-><init>()V

    sput-object v0, Lffko;->b:Lffkf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lffko;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/hardware/location/ContextHubManager;Leiws;Landroid/os/Handler;Leivd;)V
    .locals 10

    invoke-direct {p0, p4}, Lffkn;-><init>(Landroid/os/Handler;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lffko;->g:Ljava/lang/Object;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lffko;->h:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lffko;->i:Landroid/util/SparseArray;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lffko;->r:Lbqs;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lffko;->t:Landroid/util/LongSparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lffko;->u:I

    sget-object v1, Lgaaf;->a:Lgaaf;

    invoke-virtual {v1}, Lgaaf;->b()Lgaag;

    move-result-object v1

    invoke-interface {v1}, Lgaag;->g()Z

    move-result v1

    iput-boolean v1, p0, Lffko;->j:Z

    iput-object p1, p0, Lffko;->o:Landroid/content/Context;

    iput-object p2, p0, Lffko;->p:Landroid/hardware/location/ContextHubManager;

    iput-object p3, p0, Lffko;->v:Leiws;

    iput-object p4, p0, Lffko;->q:Landroid/os/Handler;

    const-string p3, "No ContextHubs were found in the platform."

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lgaaf;->a:Lgaaf;

    invoke-virtual {v1}, Lgaaf;->b()Lgaag;

    move-result-object v1

    invoke-interface {v1}, Lgaag;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lffla;

    move-object v3, v1

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    move-object v7, p0

    move-object v8, p5

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lffla;-><init>(Landroid/content/Context;Lffkc;Landroid/hardware/location/ContextHubManager;Lffko;Leivd;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lffky;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p2

    move-object v6, p0

    move-object v7, p5

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lffky;-><init>(Lffkc;Landroid/hardware/location/ContextHubManager;Lffko;Leivd;Landroid/os/Handler;)V

    :goto_0
    iput-object v1, p0, Lffko;->f:Lffky;

    invoke-virtual {v1}, Lffky;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/location/ContextHubInfo;

    iput-object p1, p0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    iput v0, p0, Lffko;->d:I

    iput-object v2, p0, Lffko;->e:Lffkv;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput-object v2, p0, Lffko;->f:Lffky;

    invoke-virtual {p2}, Landroid/hardware/location/ContextHubManager;->getContextHubHandles()[I

    move-result-object p1

    if-eqz p1, :cond_4

    array-length p4, p1

    if-eqz p4, :cond_4

    aget p1, p1, v0

    iput p1, p0, Lffko;->d:I

    invoke-virtual {p2, p1}, Landroid/hardware/location/ContextHubManager;->getContextHubInfo(I)Landroid/hardware/location/ContextHubInfo;

    move-result-object p3

    iput-object p3, p0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/hardware/location/ContextHubInfo;->getMaxPacketLengthBytes()I

    move-result p1

    new-instance p3, Lffkv;

    invoke-direct {p3, p1, p2, p0}, Lffkv;-><init>(ILandroid/hardware/location/ContextHubManager;Lffko;)V

    iput-object p3, p0, Lffko;->e:Lffkv;

    :goto_1
    iput-object p5, p0, Lffko;->k:Leivd;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unable to query ContextHubInfo for UID: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(Landroid/content/Context;Leiws;Leivd;)Lffkc;
    .locals 10

    sget-object v0, Lffko;->n:Lffkc;

    if-nez v0, :cond_4

    sget-object v0, Lffko;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lffko;->n:Lffkc;

    if-nez v1, :cond_3

    const-string v1, "contexthub"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/hardware/location/ContextHubManager;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lamrw;

    const-string v3, "RealContextHub Handler"

    const/16 v8, 0xa

    invoke-direct {v2, v3, v8}, Lamrw;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lamrw;->start()V

    new-instance v6, Lamrv;

    invoke-direct {v6, v2}, Lamrv;-><init>(Lamrw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v9, Lffko;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lffko;-><init>(Landroid/content/Context;Landroid/hardware/location/ContextHubManager;Leiws;Landroid/os/Handler;Leivd;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p0, Lamrw;

    const-string p1, "ContextHubManager Handler"

    invoke-direct {p0, p1, v8}, Lamrw;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lamrw;->start()V

    new-instance p1, Lamrv;

    invoke-direct {p1, p0}, Lamrv;-><init>(Lamrw;)V

    iget-object p0, v9, Lffko;->p:Landroid/hardware/location/ContextHubManager;

    iget-object p2, v9, Lffko;->e:Lffkv;

    invoke-virtual {p0, p2, p1}, Landroid/hardware/location/ContextHubManager;->registerCallback(Landroid/hardware/location/ContextHubManager$Callback;Landroid/os/Handler;)I

    move-result p0

    if-nez p0, :cond_1

    move-object v1, v9

    :catch_0
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Lffko;->l:Lffkc;

    :cond_2
    sput-object v1, Lffko;->n:Lffkc;

    :cond_3
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    :goto_1
    sget-object p0, Lffko;->n:Lffkc;

    return-object p0
.end method

.method private static u(Ljava/lang/StringBuilder;Lffkf;)V
    .locals 2

    const-string v0, "    AppId=0x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lffkf;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", UID="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lffkf;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Version="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lffkf;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\'\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static final v(Lffkf;)Lffkf;
    .locals 1

    sget-object v0, Lffko;->b:Lffkf;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    invoke-virtual {p0}, Landroid/hardware/location/ContextHubInfo;->getPlatformVersion()I

    move-result p0

    return p0
.end method

.method public final b(J)Lffkf;
    .locals 4

    iget-boolean v0, p0, Lffko;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lffko;->f:Lffky;

    iget-object v1, p0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    invoke-virtual {v0, v1}, Lffky;->g(Landroid/hardware/location/ContextHubInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffkf;

    invoke-interface {v1}, Lffkf;->c()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lffko;->j(Lffkf;)I

    move-result p1

    move-object p2, v1

    check-cast p2, Lffkp;

    invoke-virtual {p0, p1, p2}, Lffkn;->l(ILffkd;)V

    iget-object v2, p0, Lffko;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-interface {v1}, Lffkf;->c()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lffko;->p(JZ)Lffkf;

    move-result-object p0

    return-object p0
.end method

.method public final c(J[B)Lffkh;
    .locals 8

    iget-boolean v0, p0, Lffko;->j:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lffko;->f:Lffky;

    iget-object p0, p0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance p2, Landroid/hardware/location/NanoAppBinary;

    invoke-direct {p2, p3}, Landroid/hardware/location/NanoAppBinary;-><init>([B)V

    iget-object p1, p1, Lffky;->a:Landroid/hardware/location/ContextHubManager;

    invoke-virtual {p1, p0, p2}, Landroid/hardware/location/ContextHubManager;->loadNanoApp(Landroid/hardware/location/ContextHubInfo;Landroid/hardware/location/NanoAppBinary;)Landroid/hardware/location/ContextHubTransaction;

    move-result-object p0

    new-instance p1, Lfflb;

    invoke-direct {p1, p0}, Lfflb;-><init>(Landroid/hardware/location/ContextHubTransaction;)V

    return-object p1

    :cond_0
    iget-object v6, p0, Lffko;->e:Lffkv;

    array-length v0, p3

    if-eqz v0, :cond_1

    new-instance v7, Lfflk;

    move-object v0, v7

    move-object v1, v6

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lfflk;-><init>(Lffkv;Lffkc;J[B)V

    iget-object p0, v6, Lffkv;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "NanoApp Binary cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Ljava/util/List;
    .locals 9

    iget-boolean v0, p0, Lffko;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lffko;->f:Lffky;

    iget-object v1, p0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    invoke-virtual {v0, v1}, Lffky;->g(Landroid/hardware/location/ContextHubInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffkf;

    invoke-virtual {p0, v2}, Lffko;->j(Lffkf;)I

    move-result v3

    check-cast v2, Lffkp;

    invoke-virtual {p0, v3, v2}, Lffkn;->l(ILffkd;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Landroid/hardware/location/NanoAppFilter;

    const/4 v5, -0x1

    const-wide/16 v6, -0x1

    const/4 v4, 0x0

    move-object v1, v8

    move-wide v2, v6

    invoke-direct/range {v1 .. v7}, Landroid/hardware/location/NanoAppFilter;-><init>(JIIJ)V

    iget-object v1, p0, Lffko;->p:Landroid/hardware/location/ContextHubManager;

    iget v2, p0, Lffko;->d:I

    invoke-virtual {v1, v2, v8}, Landroid/hardware/location/ContextHubManager;->findNanoAppOnHub(ILandroid/hardware/location/NanoAppFilter;)[I

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget v3, v1, v2

    invoke-virtual {p0, v3}, Lffko;->o(I)Lffkf;

    move-result-object v3

    sget-object v4, Lgaac;->a:Lgaac;

    invoke-virtual {v4}, Lgaac;->b()Lgaad;

    move-result-object v4

    invoke-interface {v4}, Lgaad;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public final e(Ljava/io/PrintWriter;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nContextHub State:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lffko;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    const-string v3, "  NanoApps by ID:\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    iget-object v5, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    iget-object v7, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v7, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lffkf;

    invoke-static {v7}, Lffko;->v(Lffkf;)Lffkf;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, "    AppId=0x"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", <null>\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-static {v0, v7}, Lffko;->u(Ljava/lang/StringBuilder;Lffkf;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const-string v4, "  NanoApps by UID:\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-object v5, p0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lffkf;

    invoke-static {v5}, Lffko;->v(Lffkf;)Lffkf;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "    UID="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", <null>\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    invoke-static {v0, v5}, Lffko;->u(Ljava/lang/StringBuilder;Lffkf;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lffko;->e:Lffkv;

    if-eqz p0, :cond_6

    const-string v1, "  Events transferred by type:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lffkv;->e:Lfflc;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Lffkv;->e:Lfflc;

    new-instance v2, Lamum;

    invoke-direct {v2, p0}, Lamum;-><init>(Lamun;)V

    :goto_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_5

    :goto_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lamum;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_4
    monitor-exit v1

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Lamum;->a()Ljava/lang/String;

    goto :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    :goto_6
    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final f(JLffka;Landroid/os/Handler;)V
    .locals 7

    invoke-static {}, Lcom/google/android/gms/chimera/modules/location/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/location/internal/server/NanoappUpdateIntentOperation;->b(Landroid/content/Context;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, Lffko;->b(J)Lffkf;

    move-result-object p1

    new-instance p2, Leiwf;

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v6, p1

    iget-object p0, p0, Lffko;->v:Leiws;

    move-object v1, p2

    move-object v2, p0

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Leiwf;-><init>(Leiws;Ljava/lang/Long;Lffka;Landroid/os/Handler;Z)V

    iget-object p0, p0, Leiws;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Lffka;)V
    .locals 1

    new-instance v0, Leiwp;

    iget-object p0, p0, Lffko;->v:Leiws;

    invoke-direct {v0, p0, p1}, Leiwp;-><init>(Leiws;Lffka;)V

    iget-object p0, p0, Leiws;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lffkf;)Z
    .locals 7

    iget-object v0, p0, Lffko;->p:Landroid/hardware/location/ContextHubManager;

    iget-object v1, p0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    invoke-virtual {v0, v1}, Landroid/hardware/location/ContextHubManager;->queryNanoApps(Landroid/hardware/location/ContextHubInfo;)Landroid/hardware/location/ContextHubTransaction;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v0, v3, v4, v2}, Landroid/hardware/location/ContextHubTransaction;->waitForResponse(JLjava/util/concurrent/TimeUnit;)Landroid/hardware/location/ContextHubTransaction$Response;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/location/ContextHubTransaction$Response;->getContents()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/location/NanoAppState;

    invoke-virtual {v2}, Landroid/hardware/location/NanoAppState;->getNanoAppId()J

    move-result-wide v3

    invoke-interface {p1}, Lffkf;->c()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/hardware/location/NanoAppState;->getNanoAppPermissions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lffko;->o:Landroid/content/Context;

    invoke-static {v2, v0}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    return v1
.end method

.method public final i(Leiov;)V
    .locals 1

    iget-object v0, p0, Lffko;->r:Lbqs;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lffko;->r:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Lffkf;)I
    .locals 6

    iget-object v0, p0, Lffko;->t:Landroid/util/LongSparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lffko;->t:Landroid/util/LongSparseArray;

    invoke-interface {p1}, Lffkf;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lffko;->t:Landroid/util/LongSparseArray;

    invoke-interface {p1}, Lffkf;->c()J

    move-result-wide v2

    iget v4, p0, Lffko;->u:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lffko;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lffko;->t:Landroid/util/LongSparseArray;

    invoke-interface {p1}, Lffkf;->c()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final o(I)Lffkf;
    .locals 8

    iget-object v0, p0, Lffko;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffkf;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lffko;->v(Lffkf;)Lffkf;

    move-result-object v2

    if-eqz v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lffko;->p:Landroid/hardware/location/ContextHubManager;

    invoke-virtual {v0, p1}, Landroid/hardware/location/ContextHubManager;->getNanoAppInstanceInfo(I)Landroid/hardware/location/NanoAppInstanceInfo;

    move-result-object v2

    iget-object v7, p0, Lffko;->g:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, p0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffkf;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lffko;->v(Lffkf;)Lffkf;

    move-result-object v1

    if-eqz v1, :cond_1

    monitor-exit v7

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, Lffkp;

    iget-object v3, p0, Lffko;->p:Landroid/hardware/location/ContextHubManager;

    iget-object v5, p0, Lffko;->k:Leivd;

    iget-object v6, p0, Lffko;->q:Landroid/os/Handler;

    move-object v1, v0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lffkp;-><init>(Landroid/hardware/location/NanoAppInstanceInfo;Landroid/hardware/location/ContextHubManager;Lffkc;Leivd;Landroid/os/Handler;)V

    iget-object v1, p0, Lffko;->h:Landroid/util/LongSparseArray;

    iget-wide v2, v0, Lffkp;->b:J

    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v1, p0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lffkn;->l(ILffkd;)V

    monitor-exit v7

    return-object v0

    :cond_2
    iget-object p0, p0, Lffko;->i:Landroid/util/SparseArray;

    sget-object v0, Lffko;->b:Lffkf;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v7

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final p(JZ)Lffkf;
    .locals 11

    iget-object v0, p0, Lffko;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffkf;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lffko;->v(Lffkf;)Lffkf;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    move v1, v0

    :catch_0
    :goto_0
    new-instance v9, Landroid/hardware/location/NanoAppFilter;

    const/4 v6, -0x1

    const-wide/16 v7, -0x1

    const/4 v5, 0x0

    move-object v2, v9

    move-wide v3, p1

    invoke-direct/range {v2 .. v8}, Landroid/hardware/location/NanoAppFilter;-><init>(JIIJ)V

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lffko;->p:Landroid/hardware/location/ContextHubManager;

    iget v4, p0, Lffko;->d:I

    invoke-virtual {v3, v4, v9}, Landroid/hardware/location/ContextHubManager;->findNanoAppOnHub(ILandroid/hardware/location/NanoAppFilter;)[I

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v3, v2

    :goto_1
    const/4 v4, 0x1

    add-int/2addr v1, v4

    if-eqz p3, :cond_2

    const/4 v5, 0x2

    if-ge v1, v5, :cond_2

    if-eqz v3, :cond_1

    array-length v5, v3

    if-nez v5, :cond_2

    :cond_1
    const-wide/16 v2, 0x3e8

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_2
    const/4 p3, -0x1

    if-eqz v3, :cond_5

    array-length v1, v3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    if-le v1, v4, :cond_4

    goto :goto_2

    :cond_4
    aget v0, v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    move v0, p3

    :goto_3
    iget-object v1, p0, Lffko;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v3, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v3, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lffkf;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lffko;->v(Lffkf;)Lffkf;

    move-result-object v4

    if-eqz v4, :cond_6

    monitor-exit v1

    return-object v3

    :cond_6
    if-eq v0, p3, :cond_7

    new-instance p3, Lffkp;

    iget-object v7, p0, Lffko;->p:Landroid/hardware/location/ContextHubManager;

    iget-object v9, p0, Lffko;->k:Leivd;

    iget-object v10, p0, Lffko;->q:Landroid/os/Handler;

    move-object v3, p3

    move-wide v4, p1

    move v6, v0

    move-object v8, p0

    invoke-direct/range {v3 .. v10}, Lffkp;-><init>(JILandroid/hardware/location/ContextHubManager;Lffkc;Leivd;Landroid/os/Handler;)V

    iget-object v2, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v2, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object p1, p0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lffkn;->l(ILffkd;)V

    monitor-exit v1

    return-object p3

    :cond_7
    iget-object p0, p0, Lffko;->h:Landroid/util/LongSparseArray;

    sget-object p3, Lffko;->b:Lffkf;

    invoke-virtual {p0, p1, p2, p3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final q(I)V
    .locals 7

    invoke-virtual {p0, p1}, Lffko;->r(I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/util/ArraySet;

    invoke-direct {p1}, Landroid/util/ArraySet;-><init>()V

    iget-object v0, p0, Lffko;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lffko;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    iget-object v1, p0, Lffko;->i:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lffko;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lffko;->s()V

    :cond_2
    iget-object v0, p0, Lffko;->v:Leiws;

    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    invoke-virtual {p0}, Lffko;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lffkf;

    invoke-interface {v3}, Lffkf;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Leiwh;

    invoke-direct {v2, v0, p1, v1}, Leiwh;-><init>(Leiws;Ljava/util/Set;Ljava/util/Set;)V

    iget-object p1, v0, Leiws;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lffko;->s:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_4

    sub-long v4, v0, v2

    :cond_4
    iget-object p1, p0, Lffko;->k:Leivd;

    invoke-static {}, Lgaaf;->e()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Levap;->a:Levap;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Levap;

    iget v6, v3, Levap;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v3, Levap;->b:I

    iput-wide v4, v3, Levap;->c:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levap;

    sget-object v3, Levak;->a:Levak;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levak;

    const/4 v6, 0x2

    iput v6, v5, Levak;->c:I

    iget v6, v5, Levak;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Levak;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Levak;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Levak;->e:Levap;

    iget v2, v4, Levak;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Levak;->b:I

    invoke-virtual {p1, v3}, Leivd;->e(Lfnao;)V

    :goto_2
    iput-wide v0, p0, Lffko;->s:J

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final r(I)Z
    .locals 0

    iget p0, p0, Lffko;->d:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lffko;->p:Landroid/hardware/location/ContextHubManager;

    iget-object p0, p0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    invoke-virtual {v0, p0}, Landroid/hardware/location/ContextHubManager;->queryNanoApps(Landroid/hardware/location/ContextHubInfo;)Landroid/hardware/location/ContextHubTransaction;

    move-result-object p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {p0, v1, v2, v0}, Landroid/hardware/location/ContextHubTransaction;->waitForResponse(JLjava/util/concurrent/TimeUnit;)Landroid/hardware/location/ContextHubTransaction$Response;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/location/ContextHubTransaction$Response;->getResult()I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
