.class public final Lm/bgx;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bgz;


# instance fields
.field private final a:Lm/apu;

.field private final b:Lm/btx;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lm/apu;Lm/btx;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bgx;->a:Lm/apu;

    iput-object p2, p0, Lm/bgx;->b:Lm/btx;

    iput-object p3, p0, Lm/bgx;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lm/dar;Lm/btx;)V
    .locals 13

    if-eqz p1, :cond_24

    invoke-static {}, Lm/dcw;->c()V

    invoke-static {}, Lm/dcw;->c()V

    iget-object v0, p0, Lm/bgx;->b:Lm/btx;

    invoke-virtual {v0}, Lm/btx;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    sget-object v0, Lm/cvn;->f:Lm/cvn;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cvn;

    iput v1, v2, Lm/cvn;->b:I

    iget v3, v2, Lm/cvn;->a:I

    or-int/2addr v3, v1

    iput v3, v2, Lm/cvn;->a:I

    sget-object v2, Lm/cvk;->d:Lm/cvk;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    sget-object v3, Lm/cvl;->c:Lm/cvl;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget-object v4, p0, Lm/bgx;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/cvl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lm/cvl;->a:I

    or-int/2addr v6, v1

    iput v6, v5, Lm/cvl;->a:I

    iput-object v4, v5, Lm/cvl;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/cvl;

    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_2
    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/cvk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lm/cvk;->b:Lm/cvl;

    iget v3, v4, Lm/cvk;->a:I

    or-int/2addr v3, v1

    iput v3, v4, Lm/cvk;->a:I

    sget-object v3, Lm/cvp;->c:Lm/cvp;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_3
    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/cvp;

    const/4 v5, 0x0

    iput v5, v4, Lm/cvp;->b:I

    iget v6, v4, Lm/cvp;->a:I

    or-int/2addr v6, v1

    iput v6, v4, Lm/cvp;->a:I

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/cvp;

    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_4
    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/cvk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lm/cvk;->c:Lm/cvp;

    iget v3, v4, Lm/cvk;->a:I

    const/4 v6, 0x2

    or-int/2addr v3, v6

    iput v3, v4, Lm/cvk;->a:I

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/cvk;

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_5
    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cvn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lm/cvn;->d:Lm/cvk;

    iget v2, v3, Lm/cvn;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lm/cvn;->a:I

    sget-object v2, Lm/dnb;->b:Lm/dnb;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    check-cast v2, Lm/cxh;

    sget-object v3, Lm/dna;->d:Lm/cww;

    sget-object v4, Lm/dna;->c:Lm/dna;

    invoke-virtual {v4}, Lm/cxk;->n()Lm/cxg;

    move-result-object v4

    sget-object v7, Lm/das;->h:Lm/das;

    invoke-virtual {v7}, Lm/cxk;->n()Lm/cxg;

    move-result-object v7

    iget-wide v8, p1, Lm/dar;->e:J

    iget-object v10, v7, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v10}, Lm/cxk;->z()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v7}, Lm/cxg;->l()V

    :cond_6
    iget-object v10, v7, Lm/cxg;->b:Lm/cxk;

    move-object v11, v10

    check-cast v11, Lm/das;

    iget v12, v11, Lm/das;->a:I

    or-int/2addr v12, v1

    iput v12, v11, Lm/das;->a:I

    iput-wide v8, v11, Lm/das;->b:J

    iget-wide v8, p1, Lm/dar;->f:J

    invoke-virtual {v10}, Lm/cxk;->z()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v7}, Lm/cxg;->l()V

    :cond_7
    iget-object v10, v7, Lm/cxg;->b:Lm/cxk;

    move-object v11, v10

    check-cast v11, Lm/das;

    iget v12, v11, Lm/das;->a:I

    or-int/2addr v12, v6

    iput v12, v11, Lm/das;->a:I

    iput-wide v8, v11, Lm/das;->c:J

    iget v8, p1, Lm/dar;->h:I

    invoke-static {v8}, Lm/daq;->b(I)I

    move-result v8

    if-nez v8, :cond_8

    move v8, v6

    :cond_8
    invoke-virtual {v10}, Lm/cxk;->z()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v7}, Lm/cxg;->l()V

    :cond_9
    iget-object v9, v7, Lm/cxg;->b:Lm/cxk;

    check-cast v9, Lm/das;

    invoke-static {v8}, Lm/daq;->a(I)I

    move-result v8

    iput v8, v9, Lm/das;->d:I

    iget v8, v9, Lm/das;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v9, Lm/das;->a:I

    iget v8, p1, Lm/dar;->i:I

    invoke-static {v8}, Lm/dao;->a(I)I

    move-result v8

    if-nez v8, :cond_a

    move v8, v1

    :cond_a
    iget-object v9, v7, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v9}, Lm/cxk;->z()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7}, Lm/cxg;->l()V

    :cond_b
    iget-object v9, v7, Lm/cxg;->b:Lm/cxk;

    check-cast v9, Lm/das;

    add-int/lit8 v8, v8, -0x1

    iput v8, v9, Lm/das;->e:I

    iget v8, v9, Lm/das;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v9, Lm/das;->a:I

    iget-object v8, p1, Lm/dar;->j:Lm/dam;

    if-nez v8, :cond_c

    sget-object v8, Lm/dam;->c:Lm/dam;

    :cond_c
    iget-object v9, v7, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v9}, Lm/cxk;->z()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v7}, Lm/cxg;->l()V

    :cond_d
    iget-object v9, v7, Lm/cxg;->b:Lm/cxk;

    move-object v10, v9

    check-cast v10, Lm/das;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lm/das;->f:Lm/dam;

    iget v8, v10, Lm/das;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v10, Lm/das;->a:I

    iget-object v8, p1, Lm/dar;->k:Lm/cxq;

    invoke-virtual {v9}, Lm/cxk;->z()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v7}, Lm/cxg;->l()V

    :cond_e
    iget-object v9, v7, Lm/cxg;->b:Lm/cxk;

    check-cast v9, Lm/das;

    iget-object v10, v9, Lm/das;->g:Lm/cxq;

    invoke-interface {v10}, Lm/cxq;->c()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-static {v10}, Lm/cxk;->q(Lm/cxq;)Lm/cxq;

    move-result-object v10

    iput-object v10, v9, Lm/das;->g:Lm/cxq;

    :cond_f
    iget-object v9, v9, Lm/das;->g:Lm/cxq;

    invoke-static {v8, v9}, Lm/cvs;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v7}, Lm/cxg;->g()Lm/cxk;

    move-result-object v7

    check-cast v7, Lm/das;

    iget-object v8, v4, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v4}, Lm/cxg;->l()V

    :cond_10
    iget-object v8, v4, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lm/dna;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lm/dna;->b:Lm/das;

    iget v7, v8, Lm/dna;->a:I

    or-int/2addr v7, v1

    iput v7, v8, Lm/dna;->a:I

    invoke-virtual {v4}, Lm/cxg;->g()Lm/cxk;

    move-result-object v4

    check-cast v4, Lm/dna;

    iget-object v7, v3, Lm/cww;->a:Lm/cyq;

    iget-object v8, v2, Lm/cxg;->a:Lm/cxk;

    if-ne v7, v8, :cond_22

    iget-object v7, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_11
    iget-object v7, v2, Lm/cxh;->b:Lm/cxk;

    check-cast v7, Lm/cxi;

    iget-object v7, v7, Lm/cxi;->a:Lm/cxb;

    iget-boolean v8, v7, Lm/cxb;->c:Z

    if-eqz v8, :cond_12

    invoke-virtual {v7}, Lm/cxb;->c()Lm/cxb;

    move-result-object v7

    iget-object v8, v2, Lm/cxh;->b:Lm/cxk;

    check-cast v8, Lm/cxi;

    iput-object v7, v8, Lm/cxi;->a:Lm/cxb;

    :cond_12
    iget-object v3, v3, Lm/cww;->c:Lm/cxj;

    invoke-virtual {v3}, Lm/cxj;->a()Lm/dac;

    move-result-object v8

    sget-object v9, Lm/dac;->h:Lm/dac;

    if-ne v8, v9, :cond_13

    check-cast v4, Lm/cxm;

    invoke-interface {v4}, Lm/cxm;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_13
    invoke-virtual {v7, v3, v4}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/dnb;

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_14
    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cvn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lm/cvn;->c:Lm/dnb;

    iget v2, v3, Lm/cvn;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lm/cvn;->a:I

    sget-object v2, Lm/cen;->g:Lm/cen;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_15
    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/cen;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lm/cen;->a:I

    or-int/2addr v7, v6

    iput v7, v4, Lm/cen;->a:I

    iput-object v3, v4, Lm/cen;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_16
    iget-object v4, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/cen;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lm/cen;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v4, Lm/cen;->a:I

    iput-object v3, v4, Lm/cen;->e:Ljava/lang/String;

    check-cast p2, Lm/bue;

    iget-object p2, p2, Lm/bue;->a:Ljava/lang/Object;

    sget-object v3, Lm/ceq;->d:Lm/ceq;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, Lm/cer;->a(Ljava/lang/Throwable;)Lm/cxg;

    move-result-object v4

    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_17
    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lm/ceq;

    invoke-virtual {v4}, Lm/cxg;->g()Lm/cxk;

    move-result-object v4

    check-cast v4, Lm/cep;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lm/ceq;->b:Lm/cep;

    iget v4, v7, Lm/ceq;->a:I

    or-int/2addr v4, v1

    iput v4, v7, Lm/ceq;->a:I

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-static {p2}, Lm/cer;->a(Ljava/lang/Throwable;)Lm/cxg;

    move-result-object v4

    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_18
    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lm/ceq;

    invoke-virtual {v4}, Lm/cxg;->g()Lm/cxk;

    move-result-object v4

    check-cast v4, Lm/cep;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lm/ceq;->c:Lm/cxr;

    invoke-interface {v8}, Lm/cxr;->c()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-static {v8}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v8

    iput-object v8, v7, Lm/ceq;->c:Lm/cxr;

    :cond_19
    iget-object v7, v7, Lm/ceq;->c:Lm/cxr;

    invoke-interface {v7, v4}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1a
    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object p2

    check-cast p2, Lm/ceq;

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_1b
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cen;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lm/cen;->f:Lm/ceq;

    iget p2, v3, Lm/cen;->a:I

    or-int/lit16 p2, p2, 0x400

    iput p2, v3, Lm/cen;->a:I

    sget-object p2, Lm/cem;->e:Lm/cem;

    invoke-virtual {p2}, Lm/cxk;->n()Lm/cxg;

    move-result-object p2

    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_1c
    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/cem;

    iget v7, v4, Lm/cem;->a:I

    or-int/2addr v7, v1

    iput v7, v4, Lm/cem;->a:I

    const-wide/16 v7, 0x0

    iput-wide v7, v4, Lm/cem;->b:J

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_1d
    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/cem;

    iget v7, v4, Lm/cem;->a:I

    or-int/2addr v6, v7

    iput v6, v4, Lm/cem;->a:I

    iput v5, v4, Lm/cem;->c:I

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {p2}, Lm/cxg;->l()V

    :cond_1e
    iget-object v3, p2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cem;

    iget v4, v3, Lm/cem;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lm/cem;->a:I

    iput v5, v3, Lm/cem;->d:I

    invoke-virtual {p2}, Lm/cxg;->g()Lm/cxk;

    move-result-object p2

    check-cast p2, Lm/cem;

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_1f
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cen;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lm/cen;->b:Lm/cem;

    iget p2, v3, Lm/cen;->a:I

    or-int/2addr p2, v1

    iput p2, v3, Lm/cen;->a:I

    sget-object p2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p2}, Ljava/util/logging/Level;->intValue()I

    move-result p2

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_20
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/cen;

    iget v4, v3, Lm/cen;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lm/cen;->a:I

    iput p2, v3, Lm/cen;->d:I

    iget-object p2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p2}, Lm/cxk;->z()Z

    move-result p2

    if-nez p2, :cond_21

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_21
    iget-object p2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p2, Lm/cvn;

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/cen;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p2, Lm/cvn;->e:Lm/cen;

    iget v2, p2, Lm/cvn;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p2, Lm/cvn;->a:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p2

    check-cast p2, Lm/cvn;

    iget-object v0, p0, Lm/bgx;->b:Lm/btx;

    invoke-virtual {v0}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/apu;

    invoke-virtual {v0, p2}, Lm/apu;->f(Lm/cyq;)Lm/apt;

    move-result-object p2

    invoke-virtual {p2}, Lm/apq;->e()V

    goto :goto_1

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    :goto_1
    iget-object p2, p0, Lm/bgx;->a:Lm/apu;

    invoke-virtual {p2, p1}, Lm/apu;->f(Lm/cyq;)Lm/apt;

    move-result-object p1

    invoke-virtual {p1, v1}, Lm/apq;->f(I)V

    invoke-virtual {p1}, Lm/apq;->e()V

    :cond_24
    return-void
.end method
