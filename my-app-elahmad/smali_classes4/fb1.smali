.class public final Lfb1;
.super LIb1;

# interfaces
.implements Lj71;


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:Z

.field public D0:Lji0;

.field public E0:Lji0;

.field public F0:J

.field public G0:Z

.field public H0:Z

.field public I0:LS61;

.field public J0:Z

.field public final x0:Landroid/content/Context;

.field public final y0:LtJ0;

.field public final z0:LGa1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LLB0;Landroid/os/Handler;LD61;Lab1;)V
    .locals 2

    const v0, 0x472c4400    # 44100.0f

    const/4 v1, 0x1

    invoke-direct {p0, v1, p2, v0}, LIb1;-><init>(ILLB0;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfb1;->x0:Landroid/content/Context;

    iput-object p5, p0, Lfb1;->z0:LGa1;

    new-instance p1, LtJ0;

    invoke-direct {p1, p3, p4}, LtJ0;-><init>(Landroid/os/Handler;LD61;)V

    iput-object p1, p0, Lfb1;->y0:LtJ0;

    new-instance p1, Leb1;

    invoke-direct {p1, p0}, Leb1;-><init>(Lfb1;)V

    iput-object p1, p5, Lab1;->m:Leb1;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lfb1;->y0:LtJ0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfb1;->H0:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lfb1;->D0:Lji0;

    :try_start_0
    iget-object v1, p0, Lfb1;->z0:LGa1;

    check-cast v1, Lab1;

    invoke-virtual {v1}, Lab1;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, LIb1;->A()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LIb1;->q0:Lbc;

    invoke-virtual {v0, v1}, LtJ0;->c(Lbc;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, LIb1;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, LIb1;->q0:Lbc;

    invoke-virtual {v0, v2}, LtJ0;->c(Lbc;)V

    throw v1

    :goto_0
    iget-object v2, p0, LIb1;->q0:Lbc;

    invoke-virtual {v0, v2}, LtJ0;->c(Lbc;)V

    throw v1
.end method

.method public final B(ZZ)V
    .locals 3

    new-instance p1, Lbc;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lbc;-><init>(I)V

    iput-object p1, p0, LIb1;->q0:Lbc;

    iget-object p2, p0, Lfb1;->y0:LtJ0;

    iget-object v0, p2, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lxa1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lxa1;-><init>(LtJ0;Lbc;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lq51;->w()V

    iget-object p1, p0, Lq51;->h:LY91;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lfb1;->z0:LGa1;

    check-cast p2, Lab1;

    iput-object p1, p2, Lab1;->l:LY91;

    iget-object p1, p0, Lq51;->i:LdL0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lab1;->g:LIa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final D(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LIb1;->D(JZ)V

    iget-object p3, p0, Lfb1;->z0:LGa1;

    check-cast p3, Lab1;

    invoke-virtual {p3}, Lab1;->m()V

    iput-wide p1, p0, Lfb1;->F0:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfb1;->J0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfb1;->G0:Z

    return-void
.end method

.method public final E(F[Lji0;)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_0
    array-length v3, p2

    if-ge v0, v3, :cond_1

    aget-object v3, p2, v0

    iget v3, v3, Lji0;->A:I

    if-eq v3, v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v2

    mul-float p2, p2, p1

    return p2
.end method

.method public final T(LJb1;Lji0;)I
    .locals 17

    move-object/from16 v0, p2

    iget-object v1, v0, Lji0;->m:Ljava/lang/String;

    invoke-static {v1}, Lsx0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x80

    if-nez v1, :cond_0

    return v3

    :cond_0
    sget v1, LsU0;->a:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    iget v5, v0, Lji0;->G:I

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    :goto_0
    const-string v8, "audio/raw"

    iget-object v9, v0, Lji0;->m:Ljava/lang/String;

    move-object/from16 v10, p0

    iget-object v11, v10, Lfb1;->z0:LGa1;

    iget v12, v0, Lji0;->z:I

    iget v13, v0, Lji0;->A:I

    if-eqz v6, :cond_3

    if-eqz v5, :cond_4

    invoke-static {v8, v4, v4}, LSb1;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDb1;

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_4
    :goto_2
    move-object v5, v11

    check-cast v5, Lab1;

    iget-boolean v14, v5, Lab1;->T:Z

    if-eqz v14, :cond_5

    sget-object v2, Lwa1;->d:Lwa1;

    goto/16 :goto_8

    :cond_5
    iget-object v14, v5, Lab1;->u:Ld61;

    iget-object v15, v5, Lab1;->Z:LKI0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, LsU0;->a:I

    const/16 v3, 0x1d

    if-lt v7, v3, :cond_f

    const/4 v3, -0x1

    if-ne v13, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v3, v15, LKI0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v15, LKI0;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_9

    const-string v3, "offloadVariableRateSupported"

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "offloadVariableRateSupported=1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v15, LKI0;->e:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v15, LKI0;->e:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v15, LKI0;->e:Ljava/lang/Object;

    :goto_4
    iget-object v2, v15, LKI0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lji0;->j:Ljava/lang/String;

    invoke-static {v9, v3}, Lsx0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LsU0;->n(I)I

    move-result v4

    if-ge v7, v4, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v12}, LsU0;->o(I)I

    move-result v4

    if-nez v4, :cond_c

    sget-object v2, Lwa1;->d:Lwa1;

    goto :goto_8

    :cond_c
    :try_start_0
    invoke-static {v13, v4, v3}, LsU0;->y(III)Landroid/media/AudioFormat;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v4, 0x1f

    if-lt v7, v4, :cond_d

    invoke-virtual {v14}, Ld61;->a()LnK0;

    move-result-object v4

    iget-object v4, v4, LnK0;->d:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioAttributes;

    invoke-static {v3, v4, v2}, LOa1;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lwa1;

    move-result-object v2

    goto :goto_8

    :cond_d
    invoke-virtual {v14}, Ld61;->a()LnK0;

    move-result-object v4

    iget-object v4, v4, LnK0;->d:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioAttributes;

    invoke-static {v3, v4, v2}, LNa1;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lwa1;

    move-result-object v2

    goto :goto_8

    :catch_0
    sget-object v2, Lwa1;->d:Lwa1;

    goto :goto_8

    :cond_e
    :goto_6
    sget-object v2, Lwa1;->d:Lwa1;

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v2, Lwa1;->d:Lwa1;

    :goto_8
    iget-boolean v3, v2, Lwa1;->a:Z

    if-nez v3, :cond_10

    const/4 v3, 0x0

    goto :goto_a

    :cond_10
    iget-boolean v3, v2, Lwa1;->b:Z

    if-eq v1, v3, :cond_11

    const/16 v3, 0x200

    goto :goto_9

    :cond_11
    const/16 v3, 0x600

    :goto_9
    iget-boolean v2, v2, Lwa1;->c:Z

    if-eqz v2, :cond_12

    or-int/lit16 v3, v3, 0x800

    :cond_12
    :goto_a
    invoke-virtual {v5, v0}, Lab1;->k(Lji0;)I

    move-result v2

    if-eqz v2, :cond_13

    or-int/lit16 v0, v3, 0xac

    return v0

    :cond_13
    :goto_b
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v2, v11

    check-cast v2, Lab1;

    invoke-virtual {v2, v0}, Lab1;->k(Lji0;)I

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    const/16 v0, 0x80

    goto/16 :goto_15

    :cond_15
    :goto_d
    new-instance v2, LGh0;

    invoke-direct {v2}, LGh0;-><init>()V

    invoke-virtual {v2, v8}, LGh0;->f(Ljava/lang/String;)V

    iput v12, v2, LGh0;->y:I

    iput v13, v2, LGh0;->z:I

    const/4 v4, 0x2

    iput v4, v2, LGh0;->A:I

    new-instance v5, Lji0;

    invoke-direct {v5, v2}, Lji0;-><init>(LGh0;)V

    check-cast v11, Lab1;

    invoke-virtual {v11, v5}, Lab1;->k(Lji0;)I

    move-result v2

    if-eqz v2, :cond_14

    if-nez v9, :cond_16

    sget-object v2, LgU0;->g:LgU0;

    move-object v5, v2

    const/4 v2, 0x0

    goto :goto_f

    :cond_16
    invoke-virtual {v11, v0}, Lab1;->k(Lji0;)I

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    invoke-static {v8, v2, v2}, LSb1;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v7, 0x0

    goto :goto_e

    :cond_17
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LDb1;

    :goto_e
    if-eqz v7, :cond_19

    invoke-static {v7}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v5

    goto :goto_f

    :cond_18
    const/4 v2, 0x0

    :cond_19
    invoke-static {v0, v2, v2}, LSb1;->d(Lji0;ZZ)LgU0;

    move-result-object v5

    :goto_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_c

    :cond_1a
    if-nez v6, :cond_1b

    const/16 v0, 0x80

    const/4 v1, 0x2

    goto :goto_15

    :cond_1b
    invoke-virtual {v5, v2}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDb1;

    invoke-virtual {v4, v0}, LDb1;->c(Lji0;)Z

    move-result v6

    if-nez v6, :cond_1d

    const/4 v7, 0x1

    :goto_10
    iget v8, v5, LgU0;->f:I

    if-ge v7, v8, :cond_1d

    invoke-virtual {v5, v7}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LDb1;

    invoke-virtual {v8, v0}, LDb1;->c(Lji0;)Z

    move-result v9

    if-eqz v9, :cond_1c

    move-object v4, v8

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_11

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1d
    const/4 v5, 0x1

    :goto_11
    if-eq v1, v6, :cond_1e

    const/4 v7, 0x3

    goto :goto_12

    :cond_1e
    const/4 v7, 0x4

    :goto_12
    const/16 v8, 0x8

    if-eqz v6, :cond_1f

    invoke-virtual {v4, v0}, LDb1;->d(Lji0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v8, 0x10

    :cond_1f
    iget-boolean v0, v4, LDb1;->g:Z

    if-eq v1, v0, :cond_20

    const/4 v0, 0x0

    goto :goto_13

    :cond_20
    const/16 v0, 0x40

    :goto_13
    if-eq v1, v5, :cond_21

    const/16 v16, 0x0

    goto :goto_14

    :cond_21
    const/16 v16, 0x80

    :goto_14
    or-int v1, v7, v8

    or-int/lit8 v1, v1, 0x20

    or-int/2addr v0, v1

    or-int v0, v0, v16

    or-int/2addr v0, v3

    return v0

    :goto_15
    or-int/2addr v0, v1

    return v0
.end method

.method public final U(LDb1;Lji0;Lji0;)Lt51;
    .locals 10

    invoke-virtual {p1, p2, p3}, LDb1;->a(Lji0;Lji0;)Lt51;

    move-result-object v0

    iget-object v1, p0, LIb1;->v0:LQE;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lfb1;->l0(Lji0;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v3, v0, Lt51;->e:I

    if-eqz v1, :cond_1

    const v1, 0x8000

    or-int/2addr v3, v1

    :cond_1
    invoke-virtual {p0, p1, p3}, Lfb1;->p0(LDb1;Lji0;)I

    move-result v1

    iget v4, p0, Lfb1;->A0:I

    if-le v1, v4, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    new-instance v1, Lt51;

    if-eqz v3, :cond_3

    move v9, v3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget v0, v0, Lt51;->d:I

    move v8, v0

    const/4 v9, 0x0

    :goto_1
    iget-object v5, p1, LDb1;->a:Ljava/lang/String;

    move-object v4, v1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lt51;-><init>(Ljava/lang/String;Lji0;Lji0;II)V

    return-object v1
.end method

.method public final V(LtJ0;)Lt51;
    .locals 5

    iget-object v0, p1, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, Lji0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lfb1;->D0:Lji0;

    invoke-super {p0, p1}, LIb1;->V(LtJ0;)Lt51;

    move-result-object p1

    iget-object v1, p0, Lfb1;->y0:LtJ0;

    iget-object v2, v1, LtJ0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lgf0;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v0, p1, v4}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final Y(LDb1;Lji0;F)Lyb1;
    .locals 9

    iget-object v0, p0, Lq51;->l:[Lji0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, p1, p2}, Lfb1;->p0(LDb1;Lji0;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, LDb1;->a(Lji0;Lji0;)Lt51;

    move-result-object v7

    iget v7, v7, Lt51;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, p1, v6}, Lfb1;->p0(LDb1;Lji0;)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v2, p0, Lfb1;->A0:I

    sget v0, LsU0;->a:I

    const/16 v1, 0x18

    iget-object v2, p1, LDb1;->a:Ljava/lang/String;

    if-ge v0, v1, :cond_4

    const-string v5, "OMX.SEC.aac.dec"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "samsung"

    sget-object v6, LsU0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, LsU0;->b:Ljava/lang/String;

    const-string v6, "zeroflte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "herolte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "heroqlte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    iput-boolean v5, p0, Lfb1;->B0:Z

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, p0, Lfb1;->C0:Z

    iget v2, p0, Lfb1;->A0:I

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    iget-object v7, p1, LDb1;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "channel-count"

    iget v7, p2, Lji0;->z:I

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "sample-rate"

    iget v8, p2, Lji0;->A:I

    invoke-virtual {v5, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v6, p2, Lji0;->o:Ljava/util/List;

    invoke-static {v5, v6}, LRE;->p0(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v6, "max-input-size"

    invoke-static {v5, v6, v2}, LRE;->g0(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_8

    const-string v6, "priority"

    invoke-virtual {v5, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, p3, v4

    if-eqz v4, :cond_8

    if-ne v0, v2, :cond_7

    sget-object v2, LsU0;->d:Ljava/lang/String;

    const-string v4, "ZTE B2017G"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "AXON 7 mini"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "operating-rate"

    invoke-virtual {v5, v2, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    const/16 p3, 0x1c

    iget-object v2, p2, Lji0;->m:Ljava/lang/String;

    if-gt v0, p3, :cond_9

    const-string p3, "audio/ac4"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "ac4-is-sync"

    invoke-virtual {v5, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string p3, "audio/raw"

    if-lt v0, v1, :cond_a

    new-instance v1, LGh0;

    invoke-direct {v1}, LGh0;-><init>()V

    invoke-virtual {v1, p3}, LGh0;->f(Ljava/lang/String;)V

    iput v7, v1, LGh0;->y:I

    iput v8, v1, LGh0;->z:I

    const/4 v3, 0x4

    iput v3, v1, LGh0;->A:I

    new-instance v4, Lji0;

    invoke-direct {v4, v1}, Lji0;-><init>(LGh0;)V

    iget-object v1, p0, Lfb1;->z0:LGa1;

    check-cast v1, Lab1;

    invoke-virtual {v1, v4}, Lab1;->k(Lji0;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_a

    const-string v1, "pcm-encoding"

    invoke-virtual {v5, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v1, 0x20

    if-lt v0, v1, :cond_b

    const-string v0, "max-output-channel-count"

    const/16 v1, 0x63

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, LDb1;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    move-object p3, p2

    goto :goto_4

    :cond_c
    move-object p3, v1

    :goto_4
    iput-object p3, p0, Lfb1;->E0:Lji0;

    new-instance p3, Lyb1;

    invoke-direct {p3, p1, v5, p2, v1}, Lyb1;-><init>(LDb1;Landroid/media/MediaFormat;Lji0;Landroid/view/Surface;)V

    return-object p3
.end method

.method public final Z(LJb1;Lji0;)Ljava/util/ArrayList;
    .locals 2

    iget-object p1, p2, Lji0;->m:Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, LgU0;->g:LgU0;

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lfb1;->z0:LGa1;

    check-cast p1, Lab1;

    invoke-virtual {p1, p2}, Lab1;->k(Lji0;)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string p1, "audio/raw"

    invoke-static {p1, v0, v0}, LSb1;->c(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDb1;

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p2, v0, v0}, LSb1;->d(Lji0;ZZ)LgU0;

    move-result-object p1

    :goto_1
    sget-object v0, LSb1;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LQE;

    invoke-direct {p1, p2}, LQE;-><init>(Ljava/lang/Object;)V

    new-instance p2, LKb1;

    invoke-direct {p2, p1}, LKb1;-><init>(LRb1;)V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final a(LAy0;)V
    .locals 10

    iget-object v0, p0, Lfb1;->z0:LGa1;

    check-cast v0, Lab1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LAy0;

    iget v2, p1, LAy0;->a:F

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v5, p1, LAy0;->b:F

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v1, v2, v3}, LAy0;-><init>(FF)V

    iput-object v1, v0, Lab1;->x:LAy0;

    new-instance v1, LUa1;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v1

    move-object v5, p1

    move-wide v6, v8

    invoke-direct/range {v4 .. v9}, LUa1;-><init>(LAy0;JJ)V

    invoke-virtual {v0}, Lab1;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v1, v0, Lab1;->v:LUa1;

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lab1;->w:LUa1;

    :goto_0
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lfb1;->z0:LGa1;

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p1, LsU0;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    invoke-static {v1, p2}, Ldb1;->a(LGa1;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    check-cast p2, LS61;

    iput-object p2, p0, Lfb1;->I0:LS61;

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, Lab1;

    iget p2, v1, Lab1;->P:I

    if-eq p2, p1, :cond_1

    iput p1, v1, Lab1;->P:I

    invoke-virtual {v1}, Lab1;->m()V

    :cond_1
    return-void

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v1, Lab1;

    iput-boolean p1, v1, Lab1;->y:Z

    iget-object v3, v1, Lab1;->x:LAy0;

    new-instance p1, LUa1;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    move-wide v4, v6

    invoke-direct/range {v2 .. v7}, LUa1;-><init>(LAy0;JJ)V

    invoke-virtual {v1}, Lab1;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object p1, v1, Lab1;->v:LUa1;

    goto :goto_1

    :cond_2
    iput-object p1, v1, Lab1;->w:LUa1;

    :goto_1
    return-void

    :cond_3
    check-cast p2, LP61;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lab1;

    iget-object p1, v1, Lab1;->Q:LP61;

    invoke-virtual {p1, p2}, LP61;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v1, Lab1;->q:Landroid/media/AudioTrack;

    if-eqz p1, :cond_5

    iget-object p1, v1, Lab1;->Q:LP61;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iput-object p2, v1, Lab1;->Q:LP61;

    :goto_2
    return-void

    :cond_6
    check-cast p2, Ld61;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lab1;

    iget-object p1, v1, Lab1;->u:Ld61;

    invoke-virtual {p1, p2}, Ld61;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iput-object p2, v1, Lab1;->u:Ld61;

    iget-object p1, v1, Lab1;->s:LZJ0;

    if-eqz p1, :cond_8

    iput-object p2, p1, LZJ0;->k:Ljava/lang/Object;

    iget-object v0, p1, LZJ0;->j:Ljava/lang/Object;

    check-cast v0, Lua1;

    iget-object v2, p1, LZJ0;->c:Landroid/content/Context;

    invoke-static {v2, p2, v0}, Lja1;->b(Landroid/content/Context;Ld61;Lua1;)Lja1;

    move-result-object p2

    invoke-virtual {p1, p2}, LZJ0;->c(Lja1;)V

    :cond_8
    invoke-virtual {v1}, Lab1;->m()V

    :goto_3
    return-void

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v1, Lab1;

    iget p2, v1, Lab1;->H:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_b

    iput p1, v1, Lab1;->H:F

    invoke-virtual {v1}, Lab1;->i()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    sget p1, LsU0;->a:I

    iget-object p1, v1, Lab1;->q:Landroid/media/AudioTrack;

    iget p2, v1, Lab1;->H:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_b
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lfb1;->J0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfb1;->J0:Z

    return v0
.end method

.method public final c0(Le51;)V
    .locals 2

    sget v0, LsU0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Le51;->e:Lji0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lji0;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LIb1;->b0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Le51;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Le51;->e:Lji0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    iget-object p1, p0, Lfb1;->z0:LGa1;

    check-cast p1, Lab1;

    iget-object p1, p1, Lab1;->q:Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lab1;->j(Landroid/media/AudioTrack;)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lfb1;->z0:LGa1;

    check-cast v0, Lab1;

    iget-object v0, v0, Lab1;->s:LZJ0;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LZJ0;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LZJ0;->i:Ljava/lang/Object;

    sget v1, LsU0;->a:I

    const/16 v2, 0x17

    iget-object v3, v0, LZJ0;->c:Landroid/content/Context;

    if-lt v1, v2, :cond_1

    iget-object v1, v0, LZJ0;->f:Ljava/lang/Object;

    check-cast v1, Loa1;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, Lla1;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, v0, LZJ0;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v1, v0, LZJ0;->h:Ljava/lang/Object;

    check-cast v1, Lqa1;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lqa1;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, LZJ0;->d:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lfb1;->y0:LtJ0;

    iget-object v1, v0, LtJ0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LBa1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LBa1;-><init>(LtJ0;Ljava/lang/Exception;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lfb1;->z0:LGa1;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfb1;->J0:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LIb1;->W()V

    invoke-virtual {p0}, LIb1;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, p0, LIb1;->v0:LQE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lfb1;->H0:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lfb1;->H0:Z

    check-cast v0, Lab1;

    invoke-virtual {v0}, Lab1;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iput-object v2, p0, LIb1;->v0:LQE;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Lfb1;->H0:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lfb1;->H0:Z

    check-cast v0, Lab1;

    invoke-virtual {v0}, Lab1;->o()V

    :goto_1
    throw v2
.end method

.method public final e0(Ljava/lang/String;JJ)V
    .locals 10

    iget-object v1, p0, Lfb1;->y0:LtJ0;

    iget-object v0, v1, LtJ0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Handler;

    if-eqz v8, :cond_0

    new-instance v9, Lxf0;

    const/4 v7, 0x1

    move-object v0, v9

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lxf0;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lfb1;->z0:LGa1;

    check-cast v0, Lab1;

    invoke-virtual {v0}, Lab1;->n()V

    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lfb1;->y0:LtJ0;

    iget-object v1, v0, LtJ0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LiJ0;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3, p1}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 8

    invoke-virtual {p0}, Lfb1;->q0()V

    iget-object v0, p0, Lfb1;->z0:LGa1;

    check-cast v0, Lab1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lab1;->O:Z

    invoke-virtual {v0}, Lab1;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lab1;->g:LIa1;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LIa1;->k:J

    iput v1, v2, LIa1;->w:I

    iput v1, v2, LIa1;->v:I

    iput-wide v3, v2, LIa1;->l:J

    iput-wide v3, v2, LIa1;->C:J

    iput-wide v3, v2, LIa1;->F:J

    iput-boolean v1, v2, LIa1;->j:Z

    iget-wide v3, v2, LIa1;->x:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iget-object v2, v2, LIa1;->e:LHa1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, LHa1;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LIa1;->d()J

    move-result-wide v3

    iput-wide v3, v2, LIa1;->z:J

    iget-object v1, v0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-static {v1}, Lab1;->j(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final g0(Lji0;Landroid/media/MediaFormat;)V
    .locals 13

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x6

    const/4 v6, 0x2

    iget-object v7, p0, Lfb1;->E0:Lji0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    move-object p1, v7

    goto/16 :goto_3

    :cond_0
    iget-object v7, p0, LIb1;->G:LAb1;

    if-nez v7, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lji0;->m:Ljava/lang/String;

    const-string v11, "audio/raw"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, p1, Lji0;->B:I

    goto :goto_0

    :cond_2
    sget v7, LsU0;->a:I

    const/16 v12, 0x18

    if-lt v7, v12, :cond_3

    const-string v7, "pcm-encoding"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_3
    const-string v7, "v-bits-per-sample"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, LsU0;->r(I)I

    move-result v7

    goto :goto_0

    :cond_4
    const/4 v7, 0x2

    :goto_0
    new-instance v12, LGh0;

    invoke-direct {v12}, LGh0;-><init>()V

    invoke-virtual {v12, v11}, LGh0;->f(Ljava/lang/String;)V

    iput v7, v12, LGh0;->A:I

    iget v7, p1, Lji0;->C:I

    iput v7, v12, LGh0;->B:I

    iget v7, p1, Lji0;->D:I

    iput v7, v12, LGh0;->C:I

    iget-object v7, p1, Lji0;->k:Lcom/google/android/gms/internal/ads/zzcd;

    iput-object v7, v12, LGh0;->j:Lcom/google/android/gms/internal/ads/zzcd;

    iget-object v7, p1, Lji0;->a:Ljava/lang/String;

    iput-object v7, v12, LGh0;->a:Ljava/lang/String;

    iget-object v7, p1, Lji0;->b:Ljava/lang/String;

    iput-object v7, v12, LGh0;->b:Ljava/lang/String;

    iget-object v7, p1, Lji0;->c:Ljava/util/List;

    invoke-static {v7}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object v7

    iput-object v7, v12, LGh0;->c:Ljava/util/List;

    iget-object v7, p1, Lji0;->d:Ljava/lang/String;

    iput-object v7, v12, LGh0;->d:Ljava/lang/String;

    iget v7, p1, Lji0;->e:I

    iput v7, v12, LGh0;->e:I

    iget v7, p1, Lji0;->f:I

    iput v7, v12, LGh0;->f:I

    const-string v7, "channel-count"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, v12, LGh0;->y:I

    const-string v7, "sample-rate"

    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v12, LGh0;->z:I

    new-instance p2, Lji0;

    invoke-direct {p2, v12}, Lji0;-><init>(LGh0;)V

    iget-boolean v7, p0, Lfb1;->B0:Z

    iget v11, p2, Lji0;->z:I

    if-eqz v7, :cond_6

    if-ne v11, v5, :cond_6

    iget p1, p1, Lji0;->z:I

    if-ge p1, v5, :cond_6

    new-array v9, p1, [I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_5

    aput v0, v9, v0

    add-int/2addr v0, v8

    goto :goto_1

    :cond_5
    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Lfb1;->C0:Z

    if-eqz p1, :cond_5

    if-eq v11, v4, :cond_b

    if-eq v11, v3, :cond_a

    if-eq v11, v5, :cond_9

    if-eq v11, v1, :cond_8

    if-eq v11, v0, :cond_7

    goto :goto_2

    :cond_7
    new-array v9, v0, [I

    fill-array-data v9, :array_0

    goto :goto_2

    :cond_8
    new-array v9, v1, [I

    fill-array-data v9, :array_1

    goto :goto_2

    :cond_9
    new-array v9, v5, [I

    fill-array-data v9, :array_2

    goto :goto_2

    :cond_a
    filled-new-array {v10, v6, v8, v4, v2}, [I

    move-result-object v9

    goto :goto_2

    :cond_b
    filled-new-array {v10, v6, v8}, [I

    move-result-object v9

    goto :goto_2

    :goto_3
    :try_start_0
    sget p2, LsU0;->a:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_e

    iget-boolean v1, p0, LIb1;->b0:Z

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lq51;->w()V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_c
    :goto_4
    if-lt p2, v0, :cond_d

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    :goto_5
    invoke-static {v8}, LFA;->F(Z)V

    :cond_e
    iget-object p2, p0, Lfb1;->z0:LGa1;

    check-cast p2, Lab1;

    invoke-virtual {p2, p1, v9}, Lab1;->l(Lji0;[I)V
    :try_end_0
    .catch LDa1; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    iget-object p2, p1, LDa1;->c:Lji0;

    const/16 v0, 0x1389

    invoke-virtual {p0, v0, p2, p1, v10}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object p1

    throw p1

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final i()LAy0;
    .locals 1

    iget-object v0, p0, Lfb1;->z0:LGa1;

    check-cast v0, Lab1;

    iget-object v0, v0, Lab1;->x:LAy0;

    return-object v0
.end method

.method public final i0()V
    .locals 2

    iget-object v0, p0, Lfb1;->z0:LGa1;

    check-cast v0, Lab1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lab1;->E:Z

    return-void
.end method

.method public final j0()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lfb1;->z0:LGa1;

    check-cast v1, Lab1;

    iget-boolean v2, v1, Lab1;->L:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lab1;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lab1;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lab1;->e()V

    iput-boolean v0, v1, Lab1;->L:Z
    :try_end_0
    .catch LFa1; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    iget-boolean v2, p0, LIb1;->b0:Z

    if-eq v0, v2, :cond_1

    const/16 v0, 0x138a

    goto :goto_0

    :cond_1
    const/16 v0, 0x138b

    :goto_0
    iget-object v2, v1, LFa1;->e:Lji0;

    iget-boolean v3, v1, LFa1;->d:Z

    invoke-virtual {p0, v0, v2, v1, v3}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object v0

    throw v0
.end method

.method public final k0(JJLAb1;Ljava/nio/ByteBuffer;IIIJZZLji0;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfb1;->E0:Lji0;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, LAb1;->b(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lfb1;->z0:LGa1;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, LAb1;->b(I)V

    :cond_1
    iget-object p3, p0, LIb1;->q0:Lbc;

    iget p4, p3, Lbc;->g:I

    add-int/2addr p4, p9

    iput p4, p3, Lbc;->g:I

    check-cast p1, Lab1;

    iput-boolean p2, p1, Lab1;->E:Z

    return p2

    :cond_2
    :try_start_0
    check-cast p1, Lab1;

    invoke-virtual {p1, p6, p10, p11, p9}, Lab1;->p(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch LEa1; {:try_start_0 .. :try_end_0} :catch_1
    .catch LFa1; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, LAb1;->b(I)V

    :cond_3
    iget-object p1, p0, LIb1;->q0:Lbc;

    iget p3, p1, Lbc;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lbc;->f:I

    return p2

    :cond_4
    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_0
    iget-boolean p2, p0, LIb1;->b0:Z

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lq51;->w()V

    :goto_1
    iget-boolean p2, p1, LFa1;->d:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p3, p14, p1, p2}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object p1

    throw p1

    :goto_2
    iget-object p2, p0, Lfb1;->D0:Lji0;

    iget-boolean p3, p0, LIb1;->b0:Z

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lq51;->w()V

    :cond_6
    iget-boolean p3, p1, LEa1;->d:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p4, p2, p1, p3}, Lq51;->u(ILji0;Ljava/lang/Exception;Z)LG51;

    move-result-object p1

    throw p1
.end method

.method public final l0(Lji0;)Z
    .locals 1

    invoke-virtual {p0}, Lq51;->w()V

    iget-object v0, p0, Lfb1;->z0:LGa1;

    check-cast v0, Lab1;

    invoke-virtual {v0, p1}, Lab1;->k(Lji0;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final p()Z
    .locals 2

    iget-boolean v0, p0, LIb1;->o0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfb1;->z0:LGa1;

    check-cast v0, Lab1;

    invoke-virtual {v0}, Lab1;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lab1;->L:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lab1;->q()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final p0(LDb1;Lji0;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, LDb1;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, LsU0;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfb1;->x0:Landroid/content/Context;

    invoke-static {p1}, LsU0;->f(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, Lji0;->n:I

    return p1
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lfb1;->z0:LGa1;

    check-cast v0, Lab1;

    invoke-virtual {v0}, Lab1;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, LIb1;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q0()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lfb1;->p()Z

    move-result v1

    iget-object v2, v0, Lfb1;->z0:LGa1;

    check-cast v2, Lab1;

    invoke-virtual {v2}, Lab1;->i()Z

    move-result v3

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Lab1;->F:Z

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v2, Lab1;->g:LIa1;

    invoke-virtual {v3, v1}, LIa1;->a(Z)J

    move-result-wide v6

    iget-object v1, v2, Lab1;->o:LTa1;

    invoke-virtual {v2}, Lab1;->b()J

    move-result-wide v8

    iget v1, v1, LTa1;->e:I

    invoke-static {v1, v8, v9}, LsU0;->v(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_0
    iget-object v1, v2, Lab1;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUa1;

    iget-wide v8, v3, LUa1;->c:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUa1;

    iput-object v1, v2, Lab1;->w:LUa1;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lab1;->w:LUa1;

    iget-wide v8, v3, LUa1;->c:J

    sub-long v10, v6, v8

    iget-object v3, v3, LUa1;->a:LAy0;

    sget-object v8, LAy0;->d:LAy0;

    invoke-virtual {v3, v8}, LAy0;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v2, Lab1;->Y:LoW0;

    if-eqz v3, :cond_2

    iget-object v1, v2, Lab1;->w:LUa1;

    iget-wide v6, v1, LUa1;->b:J

    add-long/2addr v6, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v8, LoW0;->c:Ljava/lang/Object;

    check-cast v1, LOH0;

    iget-wide v14, v1, LOH0;->o:J

    const-wide/16 v6, 0x400

    cmp-long v3, v14, v6

    if-ltz v3, :cond_4

    iget-wide v6, v1, LOH0;->n:J

    iget-object v3, v1, LOH0;->j:LDH0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, LDH0;->k:I

    iget v3, v3, LDH0;->b:I

    mul-int v9, v9, v3

    add-int/2addr v9, v9

    int-to-long v12, v9

    sub-long v12, v6, v12

    iget-object v3, v1, LOH0;->h:LBG0;

    iget v3, v3, LBG0;->a:I

    iget-object v1, v1, LOH0;->g:LBG0;

    iget v1, v1, LBG0;->a:I

    if-ne v3, v1, :cond_3

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    int-to-long v6, v3

    mul-long v12, v12, v6

    int-to-long v6, v1

    mul-long v14, v14, v6

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_4
    iget v1, v1, LOH0;->c:F

    float-to-double v6, v1

    long-to-double v9, v10

    mul-double v6, v6, v9

    double-to-long v6, v6

    :goto_1
    iget-object v1, v2, Lab1;->w:LUa1;

    iget-wide v9, v1, LUa1;->b:J

    add-long/2addr v6, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUa1;

    iget-wide v9, v1, LUa1;->c:J

    sub-long/2addr v9, v6

    iget-object v3, v2, Lab1;->w:LUa1;

    iget-object v3, v3, LUa1;->a:LAy0;

    iget v3, v3, LAy0;->a:F

    invoke-static {v9, v10, v3}, LsU0;->t(JF)J

    move-result-wide v6

    iget-wide v9, v1, LUa1;->b:J

    sub-long v6, v9, v6

    :goto_2
    invoke-virtual {v8}, LoW0;->c()J

    move-result-wide v8

    iget-object v1, v2, Lab1;->o:LTa1;

    iget v1, v1, LTa1;->e:I

    invoke-static {v1, v8, v9}, LsU0;->v(IJ)J

    move-result-wide v10

    add-long/2addr v10, v6

    iget-wide v6, v2, Lab1;->V:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_8

    iget-object v1, v2, Lab1;->o:LTa1;

    iget v1, v1, LTa1;->e:I

    sub-long v6, v8, v6

    invoke-static {v1, v6, v7}, LsU0;->v(IJ)J

    move-result-wide v6

    iput-wide v8, v2, Lab1;->V:J

    iget-wide v8, v2, Lab1;->W:J

    add-long/2addr v8, v6

    iput-wide v8, v2, Lab1;->W:J

    iget-object v1, v2, Lab1;->X:Landroid/os/Handler;

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lab1;->X:Landroid/os/Handler;

    :cond_6
    iget-object v1, v2, Lab1;->X:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Lab1;->X:Landroid/os/Handler;

    new-instance v3, LVD0;

    const/16 v6, 0x15

    invoke-direct {v3, v2, v6}, LVD0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_7
    :goto_3
    move-wide v10, v4

    :cond_8
    :goto_4
    cmp-long v1, v10, v4

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lfb1;->G0:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, Lfb1;->F0:J

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_5
    iput-wide v10, v0, Lfb1;->F0:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfb1;->G0:Z

    :cond_a
    return-void
.end method

.method public final v()Lj71;
    .locals 0

    return-object p0
.end method

.method public final zza()J
    .locals 2

    iget v0, p0, Lq51;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lfb1;->q0()V

    :cond_0
    iget-wide v0, p0, Lfb1;->F0:J

    return-wide v0
.end method
