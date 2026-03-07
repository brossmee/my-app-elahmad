.class public final synthetic Lsvs;
.super Ljava/lang/Object;


# direct methods
.method public static a()[B
    .locals 3

    sget-object v0, Lfakd;->a:Lfakd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Lswa;->a()Lfake;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfakd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfakd;->c:Lfake;

    iget v1, v2, Lfakd;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfakd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfakd;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    return-object v0
.end method
