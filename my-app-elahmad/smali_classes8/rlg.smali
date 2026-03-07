.class public final synthetic Lrlg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbols;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ILbols;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrlg;->a:I

    iput-object p2, p0, Lrlg;->b:Lbols;

    iput-wide p3, p0, Lrlg;->c:J

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lrlg;->b:Lbols;

    invoke-interface {p1}, Lbols;->c()Lbolq;

    move-result-object p1

    const-string v0, "lowest_sdk_level"

    iget v1, p0, Lrlg;->a:I

    invoke-interface {p1, v0, v1}, Lbolq;->f(Ljava/lang/String;I)V

    invoke-static {p1}, Lbolt;->g(Lbolq;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p1, Levqn;->a:Levqn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levqm;

    sget-object v2, Levmu;->a:Levmu;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-wide v3, p0, Lrlg;->c:J

    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v5, p0

    check-cast v5, Levmu;

    iget v6, v5, Levmu;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Levmu;->b:I

    iput-wide v3, v5, Levmu;->e:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p0, v2, Lfnao;->b:Lfnav;

    move-object v3, p0

    check-cast v3, Levmu;

    iget v4, v3, Levmu;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Levmu;->b:I

    iput-wide v0, v3, Levmu;->f:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Levmu;

    iput v7, p0, Levmu;->g:I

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

    or-int/2addr v1, v7

    iput v1, v0, Levmy;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levmy;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Levmu;->d:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, v0, Levmu;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levmu;

    invoke-virtual {p1, p0}, Levqm;->a(Levmu;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lrkl;->a(Levqn;)V

    return-void
.end method
