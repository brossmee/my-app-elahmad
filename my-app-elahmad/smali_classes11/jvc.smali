.class public abstract Ljvc;
.super Ljava/lang/Object;

# interfaces
.implements Ljsn;
.implements Ljvo;


# instance fields
.field public final a:Lggad;

.field private final b:Lggad;

.field private final c:Lggad;

.field private final d:Lggad;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljuy;

    invoke-direct {v0, p0}, Ljuy;-><init>(Ljvc;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Ljvc;->b:Lggad;

    new-instance v0, Ljuz;

    invoke-direct {p0}, Ljvc;->h()Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    move-result-object v1

    invoke-direct {v0, v1}, Ljuz;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Ljvc;->c:Lggad;

    new-instance v0, Ljva;

    invoke-direct {p0}, Ljvc;->h()Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    move-result-object v1

    invoke-direct {v0, v1}, Ljva;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Ljvc;->d:Lggad;

    new-instance v0, Ljvb;

    invoke-direct {v0, p0}, Ljvb;-><init>(Ljvc;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Ljvc;->a:Lggad;

    return-void
.end method

.method private final h()Lcom/android/onboarding/contracts/annotations/OnboardingNode;
    .locals 0

    iget-object p0, p0, Ljvc;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    return-object p0
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Object;)Landroid/os/PersistableBundle;
.end method

.method public b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljvc;->d:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected abstract e(Ljava/lang/Object;)Landroid/os/PersistableBundle;
.end method

.method public final eY()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljvc;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f(Landroid/os/PersistableBundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljvc;->g(Landroid/os/PersistableBundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected abstract g(Landroid/os/PersistableBundle;)Ljava/lang/Object;
.end method
