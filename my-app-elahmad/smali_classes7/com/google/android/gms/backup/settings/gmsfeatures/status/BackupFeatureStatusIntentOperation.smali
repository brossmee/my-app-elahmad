.class public Lcom/google/android/gms/backup/settings/gmsfeatures/status/BackupFeatureStatusIntentOperation;
.super Lbjrd;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lamlg;->bV:Lamlg;

    invoke-direct {p0, v0}, Lbjrd;-><init>(Lamlg;)V

    return-void
.end method


# virtual methods
.method public final a(Lbjqy;)Lbjqw;
    .locals 4

    sget-object v0, Lfwdq;->a:Lfwdq;

    invoke-virtual {v0}, Lfwdq;->b()Lfwdu;

    move-result-object v0

    invoke-interface {v0}, Lfwdu;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lfwdq;->a:Lfwdq;

    invoke-virtual {v0}, Lfwdq;->b()Lfwdu;

    move-result-object v0

    invoke-interface {v0}, Lfwdu;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lagcl;->g(Landroid/content/Context;)Lagcf;

    move-result-object p0

    iget-object v0, p1, Lbjqy;->a:Landroid/accounts/Account;

    iget-object p1, p1, Lbjqy;->b:Lbjod;

    new-instance v1, Lagcu;

    const/4 v2, 0x1

    if-nez p1, :cond_2

    sget-object p1, Lbjoc;->a:Lbjoc;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lbjoc;

    iput-boolean v2, v3, Lbjoc;->b:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lbjoc;

    goto :goto_0

    :cond_2
    iget v3, p1, Lbjod;->b:I

    if-ne v3, v2, :cond_3

    iget-object p1, p1, Lbjod;->c:Ljava/lang/Object;

    check-cast p1, Lbjoc;

    :goto_0
    invoke-direct {v1, p0, v0, p1}, Lagcu;-><init>(Lagcf;Landroid/accounts/Account;Lbjoc;)V

    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing `backup` fetcher param"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p1, p1, Lbjqy;->a:Landroid/accounts/Account;

    if-nez p1, :cond_5

    :goto_1
    sget-object p0, Lbjqw;->d:Lbjqw;

    return-object p0

    :cond_5
    invoke-static {p0}, Lagcl;->g(Landroid/content/Context;)Lagcf;

    move-result-object p0

    new-instance v0, Lagcr;

    invoke-direct {v0, p0, p1}, Lagcr;-><init>(Lagcf;Landroid/accounts/Account;)V

    return-object v0
.end method
