.class public Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubInitializationGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Lfvtj;->M()Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "PhoneHubInitialization"

    const-class v3, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubInitializationGmsTaskBoundService;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lbpww;->t(Ljava/lang/String;)V

    const-wide/16 v2, 0x3c

    const-wide/16 v5, 0x78

    invoke-virtual {v0, v2, v3, v5, v6}, Lbpwe;->e(JJ)V

    const/16 v2, 0x3c

    const/16 v3, 0xe10

    invoke-static {v4, v2, v3}, Lbpwj;->a(III)Lbpwk;

    move-result-object v2

    iput-object v2, v0, Lbpww;->t:Lbpwk;

    invoke-virtual {v0, v4}, Lbpww;->v(I)V

    invoke-virtual {v0, v4, v4}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v0, v1}, Lbpww;->k(I)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_0
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {}, Lfvtj;->c()J

    move-result-wide v2

    invoke-static {}, Lfvtj;->c()J

    move-result-wide v5

    sget-object v7, Lfvtj;->a:Lfvtj;

    invoke-virtual {v7}, Lfvtj;->f()Lfvtk;

    move-result-object v7

    invoke-interface {v7}, Lfvtk;->n()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-virtual {v0, v2, v3, v5, v6}, Lbpwe;->e(JJ)V

    invoke-virtual {v0, v4}, Lbpww;->v(I)V

    invoke-virtual {v0, v4, v4}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v0, v1}, Lbpww;->k(I)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 0

    invoke-static {}, Lfvtj;->L()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubInitializationGmsTaskBoundService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Lfvtj;->M()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
