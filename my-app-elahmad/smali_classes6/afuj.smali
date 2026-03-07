.class public final Lafuj;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Landroid/accounts/Account;

.field final synthetic b:Z

.field final synthetic c:Lafuk;


# direct methods
.method public constructor <init>(Lafuk;Landroid/accounts/Account;Z)V
    .locals 0

    iput-object p2, p0, Lafuj;->a:Landroid/accounts/Account;

    iput-boolean p3, p0, Lafuj;->b:Z

    iput-object p1, p0, Lafuj;->c:Lafuk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    const/high16 v0, 0x400000

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lafuj;->c:Lafuk;

    iget-object v2, v2, Lafuk;->c:Laeqe;

    iget-object v3, p0, Lafuj;->a:Landroid/accounts/Account;

    iget-boolean v4, p0, Lafuj;->b:Z

    invoke-virtual {v2, v3, v4}, Laeqe;->a(Landroid/accounts/Account;Z)V

    iget-object v2, p0, Lafuj;->c:Lafuk;

    iget-object v2, v2, Lafuk;->d:Laful;

    sget-object v3, Lesuy;->a:Lesuy;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesuy;

    iget v5, v4, Lesuy;->b:I

    or-int/2addr v5, v1

    iput v5, v4, Lesuy;->b:I

    iput-boolean v1, v4, Lesuy;->c:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesuy;

    sget-object v4, Lesrs;->a:Lesrs;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesrs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lesrs;->U:Lesuy;

    iget v3, v5, Lesrs;->c:I

    or-int/2addr v3, v0

    iput v3, v5, Lesrs;->c:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesrs;

    sget-object v4, Lesrr;->ac:Lesrr;

    invoke-virtual {v2, v3, v4}, Laful;->a(Lesrs;Lesrr;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lafuk;->a:Laeqy;

    const-string v4, "Failed to save the ETU account"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafuj;->c:Lafuk;

    sget-object v2, Lesuy;->a:Lesuy;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesuy;

    iget v4, v3, Lesuy;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Lesuy;->b:I

    iput-boolean v5, v3, Lesuy;->c:Z

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesuy;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lafuk;->d:Laful;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lesrs;->U:Lesuy;

    iget v1, v3, Lesrs;->c:I

    or-int/2addr v0, v1

    iput v0, v3, Lesrs;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesrs;

    sget-object v1, Lesrr;->ac:Lesrr;

    invoke-virtual {p0, v0, v1}, Laful;->a(Lesrs;Lesrr;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lafuk;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ETU account successfully saved"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
