.class public final synthetic Lxsc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:J

.field public final synthetic c:Landroid/accounts/Account;

.field public final synthetic d:Lxsp;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lxsm;IJLandroid/accounts/Account;Lxsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsc;->a:Lxsm;

    iput p2, p0, Lxsc;->e:I

    iput-wide p3, p0, Lxsc;->b:J

    iput-object p5, p0, Lxsc;->c:Landroid/accounts/Account;

    iput-object p6, p0, Lxsc;->d:Lxsp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Lxsl;

    sget-object v0, Lxsl;->b:Lxsl;

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p1, v0, :cond_2

    sget-object p0, Lxsm;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Should not restore from cloud, skipping."

    const/16 v3, 0x30b

    invoke-static {p0, v0, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p1}, Lxsl;->ordinal()I

    move-result p0

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    sget-object p0, Lxte;->a:Lxte;

    goto :goto_0

    :cond_0
    sget-object p0, Lxte;->m:Lxte;

    goto :goto_0

    :cond_1
    sget-object p0, Lxte;->k:Lxte;

    :goto_0
    invoke-static {}, Lxsr;->a()Lxsq;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lxsq;->c(I)V

    invoke-virtual {p1, p0}, Lxsq;->f(Lxte;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lxsq;->a:Lxtj;

    invoke-virtual {p1}, Lxsq;->a()Lxsr;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lxsc;->d:Lxsp;

    iget-object v0, p0, Lxsc;->c:Landroid/accounts/Account;

    iget-wide v3, p0, Lxsc;->b:J

    iget v5, p0, Lxsc;->e:I

    iget-object p0, p0, Lxsc;->a:Lxsm;

    if-ne v5, v2, :cond_3

    move v1, v2

    :cond_3
    iget-object v2, p0, Lxsm;->c:Lxvh;

    check-cast v2, Lxwp;

    iget-object v2, v2, Lxwp;->c:Lefpu;

    new-instance v5, Lxwh;

    invoke-direct {v5, v3, v4, v1}, Lxwh;-><init>(JI)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v5, v1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lewio;->h(Lewix;)Lewio;

    move-result-object v1

    new-instance v2, Lxrz;

    invoke-direct {v2, p0, v0, p1}, Lxrz;-><init>(Lxsm;Landroid/accounts/Account;Lxsp;)V

    iget-object p0, p0, Lxsm;->f:Lewja;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
