.class final Lawhc;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;


# instance fields
.field final synthetic a:Lawhd;


# direct methods
.method public constructor <init>(Lawhd;)V
    .locals 0

    iput-object p1, p0, Lawhc;->a:Lawhd;

    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 7

    sget-object v0, Lawhd;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Authentication Error %d: %s"

    invoke-interface {v0, v1, p1, p2}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lawhc;->a:Lawhd;

    iget-object p1, p1, Lawhd;->b:Lawjb;

    sget-object p2, Lauua;->P:Lauua;

    invoke-virtual {p1, p2}, Lawjb;->m(Lauua;)V

    iget-object p0, p0, Lawhc;->a:Lawhd;

    iget-object p0, p0, Lawhd;->b:Lawjb;

    new-instance p1, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 7

    sget-object p1, Lawhd;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Authentication Success, continue key signing."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawhc;->a:Lawhd;

    iget-object p1, p1, Lawhd;->b:Lawjb;

    iget-object p1, p1, Lawjb;->e:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawhc;->a:Lawhd;

    iget-object p0, p0, Lawhd;->b:Lawjb;

    new-instance p1, Lawiz;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v0, p1

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v6}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-virtual {p0, p1}, Lawjb;->v(Lawiz;)V

    return-void

    :cond_0
    iget-object v0, p0, Lawhc;->a:Lawhd;

    iget-object v0, v0, Lawhd;->b:Lawjb;

    sget-object v1, Lauua;->O:Lauua;

    invoke-virtual {v0, v1}, Lawjb;->m(Lauua;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lecsv;

    iget-object p0, p0, Lawhc;->a:Lawhd;

    iget-object v1, p0, Lawhd;->b:Lawjb;

    iget-object p0, p0, Lawhd;->c:Lacf;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    sget-object v2, Lawhd;->a:Lamuu;

    invoke-virtual {v1, p1, p0, v2, v0}, Lawjb;->h(Lecsv;Lequn;Lamuu;Z)V

    return-void
.end method
