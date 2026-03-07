.class final Ljru;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ljrx;


# direct methods
.method public constructor <init>(Ljrx;)V
    .locals 0

    iput-object p1, p0, Ljru;->a:Ljrx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljru;->a:Ljrx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ljru;->a:Ljrx;

    new-instance v0, Ljava/lang/IllegalStateException;

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v1, p0}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1}, Lggia;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " is missing OnboardingNode annotation"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
