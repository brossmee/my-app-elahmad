.class public final Lxva;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lxlp;

.field private final c:Lxng;

.field private final d:Lcom/google/android/gms/auth/blockstore/StoreBytesData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StoreBytesOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxva;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxlp;Lxng;Lcom/google/android/gms/auth/blockstore/StoreBytesData;)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "StoreBytes"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxva;->b:Lxlp;

    iput-object p2, p0, Lxva;->c:Lxng;

    iput-object p3, p0, Lxva;->d:Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lxva;->c:Lxng;

    invoke-interface {p0, p1, p2}, Lxng;->a(Lcom/google/android/gms/common/api/Status;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxva;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Client died during storeBytes()"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lxva;->b:Lxlp;

    iget-object v0, p0, Lxva;->d:Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-virtual {p1, v0}, Lxlp;->e(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxuy;

    invoke-direct {v0, p0}, Lxuy;-><init>(Lxva;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxuz;

    invoke-direct {v0, p0}, Lxuz;-><init>(Lxva;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p1, v1, v0, p0}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxva;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during storeBytes()"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lxva;->c:Lxng;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lxng;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
