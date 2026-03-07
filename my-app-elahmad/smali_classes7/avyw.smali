.class public final synthetic Lavyw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavzc;

.field public final synthetic b:Lavln;


# direct methods
.method public synthetic constructor <init>(Lavzc;Lavln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyw;->a:Lavzc;

    iput-object p2, p0, Lavyw;->b:Lavln;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lavyw;->b:Lavln;

    invoke-interface {v0}, Lavln;->e()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lavln;->b()Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lavyw;->a:Lavzc;

    invoke-static {}, Lfyho;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lavzc;->j:Lavjq;

    invoke-virtual {p0, v0}, Lavjq;->a(Lavln;)Lavnf;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lavzc;->i:Lawot;

    iget-object v2, p0, Lavzc;->b:Lawop;

    new-instance v3, Lavmw;

    invoke-direct {v3}, Lavmw;-><init>()V

    invoke-interface {v1, v2, v3}, Lawot;->k(Lawop;Lavmk;)V

    const/4 v1, 0x0

    :try_start_0
    sget v2, Lavjn;->a:I

    invoke-static {v0}, Lavjn;->a(Lavln;)Lavml;

    move-result-object v0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lavml;->b:Lavmm;

    check-cast v2, Lavnf;

    sget-object v3, Lavzc;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "AuthenticatorGetInfoResponseData: %s"

    invoke-interface {v3, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lavml;->a:Lavmo;

    sget-object v4, Lavmo;->a:Lavmo;

    if-ne v3, v4, :cond_3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lavzc;->i:Lawot;

    iget-object p0, p0, Lavzc;->b:Lawop;

    invoke-interface {v1, p0, v0}, Lawot;->l(Lawop;Lavml;)V

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception p0

    iget v0, p0, Lbfrf;->a:I

    const v2, 0x84d6

    if-eq v0, v2, :cond_3

    sget-object v0, Lavzc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Failed GetInfo with error not ENCODING_ERR."

    invoke-static {v0, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_1
    return-object p0
.end method
