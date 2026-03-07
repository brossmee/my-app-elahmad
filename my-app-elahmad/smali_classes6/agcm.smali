.class public final synthetic Lagcm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagcn;


# direct methods
.method public synthetic constructor <init>(Lagcn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcm;->a:Lagcn;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lagcm;->a:Lagcn;

    iget-object p0, v0, Lagcn;->c:Lagcf;

    invoke-interface {p0}, Lagcf;->b()Lequn;

    move-result-object v1

    invoke-interface {p0}, Lagcf;->e()Z

    move-result p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    iget-object v4, v0, Lagcn;->c:Lagcf;

    invoke-interface {v4}, Lagcf;->f()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    :goto_2
    if-nez p0, :cond_3

    if-nez v4, :cond_3

    sget-object p0, Lagcn;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Both general and photos backup are disabled."

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lagcn;->d(Z)Landroid/content/Intent;

    move-result-object v3

    sget-object v4, Lbqlg;->o:Lbqlg;

    sget-object v5, Lbjog;->g:Lbjog;

    const v1, 0x7f15081c

    const v2, 0x7f150818

    invoke-virtual/range {v0 .. v5}, Lagcn;->b(IILandroid/content/Intent;Lbqlg;Lbjog;)Lbjnj;

    move-result-object p0

    goto/16 :goto_3

    :cond_3
    if-nez p0, :cond_4

    sget-object p0, Lagcn;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "General backup is disabled."

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lagcn;->d(Z)Landroid/content/Intent;

    move-result-object v3

    sget-object v4, Lbqlg;->o:Lbqlg;

    sget-object v5, Lbjog;->h:Lbjog;

    const v1, 0x7f15081e

    const v2, 0x7f150819

    invoke-virtual/range {v0 .. v5}, Lagcn;->b(IILandroid/content/Intent;Lbqlg;Lbjog;)Lbjnj;

    move-result-object p0

    goto/16 :goto_3

    :cond_4
    if-nez v4, :cond_5

    sget-object p0, Lagcn;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "Photos backup is disabled."

    invoke-virtual {p0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lagcn;->d(Z)Landroid/content/Intent;

    move-result-object v3

    sget-object v4, Lbqlg;->p:Lbqlg;

    sget-object v5, Lbjog;->i:Lbjog;

    const v1, 0x7f15081f

    const v2, 0x7f15081a

    invoke-virtual/range {v0 .. v5}, Lagcn;->b(IILandroid/content/Intent;Lbqlg;Lbjog;)Lbjnj;

    move-result-object p0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    iget-object v1, v0, Lagcn;->d:Landroid/accounts/Account;

    invoke-virtual {p0, v1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lagcn;->a:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Unable to create Backup contextual card: the active backup account does not match the selected account in Google Settings."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_6
    sget-object p0, Lagcn;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Ideal state."

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lagcn;->b:Landroid/content/Context;

    iget-object v1, v0, Lagcn;->b:Landroid/content/Context;

    iget-object v2, v0, Lagcn;->c:Lagcf;

    const v4, 0x7f15081d

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, Lagcf;->a()Lagfe;

    move-result-object v2

    invoke-static {v1, v2}, Lagff;->a(Landroid/content/Context;Lagfe;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lagcn;->b:Landroid/content/Context;

    const v4, 0x7f15081b

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lagcn;->d(Z)Landroid/content/Intent;

    move-result-object v1

    sget-object v3, Lbqlg;->o:Lbqlg;

    invoke-static {v1, v3}, Lbjnb;->a(Landroid/content/Intent;Lbqlg;)Lbjnf;

    move-result-object v5

    sget-object v6, Lbjog;->j:Lbjog;

    move-object v1, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lagcn;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbjnf;Lbjog;)Lbjnj;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
