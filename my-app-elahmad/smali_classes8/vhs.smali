.class public final synthetic Lvhs;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhs;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    sget-object v0, Lvog;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lviz;->a:Lamuu;

    invoke-virtual {v0, v1}, Lbfwb;->x(Lamuu;)V

    iget-object p0, p0, Lvhs;->a:Lviz;

    iget-object v1, p0, Lviz;->k:Ljava/lang/String;

    iget-object v2, p0, Lviz;->c:Landroid/accounts/Account;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v1}, Lvuw;->h(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    iget-object v1, p0, Lviz;->c:Landroid/accounts/Account;

    iget-object v2, p0, Lviz;->m:Lalcy;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v1

    invoke-static {v1}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v1

    new-instance v2, Lvif;

    invoke-direct {v2}, Lvif;-><init>()V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v1

    sget-object v2, Lviz;->a:Lamuu;

    invoke-virtual {v1, v2}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object v1

    new-instance v2, Lbfrb;

    const-class v3, Ljava/lang/Exception;

    invoke-direct {v2, v3}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-virtual {v2, v3}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lewix;

    aput-object v0, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Lewip;->b([Lewix;)Lewig;

    move-result-object v2

    new-instance v4, Lvig;

    invoke-direct {v4, v0, v1}, Lvig;-><init>(Lewix;Lewix;)V

    iget-object v0, p0, Lviz;->l:Lewja;

    invoke-virtual {v2, v4, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v1

    new-instance v2, Lvih;

    invoke-direct {v2, p0}, Lvih;-><init>(Lviz;)V

    invoke-virtual {v1, v2}, Lbfwy;->m(Lbfwp;)Lbfwy;

    move-result-object v1

    new-instance v2, Lvii;

    invoke-direct {v2, v0}, Lvii;-><init>(Lewix;)V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    sget-object v1, Lviz;->a:Lamuu;

    invoke-virtual {v0, v1}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object v0

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvij;

    invoke-direct {v1, p0}, Lvij;-><init>(Lviz;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
