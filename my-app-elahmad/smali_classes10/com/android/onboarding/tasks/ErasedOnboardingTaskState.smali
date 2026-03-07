.class public final Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljvp;


# static fields
.field public static final CREATOR:Ljur;


# instance fields
.field private final a:Landroid/os/PersistableBundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljur;

    invoke-direct {v0}, Ljur;-><init>()V

    sput-object v0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->CREATOR:Ljur;

    return-void
.end method

.method public constructor <init>(Landroid/os/PersistableBundle;)V
    .locals 1

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    return-void
.end method

.method private final g()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    const-string v0, "com.android.onboarding.task.TYPE"

    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    invoke-static {p0}, Ljsb;->c(Landroid/os/BaseBundle;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Landroid/os/PersistableBundle;
    .locals 0
    .annotation runtime Lcom/android/onboarding/contracts/annotations/InternalOnboardingApi;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    const-string v0, "com.android.onboarding.task.NODE"

    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final describeContents()I
    .locals 0

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    invoke-virtual {p0}, Landroid/os/PersistableBundle;->describeContents()I

    move-result p0

    return p0
.end method

.method public final e()Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final eY()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    const-string v0, "com.android.onboarding.task.COMPONENT"

    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljvo;)Ljvk;
    .locals 13

    const-string v0, "parser"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0xc12281d

    const-string v4, "com.android.onboarding.task.RESULT"

    const-string v5, "bundle"

    if-eq v2, v3, :cond_2

    const v3, 0x26881a92

    if-eq v2, v3, :cond_1

    const v3, 0x7cfb805d

    if-ne v2, v3, :cond_3

    const-string v2, "Failed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    new-instance v2, Ljvh;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljsb;->c(Landroid/os/BaseBundle;)J

    move-result-wide v9

    invoke-virtual {v1, v4}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v11

    const-string v0, "com.android.onboarding.task.ERROR"

    invoke-virtual {v1, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to parse error message in the bundle."

    :cond_0
    move-object v12, v0

    move-object v6, v2

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v6 .. v12}, Ljvh;-><init>(Ljvo;Ljsn;JLandroid/os/PersistableBundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "InProgress"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    new-instance v2, Ljvi;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljsb;->c(Landroid/os/BaseBundle;)J

    move-result-wide v0

    invoke-direct {v2, p1, p0, v0, v1}, Ljvi;-><init>(Ljvo;Ljsn;J)V

    goto :goto_0

    :cond_2
    const-string v2, "Success"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    new-instance v2, Ljvj;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljsb;->c(Landroid/os/BaseBundle;)J

    move-result-wide v9

    invoke-virtual {v1, v4}, Landroid/os/PersistableBundle;->getPersistableBundle(Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object v11

    move-object v6, v2

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, Ljvj;-><init>(Ljvo;Ljsn;JLandroid/os/PersistableBundle;)V

    :goto_0
    return-object v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->g()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown OnboardingTaskState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskState;->a:Landroid/os/PersistableBundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/PersistableBundle;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
