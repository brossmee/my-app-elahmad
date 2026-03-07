.class public final synthetic Lakhw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lakhy;


# direct methods
.method public synthetic constructor <init>(Lakhy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakhw;->a:Lakhy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 13

    check-cast p1, Lfrxv;

    iget-wide v0, p1, Lfrxv;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object p0, p0, Lakhw;->a:Lakhy;

    if-nez v0, :cond_1

    sget-object p1, Lfrxv;->a:Lfrxv;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lfrxv;

    iget v3, v2, Lfrxv;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfrxv;->b:I

    iput-wide v0, v2, Lfrxv;->c:J

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrxv;

    iget-object p0, p0, Lakhy;->a:Landroid/content/Context;

    invoke-static {p0}, Lakpv;->a(Landroid/content/Context;)Lakpv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lakpv;->b(Lfrxv;)Lewix;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p1, Lfrxv;->c:J

    sub-long/2addr v0, v4

    sget-object v4, Lfwrd;->a:Lfwrd;

    invoke-virtual {v4}, Lfwrd;->d()Lfwre;

    move-result-object v4

    invoke-interface {v4}, Lfwre;->a()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-ltz v0, :cond_17

    const-string v0, "Backstop checks have failed."

    const-string v1, "CCTBackstopTask"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lfruf;->a:Lfruf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-wide v4, p1, Lfrxv;->c:J

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfruf;

    iget v8, v7, Lfruf;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lfruf;->b:I

    iput-wide v4, v7, Lfruf;->c:J

    iget-wide v4, p1, Lfrxv;->d:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfruf;

    iget v8, v7, Lfruf;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lfruf;->b:I

    iput-wide v4, v7, Lfruf;->d:J

    iget p1, p1, Lfrxv;->e:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfruf;

    iget v5, v4, Lfruf;->b:I

    const/4 v6, 0x4

    or-int/2addr v5, v6

    iput v5, v4, Lfruf;->b:I

    iput p1, v4, Lfruf;->e:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lfruf;

    iget-object v7, p0, Lakhy;->a:Landroid/content/Context;

    sget-object v10, Lakhl;->c:Lakhl;

    const-string v8, "CLEARCUT_BACKSTOP"

    const/4 v11, 0x0

    const-string v12, ""

    invoke-static/range {v7 .. v12}, Lakrv;->a(Landroid/content/Context;Ljava/lang/String;Lfncn;Lakhl;ZLjava/lang/String;)Lakqs;

    move-result-object p1

    iget-object v8, p1, Lakqs;->b:Lfrxp;

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lakhy;->a:Landroid/content/Context;

    sget-object v4, Lfrvb;->a:Lfrvb;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfnaq;

    sget-object v5, Lfruu;->a:Lfruu;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfruu;

    iput v6, v7, Lfruu;->c:I

    iget v9, v7, Lfruu;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v7, Lfruu;->b:I

    iget-object v7, v8, Lfrxp;->l:Lfruq;

    if-nez v7, :cond_6

    sget-object v7, Lfruq;->a:Lfruq;

    :cond_6
    const/4 v9, 0x5

    invoke-virtual {v7, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v7}, Lfnao;->W(Lfnav;)V

    check-cast v9, Lfnaq;

    iget-object v7, v9, Lfnaq;->b:Lfnav;

    check-cast v7, Lfruq;

    iget-wide v10, v7, Lfruq;->c:J

    cmp-long v7, v10, v2

    if-nez v7, :cond_8

    iget-boolean v7, v8, Lfrxp;->g:Z

    if-eqz v7, :cond_8

    invoke-static {v0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v10

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v0, v9, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    iget v7, v0, Lfruq;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v0, Lfruq;->b:I

    iput-wide v10, v0, Lfruq;->c:J

    :cond_8
    iget-wide v10, v8, Lfrxp;->m:J

    cmp-long v0, v10, v2

    if-eqz v0, :cond_a

    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfruu;

    iget v2, v0, Lfruu;->b:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v0, Lfruu;->b:I

    iput-wide v10, v0, Lfruu;->e:J

    :cond_a
    iget-object v0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfruu;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfruq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfruu;->d:Lfruq;

    iget v2, v0, Lfruu;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lfruu;->b:I

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v0, v4, Lfnaq;->b:Lfnav;

    check-cast v0, Lfrvb;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfruu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lfrvb;->e:Lfruu;

    iget v2, v0, Lfrvb;->b:I

    or-int/2addr v2, v6

    iput v2, v0, Lfrvb;->b:I

    iget-object v0, v8, Lfrxp;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, Lfrxp;->i:Ljava/lang/String;

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v2, v4, Lfnaq;->b:Lfnav;

    check-cast v2, Lfrvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfrvb;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfrvb;->b:I

    iput-object v0, v2, Lfrvb;->g:Ljava/lang/String;

    :cond_e
    iget v0, v8, Lfrxp;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_10

    iget-boolean v0, v8, Lfrxp;->j:Z

    if-nez v0, :cond_10

    iget-object v0, v8, Lfrxp;->h:Ljava/lang/String;

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v2, v4, Lfnaq;->b:Lfnav;

    check-cast v2, Lfrvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfrvb;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lfrvb;->b:I

    iput-object v0, v2, Lfrvb;->h:Ljava/lang/String;

    :cond_10
    iget v0, v8, Lfrxp;->b:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_12

    iget v0, v8, Lfrxp;->n:I

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v2, v4, Lfnaq;->b:Lfnav;

    check-cast v2, Lfrvb;

    iget v3, v2, Lfrvb;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v2, Lfrvb;->b:I

    iput v0, v2, Lfrvb;->n:I

    :cond_12
    iget v0, v8, Lfrxp;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_14

    iget v0, v8, Lfrxp;->k:I

    invoke-static {v0}, Lfrvn;->b(I)Lfrvn;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_13
    iget-object v2, v4, Lfnaq;->b:Lfnav;

    check-cast v2, Lfrvb;

    iget v0, v0, Lfrvn;->f:I

    iput v0, v2, Lfrvb;->k:I

    iget v0, v2, Lfrvb;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v2, Lfrvb;->b:I

    :cond_14
    iget-object v0, p0, Lakhy;->a:Landroid/content/Context;

    invoke-static {v0}, Lamtd;->r(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v0, v2, v4}, Lakrv;->d(Landroid/content/Context;ZLfnaq;)V

    const/4 v0, 0x7

    invoke-static {v0, v4}, Lakrv;->e(ILfnaq;)V

    iget-object v0, p1, Lakqs;->c:Lerfs;

    invoke-static {v0, v4}, Lakrv;->c(Lerfs;Lfnaq;)V

    invoke-static {v4}, Lakrv;->b(Lfnaq;)Lfrvb;

    move-result-object v0

    new-instance v9, Lakri;

    invoke-direct {v9}, Lakri;-><init>()V

    invoke-virtual {v9, v0, p1}, Lakri;->d(Lfrvb;Lakqs;)V

    iget-object v7, p0, Lakhy;->c:Lakru;

    sget-object p1, Lakib;->a:Ledti;

    invoke-virtual {p1}, Ledti;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    sget-object v12, Leqsl;->a:Leqsl;

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lakru;->a(Lfrxp;Lakri;Ljava/lang/String;Ljava/lang/String;Lequn;)Lakrp;

    move-result-object p1

    iget p1, p1, Lakrp;->b:I

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_15

    const/16 v0, 0xcf

    if-ne p1, v0, :cond_16

    move p1, v0

    :cond_15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to send Backstop to Clearcut servers (status %d)."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    iget-object p0, p0, Lakhy;->b:Lakor;

    invoke-interface {p0}, Lakor;->close()V

    sget-object p0, Lewis;->a:Lewix;

    goto :goto_0

    :cond_17
    sget-object p0, Lewis;->a:Lewix;

    :goto_0
    return-object p0
.end method
