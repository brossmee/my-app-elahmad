.class final Lavgs;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;


# instance fields
.field final synthetic a:Lavgt;


# direct methods
.method public constructor <init>(Lavgt;)V
    .locals 0

    iput-object p1, p0, Lavgs;->a:Lavgt;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    sget-object p2, Lavgt;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "Authentication Error %d."

    invoke-interface {p2, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    const/16 p2, 0xa

    const/16 v0, 0x10

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :cond_1
    :goto_0
    iget-object p0, p0, Lavgs;->a:Lavgt;

    iget-object p0, p0, Lavgt;->b:Lavhj;

    iget-object p0, p0, Lavhj;->c:Lbftw;

    new-instance p1, Lavhi;

    invoke-direct {p1, v0}, Lavhi;-><init>(I)V

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 2

    sget-object v0, Lavgt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Authentication Success, continue key signing."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;->getAuthenticationType()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lavgs;->a:Lavgt;

    iget-object p0, p0, Lavgt;->b:Lavhj;

    iget-object p0, p0, Lavhj;->c:Lbftw;

    new-instance p1, Lavhi;

    invoke-direct {p1, v1, v0}, Lavhi;-><init>(I[B)V

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lavgs;->a:Lavgt;

    iget-object p0, p0, Lavgt;->b:Lavhj;

    iget-object p0, p0, Lavhj;->c:Lbftw;

    new-instance p1, Lavhi;

    invoke-direct {p1, v1, v0}, Lavhi;-><init>(I[B)V

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
