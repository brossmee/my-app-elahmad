.class public Lcom/google/android/gms/backup/transport/component/ComponentEnabler;
.super Laiml;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "ComponentEnabler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/component/ComponentEnabler;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Laiml;-><init>()V

    new-instance v0, Laglv;

    invoke-direct {v0}, Laglv;-><init>()V

    new-instance v1, Lagmb;

    invoke-direct {v1}, Lagmb;-><init>()V

    new-instance v2, Lagma;

    invoke-direct {v2}, Lagma;-><init>()V

    new-instance v3, Laglz;

    invoke-direct {v3}, Laglz;-><init>()V

    new-instance v4, Lagly;

    invoke-direct {v4}, Lagly;-><init>()V

    new-instance v5, Laglx;

    invoke-direct {v5}, Laglx;-><init>()V

    const/4 v6, 0x0

    new-array v6, v6, [Laglw;

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/component/ComponentEnabler;->b:Lerhf;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 4

    new-instance p1, Laexr;

    invoke-direct {p1, p0}, Laexr;-><init>(Landroid/content/Context;)V

    sget-object p2, Lcom/google/android/gms/backup/transport/component/ComponentEnabler;->a:Laeqy;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Enabling components"

    invoke-virtual {p2, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/backup/transport/component/ComponentEnabler;->b:Lerhf;

    invoke-virtual {p2}, Lerhf;->nF()Lerrg;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laglw;

    invoke-interface {v1, p0, p1}, Laglw;->a(Landroid/content/Context;Laexr;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/backup/transport/component/ComponentEnabler;->a:Laeqy;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Scheduling tasks."

    invoke-virtual {p1, v0, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    invoke-static {}, Lfwdz;->s()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lbpwh;

    invoke-direct {p2}, Lbpwh;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lbpww;->v(I)V

    const-string v1, "full_backup_job_logger"

    invoke-virtual {p2, v1}, Lbpww;->t(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.backup.component.FullBackupJobLoggerService"

    iput-object v1, p2, Lbpww;->j:Ljava/lang/String;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lfwdz;->a:Lfwdz;

    invoke-virtual {v2}, Lfwdz;->o()Lfwea;

    move-result-object v2

    invoke-interface {v2}, Lfwea;->k()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    iput-wide v1, p2, Lbpwh;->a:J

    invoke-virtual {p2, v0}, Lbpww;->m(Z)V

    invoke-virtual {p2, v0, v0}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p2, v0, v0}, Lbpww;->y(II)Lbpww;

    invoke-virtual {p2}, Lbpwh;->a()Lbpwi;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbpvf;->f(Lbpwx;)V

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/MmsBackupSchedulerChimeraService;->b(Landroid/content/Context;)V

    sget-object p1, Lfwbc;->a:Lfwbc;

    invoke-virtual {p1}, Lfwbc;->g()Lfwbd;

    move-result-object p1

    invoke-interface {p1}, Lfwbd;->L()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/OnlyRunCustomBackupTask;->d(Landroid/content/Context;)V

    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/backup/transport/component/CustomBackupNewScheduleLoggingTask;->d(Landroid/content/Context;)V

    sget-object p1, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    invoke-static {p0}, Laglu;->b(Landroid/content/Context;)V

    return-void
.end method
