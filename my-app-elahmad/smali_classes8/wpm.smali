.class public final Lwpm;
.super Lbopa;


# instance fields
.field private final a:I

.field private final b:Lalgw;

.field private final c:Lwpb;


# direct methods
.method public constructor <init>(Lalgw;I)V
    .locals 2

    const/16 v0, 0xb0

    const-string v1, "AuthEarlyUpdate"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwpm;->c:Lwpb;

    iput p2, p0, Lwpm;->a:I

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lwpm;->b:Lalgw;

    return-void
.end method

.method public constructor <init>(Lwpb;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0xb0

    const-string v1, "AuthEarlyUpdate"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lwpm;->c:Lwpb;

    iput p2, p0, Lwpm;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lwpm;->b:Lalgw;

    return-void
.end method

.method private final b(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 1

    iget-object v0, p0, Lwpm;->c:Lwpb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lwpb;->a(Lcom/google/android/gms/common/api/Status;Z)V

    :cond_0
    iget-object p0, p0, Lwpm;->b:Lalgw;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Lwox;

    invoke-direct {v0, p1}, Lwox;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lwpm;->a:I

    invoke-static {p1}, Lwpf;->a(Landroid/content/Context;)Lwpf;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1, v3, p1}, Lwox;->b(IILfnao;Landroid/content/Context;)Lesmb;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lwox;->a(Landroid/content/Context;Lesmb;)V

    invoke-static {}, Lfvkf;->c()Z

    move-result p1

    const/4 v0, 0x1

    const-string v1, "AuthEarlyUpdate"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lwpf;->c()Z

    move-result p1

    if-nez p1, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v2, "[EUUnrequestFeaturesOperation]SidecarAps was never updated. No need to rollback."

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1, v0}, Lwpm;->b(Lcom/google/android/gms/common/api/Status;Z)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lwpf;->b()V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v3, "[EUActionHelper]Performing clearGmsCoreData()"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v2, Lwpf;->b:Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1, v0}, Lwpm;->b(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lwpm;->b(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
