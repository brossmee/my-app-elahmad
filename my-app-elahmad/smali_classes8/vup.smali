.class public final Lvup;
.super Lvho;


# instance fields
.field private ag:Lvsh;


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

    const-class v1, Lvsh;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lvsh;

    iput-object v0, p0, Lvup;->ag:Lvsh;

    iget-object v0, v0, Lvsh;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lamdo;->b(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lvup;->a:Landroid/accounts/Account;

    iget-object v0, p0, Lvup;->ag:Lvsh;

    iget-object v1, v0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    iput-object v1, p0, Lvup;->b:Ljava/lang/String;

    iget-object v0, v0, Lvsh;->m:Lgri;

    new-instance v1, Lvun;

    invoke-direct {v1, p0}, Lvun;-><init>(Lvup;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-super {p0, p1}, Lvho;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final x(Lvix;)V
    .locals 0

    iget-object p0, p0, Lvup;->ag:Lvsh;

    iget-object p1, p1, Lvix;->a:Lbfrf;

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    if-nez p1, :cond_0

    sget-object p1, Lbfve;->h:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lbfrx;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final y(I)V
    .locals 1

    iget-object p0, p0, Lvup;->ag:Lvsh;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lvsh;->m:Lgri;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->k:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->l:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object p1, Lbfve;->j:Lbfve;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method
