.class public final Lxwp;
.super Ljava/lang/Object;

# interfaces
.implements Lxvh;


# static fields
.field public static final a:Lamuu;

.field public static volatile b:Lxwp;


# instance fields
.field public final c:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DataStoreImpl"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxwp;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "blockstore"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "schema.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Lxza;->a:Lxza;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v1, Lbooo;->a:Lefmv;

    invoke-virtual {v1, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    iput-object v0, p0, Lxwp;->c:Lefpu;

    return-void
.end method

.method public static n()Lxwp;
    .locals 2

    sget-object v0, Lxwp;->b:Lxwp;

    if-nez v0, :cond_1

    const-class v0, Lxwp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxwp;->b:Lxwp;

    if-nez v1, :cond_0

    new-instance v1, Lxwp;

    invoke-direct {v1}, Lxwp;-><init>()V

    sput-object v1, Lxwp;->b:Lxwp;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lxwp;->b:Lxwp;

    return-object v0
.end method

.method public static p(Lxza;)Z
    .locals 4

    iget-object v0, p0, Lxza;->j:Lxyv;

    if-nez v0, :cond_0

    sget-object v0, Lxyv;->a:Lxyv;

    :cond_0
    iget-object v0, v0, Lxyv;->d:Lxxv;

    if-nez v0, :cond_1

    sget-object v0, Lxxv;->a:Lxxv;

    :cond_1
    iget-wide v0, v0, Lxxv;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    iget-object p0, p0, Lxza;->j:Lxyv;

    if-nez p0, :cond_2

    sget-object p0, Lxyv;->a:Lxyv;

    :cond_2
    iget-object p0, p0, Lxyv;->d:Lxxv;

    if-nez p0, :cond_3

    sget-object p0, Lxxv;->a:Lxxv;

    :cond_3
    iget-boolean p0, p0, Lxxv;->d:Z

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method static final q()I
    .locals 1

    sget-object v0, Lfvmp;->a:Lfvmp;

    invoke-virtual {v0}, Lfvmp;->f()Lfvmq;

    move-result-object v0

    invoke-interface {v0}, Lfvmq;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)Lewix;
    .locals 3

    sget-object v0, Lxwp;->a:Lamuu;

    invoke-static {p1, p2, v0}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p0, Lxwt;

    invoke-direct {p0}, Lxwt;-><init>()V

    const/4 p1, 0x4

    iput p1, p0, Lxwt;->a:I

    invoke-virtual {p0, v0}, Lxwt;->b(Z)V

    invoke-virtual {p0}, Lxwt;->a()Lxwu;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lxwt;

    invoke-direct {v1}, Lxwt;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lxwt;->a:I

    invoke-virtual {v1, v0}, Lxwt;->b(Z)V

    invoke-virtual {v1}, Lxwt;->a()Lxwu;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lxwp;->c:Lefpu;

    new-instance v0, Lxvz;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p2, p3, p1}, Lxvz;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lxwa;

    invoke-direct {p1, p2}, Lxwa;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lewix;
    .locals 1

    sget-object v0, Lxvk;->a:Lamuu;

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Lxvi;

    invoke-direct {v0, p1}, Lxvi;-><init>(Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lxxc;)Lewix;
    .locals 1

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Lxvr;

    invoke-direct {v0, p1}, Lxvr;-><init>(Lxxc;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lewix;
    .locals 2

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Lxvm;

    invoke-direct {v0}, Lxvm;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lewix;
    .locals 2

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Lxwc;

    invoke-direct {v0}, Lxwc;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lewix;
    .locals 2

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Lxvp;

    invoke-direct {v0}, Lxvp;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;I)Lewix;
    .locals 1

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Lxvo;

    invoke-direct {v0, p1, p2, p3, p4}, Lxvo;-><init>(Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;I)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h(Z)Lewix;
    .locals 1

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Lxwn;

    invoke-direct {v0, p1}, Lxwn;-><init>(Z)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/List;)Lewix;
    .locals 3

    sget-object v0, Lxwp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Clearing all the Blockstore Data for %s packages"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lertf;->z(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lxwl;

    invoke-direct {v1, p1, v0}, Lxwl;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object p0, p0, Lxwp;->c:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v1, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lxwm;

    invoke-direct {p1, v0}, Lxwm;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lxwr;)Lewix;
    .locals 1

    sget-object v0, Leqsl;->a:Leqsl;

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-static {p0, p1, v0}, Lxvk;->a(Lefpu;Lxwr;Lequn;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lxwr;Lequn;)Lewix;
    .locals 0

    iget-object p0, p0, Lxwp;->c:Lefpu;

    invoke-static {p0, p1, p2}, Lxvk;->a(Lefpu;Lxwr;Lequn;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;[Landroid/content/pm/Signature;Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Lewix;
    .locals 10

    iget-object v0, p3, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->c:Ljava/lang/String;

    invoke-static {p3}, Lxzb;->c(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)[B

    move-result-object v6

    invoke-static {v0}, Lxzb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxzb;->b(Ljava/lang/String;)Z

    move-result v3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lxvg;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lxvg;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lxwp;->a:Lamuu;

    invoke-static {p1, p2, v1}, Lxws;->d(Ljava/lang/String;[Landroid/content/pm/Signature;Lamuu;)Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lxvg;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lxvg;-><init>(I)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lxwp;->c:Lefpu;

    new-instance v9, Lxvs;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    move-object v1, v9

    move-object v2, v0

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lxvs;-><init>(Ljava/util/concurrent/atomic/AtomicReference;ZLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Lcom/google/android/gms/auth/blockstore/StoreBytesData;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v9, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lxvt;

    invoke-direct {p1, v0}, Lxvt;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final m([BLxxl;)Lewix;
    .locals 5

    sget-object v0, Lxwp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    array-length v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, Lxxl;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p2, Lxxl;->b:Lxxk;

    const-string v4, "Writing %d bytes of block data into block_data. RestoreType: %s. WriteOption: %s"

    invoke-interface {v0, v4, v1, v2, v3}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lxza;->a:Lxza;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lxza;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p1, Lxza;->d:I

    invoke-static {v0}, Lxyu;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "cannot write data with encryption type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lxwp;->q()I

    move-result v0

    invoke-static {p1}, Lxws;->a(Lxza;)I

    move-result v1

    invoke-static {}, Lxxn;->a()Lxxm;

    move-result-object v2

    invoke-virtual {v2, v1}, Lxxm;->b(I)V

    const/4 v1, 0x2

    iput v1, v2, Lxxm;->a:I

    iget-object p0, p0, Lxwp;->c:Lefpu;

    new-instance v1, Lxwb;

    invoke-direct {v1, p2, v0, p1, v2}, Lxwb;-><init>(Lxxl;ILxza;Lxxm;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v1, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lxwd;

    invoke-direct {p1, v2}, Lxwd;-><init>(Lxxm;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final o(JZ)Lewix;
    .locals 1

    new-instance v0, Lxvn;

    invoke-direct {v0, p1, p2, p3}, Lxvn;-><init>(JZ)V

    iget-object p0, p0, Lxwp;->c:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
