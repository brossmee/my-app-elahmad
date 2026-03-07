.class public Lcom/google/android/gms/backup/d2d/component/posttransfertask/D2dPostTransferTask;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "D2dPostTransferTask"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/d2d/component/posttransfertask/D2dPostTransferTask;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 6

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v1, "WalletRestore"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_6

    sget-object v0, Lafbt;->a:Lameo;

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Received invalid task tag"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {}, Lfwam;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lafbt;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Wallet restore flag is disabled"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "wallet_restore_request"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Lafbt;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Missing wallet restore request"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lafmz;->a:Lameo;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v4, Legjv;->a:Legjv;

    array-length v5, p1

    invoke-static {v4, p1, v1, v5, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Legjv;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lafmz;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "Could not parse Pay request object"

    invoke-virtual {p1, v4, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    if-nez p1, :cond_3

    sget-object p0, Lafbt;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Malformed wallet restore request"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v2, Lalcy;

    invoke-direct {v2, p0, v0}, Lalcy;-><init>(Landroid/content/Context;[[B)V

    invoke-static {p1, v2}, Lafmz;->a(Legjv;Lalcy;)Legjw;

    move-result-object p0

    if-eqz p0, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    sget-object p0, Lafbt;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Failure while running Pay restore API; rescheduling"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    sget-object p0, Lafbt;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No task extras"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v3

    :cond_6
    sget-object p0, Lcom/google/android/gms/backup/d2d/component/posttransfertask/D2dPostTransferTask;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unsupported task tag %s"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method
