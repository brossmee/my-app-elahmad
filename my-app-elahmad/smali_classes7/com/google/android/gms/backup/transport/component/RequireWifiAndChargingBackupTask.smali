.class public Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RequireWifiAndChargingBackupTask"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method private static final d(I)V
    .locals 7

    sget-object v0, Lfvzt;->a:Lfvzt;

    invoke-virtual {v0}, Lfvzt;->c()Lfvzu;

    move-result-object v0

    invoke-interface {v0}, Lfvzu;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lagls;

    invoke-direct {v0}, Lagls;-><init>()V

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v1

    sget-object v2, Lessv;->a:Lessv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lessv;

    const/4 v5, 0x1

    iput v5, v4, Lessv;->c:I

    iget v6, v4, Lessv;->b:I

    or-int/2addr v5, v6

    iput v5, v4, Lessv;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lessv;

    add-int/lit8 p0, p0, -0x1

    iput p0, v3, Lessv;->d:I

    iget p0, v3, Lessv;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v3, Lessv;->b:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lesrs;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lessv;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lesrs;->av:Lessv;

    iget v2, p0, Lesrs;->d:I

    const/high16 v3, 0x400000

    or-int/2addr v2, v3

    iput v2, p0, Lesrs;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    sget-object v1, Lesrr;->aI:Lesrr;

    invoke-virtual {v0, p0, v1}, Lagls;->a(Lesrs;Lesrr;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 4

    invoke-static {}, Laglu;->a()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Won\'t run, disabled"

    invoke-virtual {p0, v1, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->d(I)V

    return v0

    :cond_0
    invoke-static {p0}, Lagln;->c(Landroid/content/Context;)Z

    move-result p1

    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Task unexpectedly started on metered network."

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x4

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->d(I)V

    return v0

    :cond_2
    :goto_0
    invoke-static {}, Lfwaz;->m()Z

    move-result v2

    if-nez v2, :cond_3

    const-class v2, Landroid/os/BatteryManager;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BatteryManager;

    invoke-virtual {v2}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p0, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Task unexpectedly started while not charging."

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->d(I)V

    return v0

    :cond_3
    sget-object v0, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Requesting backup"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Laegh;

    invoke-direct {v0}, Laegh;-><init>()V

    iput-boolean p1, v0, Laegh;->a:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Laegh;->b:Z

    iput-boolean v1, v0, Laegh;->c:Z

    invoke-static {}, Lfwaz;->g()Z

    move-result v2

    iput-boolean v2, v0, Laegh;->d:Z

    invoke-static {}, Lfwaz;->h()Z

    move-result v2

    iput-boolean v2, v0, Laegh;->e:Z

    iput-boolean v1, v0, Laegh;->g:Z

    iput-boolean p1, v0, Laegh;->h:Z

    invoke-virtual {v0}, Laegh;->a()V

    new-instance p1, Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-direct {p1, v0}, Lcom/google/android/gms/backup/BackUpNowConfig;-><init>(Laegh;)V

    new-instance v0, Laejj;

    invoke-direct {v0, p0}, Laejj;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Laegg;->a(Lcom/google/android/gms/backup/BackUpNowConfig;)V

    return v1
.end method
