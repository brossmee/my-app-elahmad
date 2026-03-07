.class public final synthetic Lufy;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufy;->a:Luge;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Lufy;->a:Luge;

    iget-object v0, p0, Luge;->g:Lgri;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object v0, p0, Luge;->o:Landroid/accounts/Account;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Luge;->a:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v2, Lalif;

    invoke-direct {v2}, Lalif;-><init>()V

    iget-object v3, p0, Luge;->e:Ljava/lang/String;

    new-instance v4, Lwvr;

    invoke-direct {v4, v0, v1, v3}, Lwvr;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, Lalif;->a:Lalhv;

    const/16 v0, 0x683

    iput v0, v2, Lalif;->d:I

    invoke-virtual {v2}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object v1, p0, Luge;->k:Lwrv;

    check-cast v1, Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Lufq;

    invoke-direct {v1, p0}, Lufq;-><init>(Luge;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
