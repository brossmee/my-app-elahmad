.class public Lcom/google/android/gms/backup/transport/component/FullBackupJobLoggerChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    invoke-static {}, Lfwdz;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Laelf;

    invoke-direct {p1, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Laelf;->j()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    new-instance p0, Laera;

    invoke-direct {p0}, Laera;-><init>()V

    sget-object v0, Lesrs;->a:Lesrs;

    sget-object v1, Lesrr;->B:Lesrr;

    invoke-virtual {p0, v0, v1}, Laera;->a(Lesrs;Lesrr;)V

    return p1

    :cond_1
    const/4 p0, 0x2

    return p0
.end method
