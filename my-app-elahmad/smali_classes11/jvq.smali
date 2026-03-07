.class public final synthetic Ljvq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljvr;)Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;
    .locals 5

    new-instance v0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    check-cast p0, Ljvn;

    iget-wide v2, p0, Ljvn;->c:J

    invoke-static {v1, v2, v3}, Ljsb;->d(Landroid/os/BaseBundle;J)V

    const-string v2, "com.android.onboarding.task.COMPONENT"

    invoke-virtual {p0}, Ljvn;->eY()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.android.onboarding.task.NODE"

    invoke-virtual {p0}, Ljvn;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.android.onboarding.task.TASK_MANAGER_ID"

    iget-wide v3, p0, Ljvn;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/PersistableBundle;->putLong(Ljava/lang/String;J)V

    invoke-direct {v0, v1}, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;-><init>(Landroid/os/PersistableBundle;)V

    return-object v0
.end method
