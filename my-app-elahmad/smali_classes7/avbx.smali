.class final Lavbx;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lavbz;


# direct methods
.method public constructor <init>(Lavbz;Z)V
    .locals 0

    iput-boolean p2, p0, Lavbx;->a:Z

    iput-object p1, p0, Lavbx;->b:Lavbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, [B

    sget-object p1, Lavbz;->b:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Update the last used time when sign succeeds and re-encrypt if needed."

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lavbn;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavbn;

    sget-object v0, Lewhk;->a:Lewhk;

    iget-object v1, p0, Lavbx;->b:Lavbz;

    invoke-virtual {v1}, Lavbu;->e()Lequn;

    move-result-object v2

    check-cast v2, Leqva;

    iget-object v2, v2, Leqva;->a:Ljava/lang/Object;

    iget-object v3, v1, Lavbz;->c:[B

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    check-cast v2, Landroid/accounts/Account;

    invoke-virtual {p1, v0, v2, v4, v3}, Lavbn;->a(Ljava/util/concurrent/Executor;Landroid/accounts/Account;Lequn;Lequn;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lavbw;

    iget-boolean p0, p0, Lavbx;->a:Z

    invoke-direct {v0, v1, p0}, Lavbw;-><init>(Lavbz;Z)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    return-void
.end method
