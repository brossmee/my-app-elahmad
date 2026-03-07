.class final Lavdh;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;


# instance fields
.field final synthetic a:Lawot;

.field final synthetic b:Lawop;

.field final synthetic c:Laved;


# direct methods
.method public constructor <init>(Lawot;Lawop;Laved;)V
    .locals 0

    iput-object p1, p0, Lavdh;->a:Lawot;

    iput-object p2, p0, Lavdh;->b:Lawop;

    iput-object p3, p0, Lavdh;->c:Laved;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lavdh;->a:Lawot;

    iget-object v1, p0, Lavdh;->b:Lawop;

    sget-object v2, Lautq;->B:Lautq;

    invoke-interface {v0, v1, v2}, Lawot;->b(Lawop;Lautq;)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lavdh;->c:Laved;

    new-instance p1, Lavop;

    invoke-direct {p1}, Lavop;-><init>()V

    invoke-interface {p0, p1}, Laved;->a(Lavoo;)V

    return-void

    :cond_0
    iget-object p0, p0, Lavdh;->c:Laved;

    new-instance v0, Lavoo;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "User authentication failed [%d]: %s "

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lavoo;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Laved;->a(Lavoo;)V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 2

    iget-object p1, p0, Lavdh;->a:Lawot;

    iget-object v0, p0, Lavdh;->b:Lawop;

    sget-object v1, Lautq;->A:Lautq;

    invoke-interface {p1, v0, v1}, Lawot;->b(Lawop;Lautq;)V

    iget-object p0, p0, Lavdh;->c:Laved;

    sget-object p1, Lavuh;->f:Lavuh;

    invoke-interface {p0, p1}, Laved;->b(Lavuh;)V

    return-void
.end method
