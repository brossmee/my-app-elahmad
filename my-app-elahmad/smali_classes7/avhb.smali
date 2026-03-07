.class public final synthetic Lavhb;
.super Ljava/lang/Object;

# interfaces
.implements Lful;


# instance fields
.field public final synthetic a:Lavhg;


# direct methods
.method public synthetic constructor <init>(Lavhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavhb;->a:Lavhg;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lavhb;->a:Lavhg;

    iget-object v0, p0, Lavhg;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavhg;->ag:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lavhg;->d:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    iget-object v1, p0, Lavhg;->ag:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-interface {v0, v1}, Lavbr;->g([B)Lewix;

    move-result-object v0

    new-instance v1, Lavgx;

    invoke-direct {v1, p0}, Lavgx;-><init>(Lavhg;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lavhg;->ah:I

    new-instance v1, Lavhh;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lavhh;-><init>(ILfmzd;I)V

    iput-object v1, p0, Lavhg;->c:Lavhh;

    invoke-static {}, Lavgw;->d()Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
