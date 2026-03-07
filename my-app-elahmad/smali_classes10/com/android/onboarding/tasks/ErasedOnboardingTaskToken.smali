.class public final Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljvr;


# static fields
.field public static final CREATOR:Ljus;


# instance fields
.field private final a:Landroid/os/PersistableBundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljus;

    invoke-direct {v0}, Ljus;-><init>()V

    sput-object v0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;->CREATOR:Ljus;

    return-void
.end method

.method public constructor <init>(Landroid/os/PersistableBundle;)V
    .locals 1

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;->a:Landroid/os/PersistableBundle;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;->a:Landroid/os/PersistableBundle;

    invoke-static {p0}, Ljsb;->c(Landroid/os/BaseBundle;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 3

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;->a:Landroid/os/PersistableBundle;

    const-string v0, "com.android.onboarding.task.TASK_MANAGER_ID"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/PersistableBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;->a:Landroid/os/PersistableBundle;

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

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;->a:Landroid/os/PersistableBundle;

    invoke-virtual {p0}, Landroid/os/PersistableBundle;->describeContents()I

    move-result p0

    return p0
.end method

.method public final eY()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;->a:Landroid/os/PersistableBundle;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/onboarding/tasks/ErasedOnboardingTaskToken;->a:Landroid/os/PersistableBundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/PersistableBundle;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
