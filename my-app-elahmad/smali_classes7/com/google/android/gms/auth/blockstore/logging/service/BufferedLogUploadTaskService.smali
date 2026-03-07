.class public Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lxoz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BufferedLogUploadTaskService"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)Lewix;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lxol;

    invoke-direct {v1}, Lxol;-><init>()V

    invoke-interface {v1}, Lxoc;->c()Lewix;

    move-result-object v2

    invoke-static {v2}, Lewio;->h(Lewix;)Lewio;

    move-result-object v2

    new-instance v3, Lxpp;

    invoke-direct {v3, p0, v0, v1}, Lxpp;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lxoc;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfvnb;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfvnb;->b()J

    move-result-wide v4

    sget-object v6, Lfvnb;->a:Lfvnb;

    invoke-virtual {v6}, Lfvnb;->d()Lfvnc;

    move-result-object v6

    invoke-interface {v6}, Lfvnc;->b()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lbpwe;->e(JJ)V

    iput-object p1, v0, Lbpww;->u:Landroid/os/Bundle;

    const-string p1, "BlockstoreBufferedLogUploadTask"

    invoke-virtual {v0, p1}, Lbpww;->t(Ljava/lang/String;)V

    const-class p1, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbpww;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Lbpww;->x(II)Lbpww;

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lbpww;->k(I)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    sget-object p0, Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "One off task scheduled."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final iE(Lbpwz;)Lewix;
    .locals 3

    new-instance p1, Lxol;

    invoke-direct {p1}, Lxol;-><init>()V

    sget-object v0, Lxol;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "flushing all buffered events"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p1, Lxol;->b:Lefpu;

    new-instance v1, Lxoj;

    invoke-direct {v1, v0}, Lxoj;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v1, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Lxok;

    invoke-direct {v1, v0}, Lxok;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxpq;

    invoke-direct {v0, p0}, Lxpq;-><init>(Lcom/google/android/gms/auth/blockstore/logging/service/BufferedLogUploadTaskService;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
