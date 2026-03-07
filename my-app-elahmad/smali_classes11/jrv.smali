.class final synthetic Ljrv;
.super Lgggn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v2, Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    const-string v4, "component()Ljava/lang/String;"

    const/4 v5, 0x0

    const-string v3, "component"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lgggn;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljrv;->h:Ljava/lang/Object;

    check-cast p0, Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    invoke-interface {p0}, Lcom/android/onboarding/contracts/annotations/OnboardingNode;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
