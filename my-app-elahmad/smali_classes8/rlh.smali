.class public final synthetic Lrlh;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrlh;->a:J

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 8

    sget-object v0, Lrll;->a:Lerfs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Levqn;->a:Levqn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Levqm;

    sget-object v3, Levmu;->a:Levmu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-wide v4, p0, Lrlh;->a:J

    iget-object p0, v3, Lfnao;->b:Lfnav;

    move-object v6, p0

    check-cast v6, Levmu;

    iget v7, v6, Levmu;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Levmu;->b:I

    iput-wide v4, v6, Levmu;->e:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object p0, v3, Lfnao;->b:Lfnav;

    move-object v4, p0

    check-cast v4, Levmu;

    iget v5, v4, Levmu;->b:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v4, Levmu;->b:I

    iput-wide v0, v4, Levmu;->f:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Levmu;

    iput v6, p0, Levmu;->g:I

    iget v0, p0, Levmu;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Levmu;->b:I

    sget-object p0, Levmy;->a:Levmy;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Levmy;

    const/16 v1, 0xf

    iput v1, v0, Levmy;->c:I

    iget v1, v0, Levmy;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Levmy;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levmy;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Levmu;->d:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, v0, Levmu;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levmu;

    invoke-virtual {v2, p0}, Levqm;->a(Levmu;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lrkl;->a(Levqn;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    return-void
.end method
