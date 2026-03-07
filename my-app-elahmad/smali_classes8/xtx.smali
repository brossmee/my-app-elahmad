.class public final Lxtx;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lxlp;

.field private final c:Lxmq;

.field private final d:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DeleteBytesOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxtx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Lxmq;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "DeleteBytes"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxtx;->b:Lxlp;

    iput-object p2, p0, Lxtx;->c:Lxmq;

    iput-object p3, p0, Lxtx;->d:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lxtx;->c:Lxmq;

    invoke-interface {p0, p1, p2}, Lxmq;->a(Lcom/google/android/gms/common/api/Status;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxtx;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Client died during deleteBytes(DeleteBytesRequest)"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lxtx;->b:Lxlp;

    iget-object v0, p0, Lxtx;->d:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-virtual {p1, v0}, Lxlp;->a(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxtv;

    invoke-direct {v0, p0}, Lxtv;-><init>(Lxtx;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxtw;

    invoke-direct {v0, p0}, Lxtw;-><init>(Lxtx;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p1, v1, v0, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxtx;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during deleteBytes(DeleteBytesRequest)"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lxtx;->c:Lxmq;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lxmq;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
