.class public final Lauqo;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lfxzb;->a:Lfxzb;

    invoke-virtual {v0}, Lfxzb;->d()Lfxzc;

    move-result-object v0

    invoke-interface {v0}, Lfxzc;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfybm;->a:Lfybm;

    invoke-virtual {v1}, Lfybm;->b()Lfybn;

    move-result-object v1

    invoke-interface {v1}, Lfybn;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lfxzb;->a:Lfxzb;

    invoke-virtual {v0}, Lfxzb;->d()Lfxzc;

    move-result-object v0

    invoke-interface {v0}, Lfxzc;->f()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lfybs;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lfxze;->a:Lfxze;

    invoke-virtual {v0}, Lfxze;->b()Lfxzf;

    move-result-object v0

    invoke-interface {v0}, Lfxzf;->d()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {}, Lfyce;->c()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_2

    const-string v0, "3"

    :cond_2
    sget-object v1, Lfycn;->a:Lfycn;

    invoke-virtual {v1}, Lfycn;->b()Lfyco;

    move-result-object v1

    invoke-interface {v1}, Lfyco;->a()Z

    move-result v1

    if-ne v2, v1, :cond_3

    const-string v0, "4"

    :cond_3
    sget-object v1, Lfydc;->a:Lfydc;

    invoke-virtual {v1}, Lfydc;->b()Lfydd;

    move-result-object v1

    invoke-interface {v1}, Lfydd;->a()Z

    move-result v1

    if-ne v2, v1, :cond_4

    const-string v0, "5"

    :cond_4
    sget-object v1, Lfydi;->a:Lfydi;

    invoke-virtual {v1}, Lfydi;->b()Lfydj;

    move-result-object v1

    invoke-interface {v1}, Lfydj;->b()Z

    move-result v1

    if-ne v2, v1, :cond_5

    const-string v0, "7"

    :cond_5
    sget-object v1, Lfyea;->a:Lfyea;

    invoke-virtual {v1}, Lfyea;->b()Lfyeb;

    move-result-object v1

    invoke-interface {v1}, Lfyeb;->a()Z

    move-result v1

    if-ne v2, v1, :cond_6

    const-string v0, "10"

    :cond_6
    sget-object v1, Lfyeg;->a:Lfyeg;

    invoke-virtual {v1}, Lfyeg;->b()Lfyeh;

    move-result-object v1

    invoke-interface {v1}, Lfyeh;->a()Z

    move-result v1

    if-ne v2, v1, :cond_7

    const-string v0, "11"

    :cond_7
    invoke-static {}, Lfyed;->c()Z

    move-result v1

    if-ne v2, v1, :cond_8

    const-string v0, "12"

    :cond_8
    sget-object v1, Lfyes;->a:Lfyes;

    invoke-virtual {v1}, Lfyes;->b()Lfyet;

    move-result-object v1

    invoke-interface {v1}, Lfyet;->a()Z

    move-result v1

    if-ne v2, v1, :cond_9

    const-string v0, "13"

    :cond_9
    invoke-static {}, Lfxzt;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v0, "15"

    :cond_a
    return-object v0
.end method
