.class public final synthetic Lvib;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvib;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Lvib;->a:Lviz;

    iget-object v0, p0, Lviz;->c:Landroid/accounts/Account;

    iget-object v1, p0, Lviz;->m:Lalcy;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvio;

    invoke-direct {v1, p0}, Lvio;-><init>(Lviz;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    sget-object v1, Lviz;->a:Lamuu;

    invoke-virtual {v0, v1}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object v0

    new-instance v1, Lbfrb;

    const-class v2, Laldk;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lvip;

    invoke-direct {v2, p0}, Lvip;-><init>(Lviz;)V

    invoke-virtual {v1, v2}, Lbfrb;->b(Lewgi;)Lbfrl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object p0

    iget-object v0, p0, Lewia;->b:Lewix;

    iget-object p0, p0, Lbfwy;->a:Lbfwx;

    iget-object p0, p0, Lbfwx;->a:Leqwa;

    new-instance v1, Lbfwy;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lbfww;->a(Leqwa;Lamuu;)Lbfwx;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lbfwy;-><init>(Lewix;Lbfwx;)V

    const-class p0, Lbfrf;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object p0

    const v0, 0xc3f2

    const-string v2, "Get Key Material failed after Record Consent."

    invoke-virtual {p0, v0, v2}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
