.class public Lcom/google/android/gms/auth/proximity/exo/RetryInitializationGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 0

    const-string p1, "Retry device fetch failure"

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/exo/RetryInitializationGmsTaskBoundService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 p0, 0x0

    return p0
.end method
