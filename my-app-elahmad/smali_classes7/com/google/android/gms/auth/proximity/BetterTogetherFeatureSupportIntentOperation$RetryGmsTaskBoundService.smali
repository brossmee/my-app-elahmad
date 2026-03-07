.class public Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation$RetryGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RetryGmsTaskBoundService"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 1

    invoke-static {}, Lfvsq;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation$RetryGmsTaskBoundService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
