.class public final Lxuj;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lxmc;

.field private final c:Ljava/util/List;

.field private final d:I

.field private final e:Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;

.field private final f:Lalgw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NotifyAppRestoreOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxuj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lxmc;Ljava/util/List;ILcom/google/android/gms/auth/blockstore/AppRestoreInfo;Lalgw;)V
    .locals 2

    const/16 v0, 0x102

    const-string v1, "NotifyAppRestore"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lxuj;->b:Lxmc;

    iput-object p2, p0, Lxuj;->c:Ljava/util/List;

    iput p3, p0, Lxuj;->d:I

    iput-object p4, p0, Lxuj;->e:Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;

    iput-object p5, p0, Lxuj;->f:Lalgw;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lxuj;->f:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lxuj;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Client died during onAppRestore()"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lxuj;->b:Lxmc;

    iget-object v0, p0, Lxuj;->c:Ljava/util/List;

    iget v1, p0, Lxuj;->d:I

    iget-object v2, p0, Lxuj;->e:Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;

    invoke-virtual {p1, v0, v1, v2}, Lxmc;->a(Ljava/util/List;ILcom/google/android/gms/auth/blockstore/AppRestoreInfo;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxuh;

    invoke-direct {v0, p0}, Lxuh;-><init>(Lxuj;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lxui;

    invoke-direct {v0, p0}, Lxui;-><init>(Lxuj;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p1, v1, v0, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lxuj;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Uncaught exception during onAppRestore()"

    invoke-static {p0, p1, v1, v0}, Lxul;->b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lxuj;->f:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
