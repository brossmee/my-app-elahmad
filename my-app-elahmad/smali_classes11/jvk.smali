.class public abstract Ljvk;
.super Ljava/lang/Object;

# interfaces
.implements Ljvp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Landroid/os/PersistableBundle;
    .locals 3
    .annotation runtime Lcom/android/onboarding/contracts/annotations/InternalOnboardingApi;
    .end annotation

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {p0}, Ljvk;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ljsb;->d(Landroid/os/BaseBundle;J)V

    const-string v1, "com.android.onboarding.task.COMPONENT"

    invoke-virtual {p0}, Ljvk;->eY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.android.onboarding.task.NODE"

    invoke-virtual {p0}, Ljvk;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.android.onboarding.task.TYPE"

    invoke-virtual {p0}, Ljvk;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljvk;->h()Ljsn;

    move-result-object p0

    invoke-interface {p0}, Ljsn;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e()Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;
    .locals 1

    new-instance v0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;

    invoke-interface {p0}, Ljvp;->b()Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;-><init>(Landroid/os/PersistableBundle;)V

    return-object v0
.end method

.method public final eY()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljvk;->h()Ljsn;

    move-result-object p0

    invoke-interface {p0}, Ljsn;->eY()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic f(Ljvo;)Ljvk;
    .locals 1

    const-string v0, "parser"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljvp;->e()Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->f(Ljvo;)Ljvk;

    move-result-object p0

    return-object p0
.end method

.method protected abstract h()Ljsn;
.end method

.method protected abstract i()Ljvo;
.end method

.method protected abstract j()Ljava/lang/String;
.end method
