.class public final Laijj;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;

.field private final h:Lgfxo;

.field private final i:Lgfxo;

.field private final j:Lgfxo;

.field private final k:Lgfxo;

.field private final l:Lgfxo;

.field private final m:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laijj;->a:Lgfxo;

    iput-object p2, p0, Laijj;->b:Lgfxo;

    iput-object p3, p0, Laijj;->c:Lgfxo;

    iput-object p4, p0, Laijj;->d:Lgfxo;

    iput-object p5, p0, Laijj;->e:Lgfxo;

    iput-object p6, p0, Laijj;->f:Lgfxo;

    iput-object p7, p0, Laijj;->g:Lgfxo;

    iput-object p8, p0, Laijj;->h:Lgfxo;

    iput-object p9, p0, Laijj;->i:Lgfxo;

    iput-object p10, p0, Laijj;->j:Lgfxo;

    iput-object p11, p0, Laijj;->k:Lgfxo;

    iput-object p12, p0, Laijj;->l:Lgfxo;

    iput-object p13, p0, Laijj;->m:Lgfxo;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Laijj;->f:Lgfxo;

    iget-object v2, v0, Laijj;->e:Lgfxo;

    iget-object v3, v0, Laijj;->d:Lgfxo;

    iget-object v4, v0, Laijj;->c:Lgfxo;

    iget-object v5, v0, Laijj;->b:Lgfxo;

    iget-object v6, v0, Laijj;->a:Lgfxo;

    invoke-static {v6}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v6

    invoke-static {v5}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v5

    invoke-static {v4}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v4

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v3

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v2

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laiiq;

    iget-object v7, v0, Laijj;->k:Lgfxo;

    iget-object v8, v0, Laijj;->j:Lgfxo;

    iget-object v9, v0, Laijj;->i:Lgfxo;

    iget-object v10, v0, Laijj;->h:Lgfxo;

    iget-object v11, v0, Laijj;->g:Lgfxo;

    invoke-static {v11}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v11

    invoke-static {v10}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v10

    invoke-static {v9}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v9

    invoke-static {v8}, Ldagger/internal/DoubleCheck;->b(Lgfxo;)Ldagger/Lazy;

    move-result-object v8

    invoke-interface {v7}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laiig;

    iget-object v12, v0, Laijj;->l:Lgfxo;

    check-cast v12, Ldagger/internal/InstanceFactory;

    iget-object v12, v12, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v0, v0, Laijj;->m:Lgfxo;

    check-cast v12, Laifo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laill;

    sget-object v13, Laiji;->a:Lameo;

    sget-object v13, Laiii;->a:Laiii;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    const-class v14, Laiii;

    const/4 v15, 0x1

    invoke-virtual {v0, v14, v15}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_0
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Laiii;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v14, Laiii;->c:Laiig;

    iget v7, v14, Laiii;->b:I

    or-int/2addr v7, v15

    iput v7, v14, Laiii;->b:I

    :cond_1
    const-class v7, Laiii;

    const/4 v14, 0x2

    invoke-virtual {v0, v7, v14}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v7

    const/16 v14, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v12, Laifo;->b:Landroid/content/SharedPreferences;

    if-eqz v7, :cond_3

    const-string v15, "CheckinTask_bookmark"

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    invoke-interface {v7, v15, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget-object v9, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2
    iget-object v9, v13, Lfnao;->b:Lfnav;

    check-cast v9, Laiii;

    iget v15, v9, Laiii;->b:I

    or-int/2addr v15, v14

    iput v15, v9, Laiii;->b:I

    iput-wide v7, v9, Laiii;->d:J

    goto :goto_0

    :cond_3
    move-object/from16 v17, v8

    move-object/from16 v16, v9

    :goto_0
    const-class v7, Laiii;

    const/4 v8, 0x5

    invoke-virtual {v0, v7, v8}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Lamzc;->b()Lamzc;

    invoke-static {}, Landroid/app/ActivityManager;->isRunningInTestHarness()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4
    iget-object v7, v13, Lfnao;->b:Lfnav;

    check-cast v7, Laiii;

    iget-object v8, v7, Laiii;->e:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Laiii;->e:Lfnbo;

    :cond_5
    iget-object v7, v7, Laiii;->e:Lfnbo;

    const-string v8, "te.bots"

    invoke-interface {v7, v8}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_6
    const-class v7, Laiii;

    const/4 v8, 0x6

    invoke-virtual {v0, v7, v8}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v7

    const/16 v8, 0x10

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_7
    iget-object v7, v13, Lfnao;->b:Lfnav;

    check-cast v7, Laiii;

    iget v9, v7, Laiii;->b:I

    or-int/2addr v9, v8

    iput v9, v7, Laiii;->b:I

    iput-object v6, v7, Laiii;->g:Ljava/lang/String;

    :cond_8
    const-class v6, Laiii;

    const/4 v7, 0x7

    invoke-virtual {v0, v6, v7}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v6, v13, Lfnao;->b:Lfnav;

    check-cast v6, Laiii;

    iget v7, v6, Laiii;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Laiii;->b:I

    iput-object v5, v6, Laiii;->h:Ljava/lang/String;

    :cond_a
    const-class v5, Laiii;

    invoke-virtual {v0, v5, v14}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v5, v13, Lfnao;->b:Lfnav;

    check-cast v5, Laiii;

    iget v6, v5, Laiii;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Laiii;->b:I

    iput-object v4, v5, Laiii;->i:Ljava/lang/String;

    :cond_c
    const-class v4, Laiii;

    const/16 v5, 0x12

    invoke-virtual {v0, v4, v5}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v11}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_d
    iget-object v5, v13, Lfnao;->b:Lfnav;

    check-cast v5, Laiii;

    iget v6, v5, Laiii;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Laiii;->b:I

    iput-boolean v4, v5, Laiii;->j:Z

    :cond_e
    const-class v4, Laiii;

    const/16 v5, 0x9

    invoke-virtual {v0, v4, v5}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v10}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget-object v5, v13, Lfnao;->b:Lfnav;

    check-cast v5, Laiii;

    iget v6, v5, Laiii;->b:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Laiii;->b:I

    iput v4, v5, Laiii;->k:I

    :cond_10
    const-class v4, Laiii;

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_11
    iget-object v4, v13, Lfnao;->b:Lfnav;

    check-cast v4, Laiii;

    iget v1, v1, Laiiq;->k:I

    iput v1, v4, Laiii;->l:I

    iget v1, v4, Laiii;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v4, Laiii;->b:I

    :cond_12
    const-class v1, Laiii;

    const/16 v4, 0xf

    invoke-virtual {v0, v1, v4}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v12, Laifo;->o:Laiil;

    if-eqz v1, :cond_15

    sget-object v4, Laiji;->a:Lameo;

    iget v5, v1, Laiil;->c:I

    invoke-static {v5}, Laiik;->a(I)I

    move-result v5

    if-nez v5, :cond_13

    const/4 v5, 0x1

    :cond_13
    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v1, Laiil;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Checkin reason type: %d attempt count: %d."

    invoke-virtual {v4, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_14
    iget-object v4, v13, Lfnao;->b:Lfnav;

    check-cast v4, Laiii;

    iput-object v1, v4, Laiii;->m:Laiil;

    iget v1, v4, Laiii;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v4, Laiii;->b:I

    :cond_15
    const-class v1, Laiii;

    invoke-virtual {v0, v1, v8}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_16
    iget-object v3, v13, Lfnao;->b:Lfnav;

    check-cast v3, Laiii;

    iget-object v4, v3, Laiii;->n:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Laiii;->n:Lfnbo;

    :cond_17
    iget-object v3, v3, Laiii;->n:Lfnbo;

    invoke-static {v1, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_18
    const-class v1, Laiii;

    const/16 v3, 0x13

    invoke-virtual {v0, v1, v3}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_19
    iget-object v2, v13, Lfnao;->b:Lfnav;

    check-cast v2, Laiii;

    iget v3, v2, Laiii;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v2, Laiii;->b:I

    iput-object v1, v2, Laiii;->o:Ljava/lang/String;

    :cond_1a
    const-class v1, Laiii;

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v17 .. v17}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_1b

    const/4 v14, 0x3

    goto :goto_1

    :cond_1b
    const/4 v14, 0x2

    :goto_1
    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1c
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Laiii;

    add-int/lit8 v14, v14, -0x1

    iput v14, v1, Laiii;->p:I

    iget v2, v1, Laiii;->b:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Laiii;->b:I

    :cond_1d
    const-class v1, Laiii;

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1e
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Laiii;

    iget v2, v1, Laiii;->b:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Laiii;->b:I

    iput v0, v1, Laiii;->q:I

    :cond_1f
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laiii;

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method
