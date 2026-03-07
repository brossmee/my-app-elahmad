.class public final Lvfc;
.super Lvho;


# instance fields
.field private ag:Lvdx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvho;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-direct {v0, v1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lvdx;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lvdx;

    iput-object v0, p0, Lvfc;->ag:Lvdx;

    iget-object v0, v0, Lvdx;->j:Lvjw;

    instance-of v1, v0, Lvkn;

    invoke-static {v1}, Lamdo;->b(Z)V

    check-cast v0, Lvkn;

    invoke-interface {v0}, Lvkn;->d()Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, p0, Lvfc;->a:Landroid/accounts/Account;

    iget-object v0, p0, Lvfc;->ag:Lvdx;

    iget-object v1, v0, Lvdx;->f:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->b:Ljava/lang/String;

    iput-object v1, p0, Lvfc;->b:Ljava/lang/String;

    iget-object v0, v0, Lvdx;->q:Lgri;

    new-instance v1, Lvfb;

    invoke-direct {v1, p0}, Lvfb;-><init>(Lvfc;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-super {p0, p1}, Lvho;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final x(Lvix;)V
    .locals 0

    iget-object p0, p0, Lvfc;->ag:Lvdx;

    iget-object p1, p1, Lvix;->a:Lbfrf;

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    if-nez p1, :cond_0

    sget-object p1, Lbfva;->j:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final y(I)V
    .locals 1

    iget-object p0, p0, Lvfc;->ag:Lvdx;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lvdx;->h:Lbfrx;

    sget-object p1, Lbfva;->i:Lbfva;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lvdx;->q:Lgri;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
