.class public abstract Ljve;
.super Ljvk;


# instance fields
.field public final a:Landroid/os/PersistableBundle;

.field private final b:Lggad;


# direct methods
.method public constructor <init>(Landroid/os/PersistableBundle;)V
    .locals 1

    invoke-direct {p0}, Ljvk;-><init>()V

    iput-object p1, p0, Ljve;->a:Landroid/os/PersistableBundle;

    new-instance p1, Ljvd;

    invoke-direct {p1, p0}, Ljvd;-><init>(Ljve;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Ljve;->b:Lggad;

    return-void
.end method


# virtual methods
.method public b()Landroid/os/PersistableBundle;
    .locals 2
    .annotation runtime Lcom/android/onboarding/contracts/annotations/InternalOnboardingApi;
    .end annotation

    invoke-super {p0}, Ljvk;->b()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "com.android.onboarding.task.RESULT"

    iget-object p0, p0, Ljve;->a:Landroid/os/PersistableBundle;

    invoke-virtual {v0, v1, p0}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljve;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
