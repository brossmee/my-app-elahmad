.class public final synthetic Lvht;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvht;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Lvht;->a:Lviz;

    iget-object v0, p0, Lviz;->m:Lalcy;

    iget-object v1, p0, Lviz;->c:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Lviq;

    invoke-direct {v1, p0}, Lviq;-><init>(Lviz;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    sget-object v1, Lviz;->a:Lamuu;

    invoke-virtual {v0, v1}, Lbfwy;->i(Lamuu;)Lbfwy;

    move-result-object v0

    const v1, 0x9667

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Lbfrc;->b([I)Lbfrb;

    move-result-object v1

    new-instance v2, Lvir;

    invoke-direct {v2, p0}, Lvir;-><init>(Lviz;)V

    invoke-virtual {v1, v2}, Lbfrb;->b(Lewgi;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object v0

    const v1, 0x9664

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Lbfrc;->b([I)Lbfrb;

    move-result-object v1

    new-instance v2, Lvis;

    invoke-direct {v2, p0}, Lvis;-><init>(Lviz;)V

    invoke-virtual {v1, v2}, Lbfrb;->b(Lewgi;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object v0

    const-class v1, Lbfrf;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object v1

    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object v2, Lbfvc;->g:Lbfvc;

    invoke-virtual {p0, v2}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfwy;->e(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
