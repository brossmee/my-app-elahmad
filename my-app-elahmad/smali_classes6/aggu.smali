.class public final synthetic Laggu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laggv;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Laggv;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laggu;->a:Laggv;

    iput-object p2, p0, Laggu;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Laggu;->a:Laggv;

    iget-object v1, v0, Laggv;->a:Laghb;

    iget-object v1, v1, Laghb;->b:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Fetched account supervised member status."

    invoke-virtual {v1, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Laggv;->a:Laghb;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, v0, Laggv;->a:Laghb;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object p0, p0, Laghb;->b:Lameo;

    const-string v1, "Nothing we can do, fragment is detached."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Laggu;->b:Ljava/lang/Boolean;

    iget-object v1, v0, Laggv;->a:Laghb;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Laghb;->aj:Z

    iget-object v1, v0, Laggv;->a:Laghb;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Laghb;->F(Z)V

    iget-object p0, v0, Laggv;->a:Laghb;

    invoke-static {}, Lfwdw;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laghb;->aq:Laeqv;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Laghb;->ag:Landroid/accounts/Account;

    invoke-static {v0, v1}, Laeld;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Laeqr;->a(Landroid/content/Context;)Laeqx;

    move-result-object v1

    new-instance v2, Laeog;

    invoke-static {}, Lfwdw;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Laeog;-><init>(Ljava/lang/String;)V

    new-instance v3, Laeqq;

    invoke-direct {v3, v1, v2}, Laeqq;-><init>(Laeqx;Laeog;)V

    invoke-static {v0, v3}, Lagey;->c(Landroid/content/SharedPreferences;Laeqq;)Laeqv;

    move-result-object v0

    iput-object v0, p0, Laghb;->aq:Laeqv;

    :cond_1
    new-instance v0, Lagey;

    iget-object v1, p0, Laghb;->ag:Landroid/accounts/Account;

    iget-object v2, p0, Laghb;->aq:Laeqv;

    new-instance v3, Laggw;

    invoke-direct {v3, p0}, Laggw;-><init>(Laghb;)V

    invoke-direct {v0, v1, v2, v3}, Lagey;-><init>(Landroid/accounts/Account;Laeqv;Laeyk;)V

    iget-object p0, p0, Laghb;->ar:Laeyg;

    invoke-virtual {p0, v0}, Laeyg;->b(Laeyj;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Laghb;->x()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Laghb;->E(Ljava/lang/String;)V

    return-void
.end method
