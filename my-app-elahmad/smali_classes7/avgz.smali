.class public final synthetic Lavgz;
.super Ljava/lang/Object;

# interfaces
.implements Lful;


# instance fields
.field public final synthetic a:Lavhg;


# direct methods
.method public synthetic constructor <init>(Lavhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgz;->a:Lavhg;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lavgz;->a:Lavhg;

    iget-object v0, p0, Lavhg;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lavhg;->d:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-interface {v0}, Lavbr;->d()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavhg;->d:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-interface {v0}, Lavbr;->q()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lavhg;->d:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-interface {v0}, Lavbr;->k()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lavhg;->d:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavbr;

    invoke-interface {p0}, Lavbr;->j()V
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lavhf;->d:Lavhf;

    invoke-static {p0}, Lavgw;->c(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
