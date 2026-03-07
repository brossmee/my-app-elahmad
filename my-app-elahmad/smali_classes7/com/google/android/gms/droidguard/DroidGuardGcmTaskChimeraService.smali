.class public final Lcom/google/android/gms/droidguard/DroidGuardGcmTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/droidguard/DroidGuardGcmTaskChimeraService;->a:Landroid/content/Context;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/droidguard/DroidGuardGcmTaskChimeraService;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 5

    const-string v0, "RETRY_MANAGEMENT_DURATION"

    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v1, "SCHEDULED_AT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "TASK_DEADLINE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/droidguard/DroidGuardGcmTaskChimeraService;->a:Landroid/content/Context;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lfxtd;->e()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "sg"

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Larmk;

    iget-object v3, p0, Lcom/google/android/gms/droidguard/DroidGuardGcmTaskChimeraService;->a:Landroid/content/Context;

    invoke-direct {v1, v3}, Larmk;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Larmk;->b(Ljava/lang/String;Lj$/time/Duration;)V

    goto :goto_0

    :cond_2
    new-instance p1, Larmk;

    iget-object v0, p0, Lcom/google/android/gms/droidguard/DroidGuardGcmTaskChimeraService;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Larmk;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Larmk;->b(Ljava/lang/String;Lj$/time/Duration;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/droidguard/DroidGuardGcmTaskChimeraService;->a:Landroid/content/Context;

    invoke-static {p0}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Larot;->d(ILjava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method
