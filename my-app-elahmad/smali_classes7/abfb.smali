.class public final synthetic Labfb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labfl;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Labfl;ZLjava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->a:Labfl;

    iput-boolean p2, p0, Labfb;->b:Z

    iput-object p3, p0, Labfb;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 11

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmbf;

    iget-object v0, v0, Lfmbf;->s:Lfmax;

    if-nez v0, :cond_1

    sget-object v0, Lfmax;->a:Lfmax;

    :cond_1
    iget-object v1, p0, Labfb;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Labfb;->a:Labfl;

    invoke-static {}, Lfvxm;->h()Z

    move-result v3

    const/high16 v4, 0x40000

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-eqz v3, :cond_a

    iget-boolean p0, p0, Labfb;->b:Z

    if-eqz p0, :cond_a

    iget p0, v0, Lfmax;->b:I

    and-int/2addr p0, v6

    if-eqz p0, :cond_3

    iget-object p0, v0, Lfmax;->c:Lfmaw;

    if-nez p0, :cond_2

    sget-object p0, Lfmaw;->a:Lfmaw;

    :cond_2
    iget-boolean p0, p0, Lfmaw;->d:Z

    if-eqz p0, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_3
    iget p0, v0, Lfmax;->b:I

    and-int/2addr p0, v6

    if-eqz p0, :cond_5

    iget-object p0, v0, Lfmax;->c:Lfmaw;

    if-nez p0, :cond_4

    sget-object p0, Lfmaw;->a:Lfmaw;

    :cond_4
    iget-wide v7, p0, Lfmaw;->c:J

    goto :goto_0

    :cond_5
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    invoke-static {p0}, Laeey;->a(Lj$/time/Instant;)J

    move-result-wide v7

    :goto_0
    invoke-virtual {v0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, v0}, Lfnao;->W(Lfnav;)V

    sget-object v0, Lfmaw;->a:Lfmaw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v9, v3

    check-cast v9, Lfmaw;

    iget v10, v9, Lfmaw;->b:I

    or-int/2addr v10, v6

    iput v10, v9, Lfmaw;->b:I

    iput-wide v7, v9, Lfmaw;->c:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmaw;

    iget v7, v3, Lfmaw;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v3, Lfmaw;->b:I

    iput-boolean v6, v3, Lfmaw;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmaw;

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfmax;->c:Lfmaw;

    iget v0, v3, Lfmax;->b:I

    or-int/2addr v0, v6

    iput v0, v3, Lfmax;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmax;

    iget-object v0, v2, Labfl;->c:Labdp;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmbf;

    invoke-virtual {p1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfmbf;->s:Lfmax;

    iget p0, p1, Lfmbf;->b:I

    or-int/2addr p0, v4

    iput p0, p1, Lfmbf;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbf;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, p0, p1}, Labdp;->e(Lfncn;Landroid/os/Bundle;)Lewix;

    move-result-object p0

    new-instance p1, Labey;

    invoke-direct {p1}, Labey;-><init>()V

    invoke-static {p0, p1, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_a
    iget p0, v0, Lfmax;->b:I

    and-int/2addr p0, v6

    if-eqz p0, :cond_b

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p0

    invoke-static {p0}, Laeey;->a(Lj$/time/Instant;)J

    move-result-wide v7

    invoke-virtual {v0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, v0}, Lfnao;->W(Lfnav;)V

    sget-object v0, Lfmaw;->a:Lfmaw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmaw;

    iget v9, v3, Lfmaw;->b:I

    or-int/2addr v9, v6

    iput v9, v3, Lfmaw;->b:I

    iput-wide v7, v3, Lfmaw;->c:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmaw;

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfmax;->c:Lfmaw;

    iget v0, v3, Lfmax;->b:I

    or-int/2addr v0, v6

    iput v0, v3, Lfmax;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmax;

    iget-object v0, v2, Labfl;->c:Labdp;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmbf;

    invoke-virtual {p1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_e
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfmbf;->s:Lfmax;

    iget p0, p1, Lfmbf;->b:I

    or-int/2addr p0, v4

    iput p0, p1, Lfmbf;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbf;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, p0, p1}, Labdp;->e(Lfncn;Landroid/os/Bundle;)Lewix;

    move-result-object p0

    new-instance p1, Labez;

    invoke-direct {p1}, Labez;-><init>()V

    invoke-static {p0, p1, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
