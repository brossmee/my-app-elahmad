.class public final Lm/cxh;
.super Lm/cxg;

# interfaces
.implements Lm/cyr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lm/cxi;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/cxg;-><init>(Lm/cxk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h()Lm/cxk;
    .locals 1

    invoke-virtual {p0}, Lm/cxh;->u()Lm/cxi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic j()Lm/cyq;
    .locals 1

    invoke-virtual {p0}, Lm/cxh;->u()Lm/cxi;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Lm/cxg;->l()V

    iget-object v0, p0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/cxi;

    iget-object v0, v0, Lm/cxi;->a:Lm/cxb;

    sget-object v1, Lm/cxb;->a:Lm/cxb;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/cxi;

    iget-object v1, v0, Lm/cxi;->a:Lm/cxb;

    invoke-virtual {v1}, Lm/cxb;->c()Lm/cxb;

    move-result-object v1

    iput-object v1, v0, Lm/cxi;->a:Lm/cxb;

    :cond_0
    return-void
.end method

.method public final u()Lm/cxi;
    .locals 1

    iget-object v0, p0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/cxi;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/cxi;

    return-object v0

    :cond_0
    iget-object v0, p0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/cxi;

    iget-object v0, v0, Lm/cxi;->a:Lm/cxb;

    invoke-virtual {v0}, Lm/cxb;->e()V

    invoke-super {p0}, Lm/cxg;->h()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/cxi;

    return-object v0
.end method
