.class public final Lxux;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lxlp;

.field private final c:Lxnd;

.field private final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SetBlockstoreDataOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxux;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Lxnd;[B)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "SetBlockstoreData"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxux;->b:Lxlp;

    iput-object p2, p0, Lxux;->c:Lxnd;

    iput-object p3, p0, Lxux;->d:[B

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lxux;->c:Lxnd;

    invoke-interface {p0, p1, p2}, Lxnd;->a(Lcom/google/android/gms/common/api/Status;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxux;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Client died during setBlockstoreData()"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 13

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    iget-object v6, p0, Lxux;->d:[B

    iget-object v7, p0, Lxux;->b:Lxlp;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lxlp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    array-length v1, v6

    iget-object v2, v7, Lxlp;->d:Ljava/lang/String;

    const-string v3, "Blockstore is not enabled, not storing %d bytes for %s"

    invoke-interface {p1, v3, v1, v2}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lfvmp;->c()Lexzy;

    move-result-object p1

    invoke-static {p1}, Lamuq;->c(Lexzy;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lxlp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v1, v7, Lxlp;->d:Ljava/lang/String;

    const-string v2, "Blockstore data transfer is not enabled, not restoring Blockstore state for %s"

    invoke-interface {p1, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lxlp;->c:Lerhf;

    iget-object v1, v7, Lxlp;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lxlp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v1, v7, Lxlp;->d:Ljava/lang/String;

    const-string v2, "CallingPackage %s not in access allowlist, not restoring Blockstore state"

    invoke-interface {p1, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto/16 :goto_1

    :cond_2
    iget-object p1, v7, Lxlp;->j:Lamtu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lxxn;->b()Lxxn;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    array-length v0, v6

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lxxj;

    invoke-direct {v0}, Lxxj;-><init>()V

    invoke-virtual {v0, v8}, Lxxj;->b(I)V

    sget-object v1, Lxxk;->a:Lxxk;

    invoke-virtual {v0, v1}, Lxxj;->c(Lxxk;)V

    invoke-virtual {v0}, Lxxj;->a()Lxxl;

    move-result-object v0

    iget-object v1, v7, Lxlp;->h:Lxvh;

    invoke-interface {v1, v6, v0}, Lxvh;->m([BLxxl;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v11

    new-instance v12, Lxku;

    move-object v0, v12

    move-object v1, v7

    move-object v2, p1

    move-object v3, v6

    move-wide v4, v9

    invoke-direct/range {v0 .. v5}, Lxku;-><init>(Lxlp;Ljava/util/concurrent/atomic/AtomicReference;[BJ)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v11, v12, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lxkv;

    invoke-direct {v1, v7}, Lxkv;-><init>(Lxlp;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v11

    new-instance v12, Lxkw;

    move-object v0, v12

    move-object v1, v7

    move-object v2, p1

    move-wide v3, v9

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lxkw;-><init>(Lxlp;Ljava/util/concurrent/atomic/AtomicReference;J[B)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {v11, v12, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p1, Lxlp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v0, v7, Lxlp;->d:Ljava/lang/String;

    const-string v1, "Serialized input byte-array is empty, not restoring Blockstore state for %s"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    move-object v0, v7

    move-wide v2, v9

    invoke-virtual/range {v0 .. v5}, Lxlp;->h(IJII)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxkt;

    invoke-direct {v0}, Lxkt;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxuv;

    invoke-direct {v0, p0}, Lxuv;-><init>(Lxux;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxuw;

    invoke-direct {v0, p0}, Lxuw;-><init>(Lxux;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p1, v1, v0, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxux;->a:Lamuu;

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during setBlockstoreData()"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lxux;->c:Lxnd;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lxnd;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
