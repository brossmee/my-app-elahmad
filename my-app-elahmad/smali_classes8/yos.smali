.class public final Lyos;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lynn;

.field public final b:Lywc;


# direct methods
.method public constructor <init>(Lywc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lynn;

    iget-object v1, p1, Lywc;->a:Landroid/accounts/Account;

    invoke-direct {v0, v1}, Lynn;-><init>(Landroid/accounts/Account;)V

    iput-object v0, p0, Lyos;->a:Lynn;

    iput-object p1, p0, Lyos;->b:Lywc;

    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x19

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "malformed_domain: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lfats;)Lfatt;
    .locals 7

    iget-object v0, p1, Lfats;->c:Lfaue;

    if-nez v0, :cond_0

    sget-object v0, Lfaue;->a:Lfaue;

    :cond_0
    iget-object v0, v0, Lfaue;->b:Ljava/lang/String;

    invoke-static {v0}, Lyos;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lesne;->a:Lesne;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesne;

    const/4 v3, 0x3

    iput v3, v2, Lesne;->c:I

    iget v3, v2, Lesne;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesne;->b:I

    iget-object v2, p1, Lfats;->f:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesne;

    iget v4, v3, Lesne;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lesne;->b:I

    iput v2, v3, Lesne;->e:I

    iget-object v2, p1, Lfats;->d:Lfaun;

    if-nez v2, :cond_3

    sget-object v2, Lfaun;->a:Lfaun;

    :cond_3
    iget v2, v2, Lfaun;->h:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesne;

    iget v4, v3, Lesne;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lesne;->b:I

    iput v2, v3, Lesne;->f:I

    :try_start_0
    iget-object v2, p0, Lyos;->b:Lywc;

    iget-object v2, v2, Lywc;->g:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesnl;

    iget v4, v4, Lesnl;->l:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesnl;

    iget v3, v2, Lesnl;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Lesnl;->b:I

    iput v4, v2, Lesnl;->l:I

    invoke-static {}, Lfvpi;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_7

    invoke-static {}, Lfvpi;->g()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lyos;->a:Lynn;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lyok;

    invoke-direct {v5, v4}, Lyok;-><init>(Lynn;)V

    new-instance v6, Lyoo;

    invoke-direct {v6, v2, v3, p1}, Lyoo;-><init>(JLfats;)V

    invoke-virtual {v4, v5, v6}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfatt;

    goto :goto_0

    :cond_6
    iget-object v4, p0, Lyos;->a:Lynn;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lynr;

    invoke-direct {v5, v4}, Lynr;-><init>(Lynn;)V

    new-instance v6, Lyop;

    invoke-direct {v6, v2, v3, p1}, Lyop;-><init>(JLfats;)V

    invoke-virtual {v4, v5, v6}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfatt;

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lyos;->a:Lynn;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lynr;

    invoke-direct {v3, v2}, Lynr;-><init>(Lynn;)V

    new-instance v4, Lyoq;

    invoke-direct {v4, p1}, Lyoq;-><init>(Lfats;)V

    invoke-virtual {v2, v3, v4}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfatt;

    :goto_0
    sget-object v2, Lgfbd;->a:Lgfbd;

    iget v2, v2, Lgfbd;->r:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesne;

    iget v4, v3, Lesne;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesne;->b:I

    iput v2, v3, Lesne;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesne;

    iget-object v3, p0, Lyos;->b:Lywc;

    iget-object v3, v3, Lywc;->e:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    :try_end_0
    .catch Lynk; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lfnao;->T()V

    :goto_1
    iget v2, p1, Lynk;->a:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesne;

    iget v4, v3, Lesne;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesne;->b:I

    iput v2, v3, Lesne;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesne;

    iget-object p0, p0, Lyos;->b:Lywc;

    iget-object p0, p0, Lywc;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lfatv;)Lfatw;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lesne;->a:Lesne;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesne;

    const/4 v4, 0x2

    iput v4, v3, Lesne;->c:I

    iget v5, v3, Lesne;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lesne;->b:I

    iget-object v3, v0, Lfatv;->e:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lyos;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    invoke-static {}, Lfvpi;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-lez v5, :cond_3

    invoke-static {}, Lfvpi;->g()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Lyos;->a:Lynn;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lyok;

    invoke-direct {v12, v5}, Lyok;-><init>(Lynn;)V

    new-instance v13, Lyoe;

    invoke-direct {v13, v8, v9, v0}, Lyoe;-><init>(JLfatv;)V

    invoke-virtual {v5, v12, v13}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfatw;

    goto :goto_1

    :cond_2
    iget-object v5, v1, Lyos;->a:Lynn;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lynr;

    invoke-direct {v12, v5}, Lynr;-><init>(Lynn;)V

    new-instance v13, Lyof;

    invoke-direct {v13, v8, v9, v0}, Lyof;-><init>(JLfatv;)V

    invoke-virtual {v5, v12, v13}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfatw;

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lyos;->a:Lynn;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lynr;

    invoke-direct {v8, v5}, Lynr;-><init>(Lynn;)V

    new-instance v9, Lyog;

    invoke-direct {v9, v0}, Lyog;-><init>(Lfatv;)V

    invoke-virtual {v5, v8, v9}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfatw;

    :goto_1
    sget-object v8, Lgfbd;->a:Lgfbd;

    iget v8, v8, Lgfbd;->r:I

    iget-object v9, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v9, v2, Lfnao;->b:Lfnav;

    check-cast v9, Lesne;

    iget v12, v9, Lesne;->b:I

    or-int/2addr v12, v4

    iput v12, v9, Lesne;->b:I

    iput v8, v9, Lesne;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lesne;

    iget-object v9, v1, Lyos;->b:Lywc;

    iget-object v9, v9, Lywc;->e:Ljava/lang/String;

    invoke-static {v3, v8, v9}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    sget-object v8, Lfvpx;->a:Lfvpx;

    invoke-virtual {v8}, Lfvpx;->g()Lfvpy;

    move-result-object v8

    invoke-interface {v8}, Lfvpy;->B()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v5, Lfatw;->c:Ljava/lang/String;

    :goto_2
    invoke-static {v8}, Lequq;->c(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_f

    sget-object v9, Lesne;->a:Lesne;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_5
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lesne;

    iput v4, v12, Lesne;->c:I

    iget v13, v12, Lesne;->b:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v12, Lesne;->b:I

    iget-object v12, v0, Lfatv;->e:Lfnbo;

    const/4 v13, 0x5

    invoke-virtual {v0, v13}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v0}, Lfnao;->W(Lfnav;)V

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_6
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lfatv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v15, Lfatv;->g:Ljava/lang/String;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfatv;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lyos;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Lynk; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    :try_start_1
    invoke-static {}, Lfvpi;->b()J

    move-result-wide v14

    cmp-long v16, v14, v10

    if-lez v16, :cond_9

    invoke-static {}, Lfvpi;->g()Z

    move-result v16

    if-eqz v16, :cond_8

    iget-object v6, v1, Lyos;->a:Lynn;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lyok;

    invoke-direct {v7, v6}, Lyok;-><init>(Lynn;)V

    new-instance v10, Lyny;

    invoke-direct {v10, v14, v15, v8}, Lyny;-><init>(JLfatv;)V

    invoke-virtual {v6, v7, v10}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfatw;

    goto :goto_4

    :cond_8
    iget-object v6, v1, Lyos;->a:Lynn;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lynr;

    invoke-direct {v7, v6}, Lynr;-><init>(Lynn;)V

    new-instance v10, Lynz;

    invoke-direct {v10, v14, v15, v8}, Lynz;-><init>(JLfatv;)V

    invoke-virtual {v6, v7, v10}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfatw;

    goto :goto_4

    :cond_9
    iget-object v6, v1, Lyos;->a:Lynn;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lynr;

    invoke-direct {v7, v6}, Lynr;-><init>(Lynn;)V

    new-instance v10, Lyoa;

    invoke-direct {v10, v8}, Lyoa;-><init>(Lfatv;)V

    invoke-virtual {v6, v7, v10}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfatw;

    :goto_4
    sget-object v7, Lgfbd;->a:Lgfbd;

    iget v7, v7, Lgfbd;->r:I

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_a
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lesne;

    iget v10, v8, Lesne;->b:I

    or-int/2addr v10, v4

    iput v10, v8, Lesne;->b:I

    iput v7, v8, Lesne;->d:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lesne;

    iget-object v8, v1, Lyos;->b:Lywc;

    iget-object v8, v8, Lywc;->e:Ljava/lang/String;

    invoke-static {v12, v7, v8}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v8, v6, Lfatw;->c:Ljava/lang/String;

    invoke-virtual {v5, v13}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v6, Lfatw;->b:Lfnbo;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lfatw;

    iget-object v10, v9, Lfatw;->b:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v9, Lfatw;->b:Lfnbo;

    :cond_c
    iget-object v9, v9, Lfatw;->b:Lfnbo;

    invoke-static {v5, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v5, v6, Lfatw;->c:Ljava/lang/String;

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lfatw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfatw;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfatw;

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    iget v5, v0, Lynk;->a:I

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Lesne;

    iget v7, v6, Lesne;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Lesne;->b:I

    iput v5, v6, Lesne;->d:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lesne;

    iget-object v6, v1, Lyos;->b:Lywc;

    iget-object v6, v6, Lywc;->e:Ljava/lang/String;

    invoke-static {v12, v5, v6}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_1

    :cond_f
    return-object v5

    :catch_1
    move-exception v0

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget v5, v0, Lynk;->a:I

    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lesne;

    iget v7, v6, Lesne;->b:I

    or-int/2addr v4, v7

    iput v4, v6, Lesne;->b:I

    iput v5, v6, Lesne;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesne;

    iget-object v1, v1, Lyos;->b:Lywc;

    iget-object v1, v1, Lywc;->e:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lfatq;)Lfaun;
    .locals 7

    sget-object v0, Lesne;->a:Lesne;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesne;

    const/4 v2, 0x1

    iput v2, v1, Lesne;->c:I

    iget v3, v1, Lesne;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Lesne;->b:I

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lyos;->b:Lywc;

    iget-object v3, v3, Lywc;->g:Lfnao;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesnl;

    iget v5, v5, Lesnl;->k:I

    add-int/2addr v5, v2

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lesnl;

    iget v3, v2, Lesnl;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lesnl;->b:I

    iput v5, v2, Lesnl;->j:I

    invoke-static {}, Lfvpi;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_3

    invoke-static {}, Lfvpi;->g()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lyos;->a:Lynn;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lyok;

    invoke-direct {v5, v4}, Lyok;-><init>(Lynn;)V

    new-instance v6, Lyol;

    invoke-direct {v6, v2, v3, p1}, Lyol;-><init>(JLfatq;)V

    invoke-virtual {v4, v5, v6}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfaun;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lyos;->a:Lynn;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lynr;

    invoke-direct {v5, v4}, Lynr;-><init>(Lynn;)V

    new-instance v6, Lyom;

    invoke-direct {v6, v2, v3, p1}, Lyom;-><init>(JLfatq;)V

    invoke-virtual {v4, v5, v6}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfaun;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lyos;->a:Lynn;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lynr;

    invoke-direct {v3, v2}, Lynr;-><init>(Lynn;)V

    new-instance v4, Lyon;

    invoke-direct {v4, p1}, Lyon;-><init>(Lfatq;)V

    invoke-virtual {v2, v3, v4}, Lynn;->b(Lynl;Lynm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfaun;

    :goto_0
    sget-object v2, Lgfbd;->a:Lgfbd;

    iget v2, v2, Lgfbd;->r:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lesne;

    iget v4, v3, Lesne;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesne;->b:I

    iput v2, v3, Lesne;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesne;

    iget-object v3, p0, Lyos;->b:Lywc;

    iget-object v3, v3, Lywc;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    :try_end_0
    .catch Lynk; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lfnao;->T()V

    :goto_1
    iget v2, p1, Lynk;->a:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lesne;

    iget v4, v3, Lesne;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lesne;->b:I

    iput v2, v3, Lesne;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesne;

    iget-object p0, p0, Lyos;->b:Lywc;

    iget-object p0, p0, Lywc;->e:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw p1
.end method
