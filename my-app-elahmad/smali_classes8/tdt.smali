.class public final Ltdt;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:J

.field public e:J

.field public f:Lerfs;

.field public g:J

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltdt;->a:Z

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Ltdt;->f:Lerfs;

    return-void
.end method

.method public static b(D)Z
    .locals 5

    new-instance v0, Ljava/util/Random;

    const-wide/16 v1, 0x7

    invoke-static {v1, v2}, Lgjvd;->c(J)Lgjvd;

    move-result-object v1

    iget-wide v1, v1, Lgjvy;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    div-long/2addr v3, v1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v1

    add-long/2addr v3, v1

    invoke-direct {v0, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    cmpg-double p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lesox;
    .locals 9

    sget-object v0, Lesox;->a:Lesox;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Ltdt;->h:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lespb;->a:Lespb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v5, p0, Ltdt;->h:I

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v6, v1, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lespb;

    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_16

    iput v8, v7, Lespb;->c:I

    iget v5, v7, Lespb;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v7, Lespb;->b:I

    iget-boolean v5, p0, Ltdt;->a:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v6, v1, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lespb;

    iget v8, v7, Lespb;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lespb;->b:I

    iput-boolean v5, v7, Lespb;->d:Z

    iget-wide v7, p0, Ltdt;->d:J

    cmp-long v5, v7, v3

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lespb;

    iget v6, v5, Lespb;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lespb;->b:I

    iput-wide v7, v5, Lespb;->e:J

    :cond_4
    iget-object v5, p0, Ltdt;->f:Lerfs;

    invoke-virtual {v5}, Lerfs;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Ltdt;->f:Lerfs;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lespb;

    iget-object v7, v6, Lespb;->g:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Lespb;->g:Lfnbo;

    :cond_6
    iget-object v6, v6, Lespb;->g:Lfnbo;

    invoke-static {v5, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_7
    iget-wide v5, p0, Ltdt;->g:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_9

    iget-object v7, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v7, v1, Lfnao;->b:Lfnav;

    check-cast v7, Lespb;

    iget v8, v7, Lespb;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lespb;->b:I

    iput-wide v5, v7, Lespb;->f:J

    :cond_9
    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lesox;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lespb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lesox;->c:Lespb;

    iget v1, v5, Lesox;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v5, Lesox;->b:I

    :goto_0
    sget-object v1, Lfvcp;->a:Lfvcp;

    invoke-virtual {v1}, Lfvcp;->h()Lfvcq;

    move-result-object v1

    invoke-interface {v1}, Lfvcq;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, Ltdt;->b(D)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, p0, Ltdt;->i:I

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_b
    sget-object v1, Lespn;->a:Lespn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v5, p0, Ltdt;->i:I

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v6, v1, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lespn;

    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_14

    iput v8, v7, Lespn;->d:I

    iget v2, v7, Lespn;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v7, Lespn;->b:I

    iget-boolean v2, p0, Ltdt;->c:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lespn;

    iget v7, v6, Lespn;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lespn;->b:I

    iput-boolean v2, v6, Lespn;->f:Z

    iget v2, p0, Ltdt;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lespn;

    iget v7, v6, Lespn;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lespn;->b:I

    iput v2, v6, Lespn;->c:I

    iget v2, p0, Ltdt;->j:I

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lespn;

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, Lespn;->e:I

    iget v2, v5, Lespn;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v5, Lespn;->b:I

    :cond_10
    iget-wide v5, p0, Ltdt;->e:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_12

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lespn;

    iget v2, p0, Lespn;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Lespn;->b:I

    iput-wide v5, p0, Lespn;->g:J

    :cond_12
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lespn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesox;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesox;->d:Lespn;

    iget p0, v1, Lesox;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lesox;->b:I

    goto :goto_1

    :cond_14
    throw v2

    :cond_15
    :goto_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesox;

    return-object p0

    :cond_16
    throw v2
.end method
