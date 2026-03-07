.class final Laggy;
.super Ljava/lang/Object;

# interfaces
.implements Laeyk;


# instance fields
.field final synthetic a:Laghb;


# direct methods
.method public constructor <init>(Laghb;)V
    .locals 0

    iput-object p1, p0, Laggy;->a:Laghb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Laggy;->a:Laghb;

    iget-object v1, v1, Laghb;->b:Lameo;

    const-string v2, "Error while trying to record consent and enable backup:"

    invoke-virtual {v1, v2, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Laggy;->a:Laghb;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Laghb;->Q(I)V

    iget-object p0, p0, Laggy;->a:Laghb;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laghb;->O(Z)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laggy;->a:Laghb;

    iget-object v1, v1, Laghb;->b:Lameo;

    const-string v2, "recordConsentAndEnableBackup on turn on pressed result="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laggy;->a:Laghb;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lagha;

    if-nez v0, :cond_0

    iget-object p1, p0, Laggy;->a:Laghb;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object p1, p1, Laghb;->b:Lameo;

    const-string v1, "Fragment is detached, failed to record consent & enable backup"

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laggy;->a:Laghb;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Laghb;->Q(I)V

    iget-object p0, p0, Laggy;->a:Laghb;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laghb;->O(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Laggy;->a:Laghb;

    new-array v1, v2, [Ljava/lang/Object;

    iget-object p1, p1, Laghb;->b:Lameo;

    const-string v2, "recordConsentAndEnableBackup result false, failed to record consent & enable backup"

    invoke-virtual {p1, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laggy;->a:Laghb;

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Laghb;->Q(I)V

    iget-object p0, p0, Laggy;->a:Laghb;

    invoke-virtual {p0, v0}, Laghb;->B(Lagha;)V

    return-void

    :cond_1
    iget-object p1, p0, Laggy;->a:Laghb;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Laghb;->Q(I)V

    iget-object p1, p0, Laggy;->a:Laghb;

    iget-object p1, p1, Laghb;->d:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Laggy;->a:Laghb;

    new-array v1, v2, [Ljava/lang/Object;

    iget-object p1, p1, Laghb;->b:Lameo;

    const-string v2, "Photos enablement intent present."

    invoke-virtual {p1, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laggy;->a:Laghb;

    iget-object p1, p1, Laghb;->d:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Laggy;->a:Laghb;

    iget-object p0, p0, Laghb;->ag:Landroid/accounts/Account;

    invoke-interface {v0, p0, p1}, Lagha;->a(Landroid/accounts/Account;Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object p1, p0, Laggy;->a:Laghb;

    iget-boolean v1, p1, Laghb;->ah:Z

    if-eqz v1, :cond_4

    iget-object v0, p1, Laghb;->am:Laerh;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Laghb;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Laghb;->I()Lfbac;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Laerh;->b(Ljava/lang/String;Lfbac;)Ldmgz;

    move-result-object p1

    new-instance v0, Laggx;

    invoke-direct {v0, p0}, Laggx;-><init>(Laggy;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void

    :cond_3
    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Laghb;->K(I)V

    return-void

    :cond_4
    iget-object p0, p1, Laghb;->ag:Landroid/accounts/Account;

    invoke-interface {v0, p0}, Lagha;->l(Landroid/accounts/Account;)V

    return-void
.end method
