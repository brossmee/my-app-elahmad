.class public final Lansv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lopm;Lfnao;)Lansx;
    .locals 2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmjj;

    iget v0, v0, Lfmjj;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lanth;->g(J)Lfmgg;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfmjj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfmjj;->d:Lfmgg;

    iget v0, v1, Lfmjj;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lfmjj;->b:I

    :goto_0
    new-instance v0, Lansx;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmjj;

    invoke-direct {v0, p0, p1}, Lansx;-><init>(Lopm;Lfmjj;)V

    return-object v0
.end method

.method public static final b([BLfnao;)V
    .locals 1

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmjj;

    sget-object v0, Lfmjj;->a:Lfmjj;

    iget v0, p1, Lfmjj;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lfmjj;->b:I

    iput-object p0, p1, Lfmjj;->e:Lfmzd;

    return-void
.end method

.method public static final c(Lanth;Lfnao;)V
    .locals 1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lanth;->a:Lfmgg;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmjj;

    sget-object v0, Lfmjj;->a:Lfmjj;

    iput-object p0, p1, Lfmjj;->d:Lfmgg;

    iget p0, p1, Lfmjj;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lfmjj;->b:I

    return-void
.end method

.method public static final d(Lantb;Lfnao;)V
    .locals 1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lantb;->a:Lfmew;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmjj;

    sget-object v0, Lfmjj;->a:Lfmjj;

    iput-object p0, p1, Lfmjj;->f:Lfmew;

    iget p0, p1, Lfmjj;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lfmjj;->b:I

    return-void
.end method
