.class public final synthetic Lumu;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumu;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Lumu;->a:Lunt;

    iget-object v0, p0, Lunt;->q:Landroid/accounts/Account;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lunt;->s:Landroid/content/Context;

    iget-object v2, p0, Lunt;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lamtd;->o(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lunt;->q:Landroid/accounts/Account;

    iget-object v1, p0, Lunt;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lunt;->i(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lunt;->q:Landroid/accounts/Account;

    iput-object v0, p0, Lunt;->H:Landroid/accounts/Account;

    iget-object p0, p0, Lunt;->u:Lbfrx;

    sget-object v0, Lbfuy;->c:Lbfuy;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x6f12

    const-string v0, "Requested account is not eligible"

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    iget-boolean v0, p0, Lunt;->i:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lunt;->u:Lbfrx;

    sget-object v0, Lbfuy;->c:Lbfuy;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lunt;->v:Lwrv;

    iget-object v1, p0, Lunt;->b:Ljava/lang/String;

    iget-object v2, p0, Lunt;->r:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v3, Lalif;

    invoke-direct {v3}, Lalif;-><init>()V

    new-instance v4, Lwuz;

    invoke-direct {v4, v2, v1}, Lwuz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lalif;->a:Lalhv;

    const/16 v1, 0x609

    iput v1, v3, Lalif;->d:I

    invoke-virtual {v3}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Lunb;

    invoke-direct {v1, p0}, Lunb;-><init>(Lunt;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_0
    return-object p0
.end method
