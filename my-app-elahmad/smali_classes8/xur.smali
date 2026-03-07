.class public final Lxur;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lxlp;

.field private final c:Lxna;

.field private final d:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RetrieveBytesWithOptionsOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxur;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Lxna;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "RetrieveBytesWithOptions"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxur;->b:Lxlp;

    iput-object p2, p0, Lxur;->c:Lxna;

    iput-object p3, p0, Lxur;->d:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lxur;->c:Lxna;

    invoke-interface {p0, p1, p2}, Lxna;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxur;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Client died during etrieveBytes(RetrieveBytesRequest)"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lxur;->b:Lxlp;

    iget-object v0, p0, Lxur;->d:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-virtual {p1, v0}, Lxlp;->c(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxup;

    invoke-direct {v0, p0}, Lxup;-><init>(Lxur;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxuq;

    invoke-direct {v0, p0}, Lxuq;-><init>(Lxur;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p1, v1, v0, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxur;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during etrieveBytes(RetrieveBytesRequest)"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    iget-object p0, p0, Lxur;->c:Lxna;

    invoke-interface {p0, p1, v2}, Lxna;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;)V

    return-void
.end method
