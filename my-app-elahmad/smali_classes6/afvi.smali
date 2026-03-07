.class public final Lafvi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Lafuo;

.field public final c:Laful;

.field public final d:Lafun;

.field private final e:Lafvf;

.field private final f:Lafve;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "UiPayloadProcessor"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafvi;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafuo;Lafvf;Lafve;Laful;Lafun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafvi;->b:Lafuo;

    iput-object p2, p0, Lafvi;->e:Lafvf;

    iput-object p3, p0, Lafvi;->f:Lafve;

    iput-object p4, p0, Lafvi;->c:Laful;

    iput-object p5, p0, Lafvi;->d:Lafun;

    return-void
.end method


# virtual methods
.method public final a(Lafuw;)V
    .locals 2

    iget-object p1, p1, Lafuw;->f:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafuz;

    iget-object v1, p0, Lafvi;->e:Lafvf;

    invoke-virtual {v1, v0}, Lafvf;->a(Lafuz;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lafuw;)Z
    .locals 1

    iget-object p0, p1, Lafuw;->f:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafuz;

    iget p1, p1, Lafuz;->c:I

    invoke-static {p1}, Lafvb;->a(I)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    move p1, v0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lafuw;)Z
    .locals 16

    move-object/from16 v1, p1

    iget-object v0, v1, Lafuw;->h:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    move-object/from16 v2, p0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v6, Lfluf;->a:Lfluf;

    array-length v7, v0

    invoke-static {v6, v0, v4, v7, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfluf;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lafve;->a:Laeqy;

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "Error parsing Chime payload"

    invoke-virtual {v2, v7, v0, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    iget-object v2, v2, Lafvi;->f:Lafve;

    const/high16 v6, 0x800000

    if-nez v0, :cond_5

    sget-object v0, Lafve;->a:Laeqy;

    new-array v3, v4, [Ljava/lang/Object;

    const-string v7, "Could not create AndroidPayload"

    invoke-virtual {v0, v7, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lafve;->d:Laful;

    iget-object v1, v1, Lafuw;->j:Ljava/lang/String;

    sget-object v2, Lesyp;->a:Lesyp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Lesyp;

    iget v8, v7, Lesyp;->b:I

    or-int/2addr v8, v5

    iput v8, v7, Lesyp;->b:I

    iput-boolean v5, v7, Lesyp;->c:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lesyp;

    iget v7, v5, Lesyp;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Lesyp;->b:I

    iput-boolean v4, v5, Lesyp;->e:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesyp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lesyp;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v3, Lesyp;->b:I

    iput-object v1, v3, Lesyp;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesyp;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lesrs;->V:Lesyp;

    iget v1, v3, Lesrs;->c:I

    or-int/2addr v1, v6

    iput v1, v3, Lesrs;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesrs;

    sget-object v2, Lesrr;->ad:Lesrr;

    invoke-virtual {v0, v1, v2}, Laful;->a(Lesrs;Lesrr;)V

    goto/16 :goto_f

    :cond_5
    iget-object v7, v0, Lfluf;->d:Lfluo;

    if-nez v7, :cond_6

    sget-object v7, Lfluo;->a:Lfluo;

    :cond_6
    iget v8, v7, Lfluo;->c:I

    const/16 v9, 0xc

    if-ne v8, v9, :cond_7

    iget-object v8, v7, Lfluo;->d:Ljava/lang/Object;

    check-cast v8, Lfluk;

    goto :goto_3

    :cond_7
    sget-object v8, Lfluk;->a:Lfluk;

    :goto_3
    iget-object v9, v1, Lafuw;->i:Lafux;

    if-nez v9, :cond_8

    sget-object v9, Lafux;->a:Lafux;

    :cond_8
    sget-object v10, Leoqh;->a:Leoqh;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v0, Lfluf;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    sget-object v11, Lfwbh;->a:Lfwbh;

    invoke-virtual {v11}, Lfwbh;->b()Lfwbi;

    move-result-object v11

    invoke-interface {v11}, Lfwbi;->f()Z

    move-result v11

    if-eqz v11, :cond_b

    iget-wide v11, v1, Lafuw;->c:J

    iget-object v0, v2, Lafve;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v12, v0}, Lafum;->a(JLandroid/content/Context;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v11

    if-nez v11, :cond_9

    sget-object v0, Leoql;->a:Leoql;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    goto :goto_5

    :cond_9
    :try_start_1
    sget-object v11, Leoql;->a:Leoql;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v2, Lafve;->b:Landroid/content/Context;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v12, v0}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Leoql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Leoql;->b:I

    or-int/2addr v13, v5

    iput v13, v12, Leoql;->b:I

    iput-object v0, v12, Leoql;->c:Ljava/lang/String;
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v11, Lafve;->a:Laeqy;

    new-array v12, v4, [Ljava/lang/Object;

    const-string v13, "Error getting obfuscated ID"

    invoke-virtual {v11, v13, v0, v12}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, Leoql;->a:Leoql;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    goto :goto_5

    :cond_b
    sget-object v11, Leoql;->a:Leoql;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v0, v0, Lfluf;->c:Ljava/lang/String;

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_c
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Leoql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Leoql;->b:I

    or-int/2addr v13, v5

    iput v13, v12, Leoql;->b:I

    iput-object v0, v12, Leoql;->c:Ljava/lang/String;

    :goto_4
    move-object v0, v11

    :goto_5
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_d
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Leoqh;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Leoqh;->c:Leoql;

    iget v0, v11, Leoqh;->b:I

    or-int/2addr v0, v5

    iput v0, v11, Leoqh;->b:I

    sget-object v0, Leoqp;->a:Leoqp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v11, v8, Lfluk;->c:Ljava/lang/String;

    iget-object v12, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v12, v0, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Leoqp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Leoqp;->b:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v13, Leoqp;->b:I

    iput-object v11, v13, Leoqp;->e:Ljava/lang/String;

    iget-object v11, v8, Lfluk;->d:Ljava/lang/String;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v12, v0, Lfnao;->b:Lfnav;

    check-cast v12, Leoqp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Leoqp;->b:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v12, Leoqp;->b:I

    iput-object v11, v12, Leoqp;->f:Ljava/lang/String;

    invoke-static {}, Lgaul;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v12, v0, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Leoqp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Leoqp;->b:I

    or-int/lit16 v14, v14, 0x80

    iput v14, v13, Leoqp;->b:I

    iput-object v11, v13, Leoqp;->j:Ljava/lang/String;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v11, v0, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Leoqp;

    iget v13, v12, Leoqp;->b:I

    or-int/lit16 v13, v13, 0x1000

    iput v13, v12, Leoqp;->b:I

    iput-boolean v4, v12, Leoqp;->o:Z

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v11, v0, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Leoqp;

    iget v13, v12, Leoqp;->b:I

    or-int/lit16 v13, v13, 0x4000

    iput v13, v12, Leoqp;->b:I

    iput-boolean v4, v12, Leoqp;->q:Z

    iget v12, v8, Lfluk;->b:I

    and-int/lit16 v12, v12, 0x100

    const/4 v13, -0x1

    if-eqz v12, :cond_15

    iget v12, v8, Lfluk;->g:I

    invoke-static {v12}, Lfluh;->a(I)I

    move-result v12

    if-nez v12, :cond_13

    move v12, v5

    :cond_13
    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    add-int/2addr v12, v13

    iget-object v11, v0, Lfnao;->b:Lfnav;

    check-cast v11, Leoqp;

    iget v14, v11, Leoqp;->b:I

    or-int/2addr v14, v5

    iput v14, v11, Leoqp;->b:I

    iput v12, v11, Leoqp;->c:I

    :cond_15
    iget-object v11, v8, Lfluk;->e:Lfnbo;

    invoke-interface {v11}, Lfnbo;->size()I

    move-result v11

    const/4 v12, 0x2

    if-lez v11, :cond_18

    sget-object v11, Leoqc;->a:Leoqc;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v14, v8, Lfluk;->e:Lfnbo;

    invoke-interface {v14, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfluq;

    iget-object v14, v14, Lfluq;->b:Ljava/lang/String;

    iget-object v15, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_16

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_16
    iget-object v15, v11, Lfnao;->b:Lfnav;

    check-cast v15, Leoqc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v15, Leoqc;->b:I

    or-int/2addr v3, v5

    iput v3, v15, Leoqc;->b:I

    iput-object v14, v15, Leoqc;->c:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leoqp;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Leoqc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v3, Leoqp;->d:Leoqc;

    iget v11, v3, Leoqp;->b:I

    or-int/2addr v11, v12

    iput v11, v3, Leoqp;->b:I

    :cond_18
    iget-object v3, v8, Lfluk;->f:Lfluj;

    if-nez v3, :cond_19

    sget-object v3, Lfluj;->a:Lfluj;

    :cond_19
    iget v3, v3, Lfluj;->b:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_1d

    iget-object v3, v8, Lfluk;->f:Lfluj;

    if-nez v3, :cond_1a

    sget-object v3, Lfluj;->a:Lfluj;

    :cond_1a
    iget-object v3, v3, Lfluj;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1d

    iget-object v3, v8, Lfluk;->f:Lfluj;

    if-nez v3, :cond_1b

    sget-object v3, Lfluj;->a:Lfluj;

    :cond_1b
    iget-object v3, v3, Lfluj;->c:Ljava/lang/String;

    iget-object v11, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1c
    iget-object v11, v0, Lfnao;->b:Lfnav;

    check-cast v11, Leoqp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v11, Leoqp;->b:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v11, Leoqp;->b:I

    iput-object v3, v11, Leoqp;->h:Ljava/lang/String;

    goto :goto_6

    :cond_1d
    iget-object v3, v8, Lfluk;->c:Ljava/lang/String;

    iget-object v11, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1e
    iget-object v11, v0, Lfnao;->b:Lfnav;

    check-cast v11, Leoqp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v11, Leoqp;->b:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v11, Leoqp;->b:I

    iput-object v3, v11, Leoqp;->h:Ljava/lang/String;

    :goto_6
    iget-object v3, v8, Lfluk;->f:Lfluj;

    if-nez v3, :cond_1f

    sget-object v11, Lfluj;->a:Lfluj;

    goto :goto_7

    :cond_1f
    move-object v11, v3

    :goto_7
    iget v11, v11, Lfluj;->b:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_23

    if-nez v3, :cond_20

    sget-object v3, Lfluj;->a:Lfluj;

    :cond_20
    iget-object v3, v3, Lfluj;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    iget-object v3, v8, Lfluk;->f:Lfluj;

    if-nez v3, :cond_21

    sget-object v3, Lfluj;->a:Lfluj;

    :cond_21
    iget-object v3, v3, Lfluj;->d:Ljava/lang/String;

    iget-object v11, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_22
    iget-object v11, v0, Lfnao;->b:Lfnav;

    check-cast v11, Leoqp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v11, Leoqp;->b:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v11, Leoqp;->b:I

    iput-object v3, v11, Leoqp;->g:Ljava/lang/String;

    goto :goto_8

    :cond_23
    iget-object v3, v8, Lfluk;->d:Ljava/lang/String;

    iget-object v11, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_24

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_24
    iget-object v11, v0, Lfnao;->b:Lfnav;

    check-cast v11, Leoqp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v11, Leoqp;->b:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v11, Leoqp;->b:I

    iput-object v3, v11, Leoqp;->g:Ljava/lang/String;

    :goto_8
    iget v3, v8, Lfluk;->b:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_2c

    iget v3, v9, Lafux;->b:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_2c

    sget-object v3, Leoqa;->a:Leoqa;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v11, v8, Lfluk;->h:Lflui;

    if-nez v11, :cond_25

    sget-object v11, Lflui;->a:Lflui;

    :cond_25
    iget-object v11, v11, Lflui;->b:Ljava/lang/String;

    iget-object v14, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_26

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_26
    iget-object v14, v3, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Leoqa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v15, Leoqa;->b:I

    or-int/2addr v6, v5

    iput v6, v15, Leoqa;->b:I

    iput-object v11, v15, Leoqa;->c:Ljava/lang/String;

    iget-object v6, v9, Lafux;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_27
    iget-object v11, v3, Lfnao;->b:Lfnav;

    move-object v14, v11

    check-cast v14, Leoqa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Leoqa;->b:I

    or-int/2addr v15, v12

    iput v15, v14, Leoqa;->b:I

    iput-object v6, v14, Leoqa;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_28
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Leoqa;

    iget v11, v6, Leoqa;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v6, Leoqa;->b:I

    const-string v11, "com.google.android.gms.backup.g1.notification.group.id"

    iput-object v11, v6, Leoqa;->f:Ljava/lang/String;

    iget-object v6, v2, Lafve;->b:Landroid/content/Context;

    const v11, 0x7f150421

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_29

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_29
    iget-object v11, v3, Lfnao;->b:Lfnav;

    move-object v14, v11

    check-cast v14, Leoqa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Leoqa;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v14, Leoqa;->b:I

    iput-object v6, v14, Leoqa;->g:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2a
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Leoqa;

    iput v12, v6, Leoqa;->h:I

    iget v11, v6, Leoqa;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v6, Leoqa;->b:I

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2b
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Leoqp;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leoqa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Leoqp;->t:Leoqa;

    iget v3, v6, Leoqp;->b:I

    const/high16 v11, 0x10000

    or-int/2addr v3, v11

    iput v3, v6, Leoqp;->b:I

    :cond_2c
    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2d
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Leoqh;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoqp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Leoqh;->f:Leoqp;

    iget v0, v3, Leoqh;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, Leoqh;->b:I

    iget-object v0, v9, Lafux;->d:Ljava/lang/String;

    if-nez v0, :cond_2e

    sget-object v0, Leoqq;->a:Leoqq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    goto/16 :goto_b

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, -0x48b91efb

    if-eq v3, v6, :cond_30

    const v6, 0xbe67a0b

    if-eq v3, v6, :cond_2f

    goto :goto_9

    :cond_2f
    const-string v3, "open_backup_settings"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move v0, v4

    goto :goto_a

    :cond_30
    const-string v3, "open_opt_in_screen"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move v0, v5

    goto :goto_a

    :cond_31
    :goto_9
    move v0, v13

    :goto_a
    if-eqz v0, :cond_35

    if-eq v0, v5, :cond_32

    sget-object v0, Leoqq;->a:Leoqq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    goto/16 :goto_b

    :cond_32
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.backup.ACTION_BBG1_BACKUP_OPT_IN"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.google.android.gms"

    const-string v6, "com.google.android.gms.backup.component.EnhancedBackupOptInActivity"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "showPhotosOptIn"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v3, Leoqq;->a:Leoqq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v6, Leoqf;->a:Leoqf;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v0}, Lafup;->a(Landroid/content/Intent;)Lfnao;

    move-result-object v0

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_33

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_33
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Leoqf;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoqe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Leoqf;->c:Leoqe;

    iget v0, v9, Leoqf;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v9, Leoqf;->b:I

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_34
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Leoqq;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leoqf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Leoqq;->d:Leoqf;

    iget v6, v0, Leoqq;->b:I

    or-int/2addr v6, v12

    iput v6, v0, Leoqq;->b:I

    move-object v0, v3

    goto :goto_b

    :cond_35
    sget-object v0, Leoqq;->a:Leoqq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v3, Leoqf;->a:Leoqf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object v6

    sget-object v9, Lessx;->c:Lessx;

    invoke-static {v6, v9}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    invoke-static {v6}, Lafup;->a(Landroid/content/Intent;)Lfnao;

    move-result-object v6

    iget-object v9, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_36

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_36
    iget-object v9, v3, Lfnao;->b:Lfnav;

    check-cast v9, Leoqf;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leoqe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v9, Leoqf;->c:Leoqe;

    iget v6, v9, Leoqf;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v9, Leoqf;->b:I

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_37
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Leoqq;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leoqf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Leoqq;->d:Leoqf;

    iget v3, v6, Leoqq;->b:I

    or-int/2addr v3, v12

    iput v3, v6, Leoqq;->b:I

    :goto_b
    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_38
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Leoqh;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoqq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Leoqh;->g:Leoqq;

    iget v0, v3, Leoqh;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v3, Leoqh;->b:I

    sget-object v0, Leoqn;->a:Leoqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v2, Lafve;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_39
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Leoqn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v6, Leoqn;->b:I

    or-int/2addr v9, v12

    iput v9, v6, Leoqn;->b:I

    iput-object v3, v6, Leoqn;->d:Ljava/lang/String;

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3a
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Leoqh;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Leoqh;->h:Leoqn;

    iget v0, v3, Leoqh;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, Leoqh;->b:I

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->aq()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_42

    iget-object v0, v2, Lafve;->d:Laful;

    iget-object v6, v2, Lafve;->e:Lamhy;

    invoke-virtual {v6}, Lamhy;->s()Z

    move-result v6

    iget v9, v8, Lfluk;->b:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_3c

    iget-object v8, v8, Lfluk;->h:Lflui;

    if-nez v8, :cond_3b

    sget-object v8, Lflui;->a:Lflui;

    :cond_3b
    iget-object v9, v2, Lafve;->e:Lamhy;

    iget-object v8, v8, Lflui;->b:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lamhy;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v8

    if-lez v8, :cond_3c

    move v8, v5

    goto :goto_c

    :cond_3c
    move v8, v4

    :goto_c
    sget-object v9, Lesww;->a:Lesww;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    if-eq v5, v6, :cond_3d

    move v6, v3

    goto :goto_d

    :cond_3d
    move v6, v12

    :goto_d
    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3e
    iget-object v11, v9, Lfnao;->b:Lfnav;

    move-object v14, v11

    check-cast v14, Lesww;

    add-int/2addr v6, v13

    iput v6, v14, Lesww;->c:I

    iget v6, v14, Lesww;->b:I

    or-int/2addr v6, v5

    iput v6, v14, Lesww;->b:I

    if-eq v5, v8, :cond_3f

    move v6, v3

    goto :goto_e

    :cond_3f
    move v6, v12

    :goto_e
    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_40

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_40
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lesww;

    add-int/2addr v6, v13

    iput v6, v8, Lesww;->d:I

    iget v6, v8, Lesww;->b:I

    or-int/2addr v6, v12

    iput v6, v8, Lesww;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lesww;

    sget-object v8, Lesrs;->a:Lesrs;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_41

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_41
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lesrs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v9, Lesrs;->ac:Lesww;

    iget v6, v9, Lesrs;->c:I

    const/high16 v11, 0x40000000    # 2.0f

    or-int/2addr v6, v11

    iput v6, v9, Lesrs;->c:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lesrs;

    sget-object v8, Lesrr;->ah:Lesrr;

    invoke-virtual {v0, v6, v8}, Laful;->a(Lesrs;Lesrr;)V

    :cond_42
    sget-object v0, Leoqd;->a:Leoqd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v6, v7, Lfluo;->e:Ljava/lang/String;

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_43

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_43
    iget-object v8, v0, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Leoqd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Leoqd;->b:I

    or-int/2addr v11, v5

    iput v11, v9, Leoqd;->b:I

    iput-object v6, v9, Leoqd;->c:Ljava/lang/String;

    iget-object v6, v7, Lfluo;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_44

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_44
    iget-object v8, v0, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Leoqd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Leoqd;->b:I

    or-int/2addr v11, v12

    iput v11, v9, Leoqd;->b:I

    iput-object v6, v9, Leoqd;->d:Ljava/lang/String;

    iget-wide v13, v7, Lfluo;->h:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_45
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Leoqd;

    iget v8, v6, Leoqd;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v6, Leoqd;->b:I

    iput-wide v13, v6, Leoqd;->h:J

    sget-object v6, Lfwbh;->a:Lfwbh;

    invoke-virtual {v6}, Lfwbh;->b()Lfwbi;

    move-result-object v6

    invoke-interface {v6}, Lfwbi;->g()Z

    move-result v6

    if-eqz v6, :cond_47

    iget-object v6, v2, Lafve;->b:Landroid/content/Context;

    invoke-static {v6}, Lbbnu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_46

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_46
    const-string v8, "CHIME_GMSCORE_KEY::REG_ID::"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Leoqd;

    iget v9, v8, Leoqd;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Leoqd;->b:I

    iput-object v6, v8, Leoqd;->g:Ljava/lang/String;

    :cond_47
    iget-object v6, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_48

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_48
    iget-object v6, v10, Lfnao;->b:Lfnav;

    check-cast v6, Leoqh;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Leoqh;->d:Leoqd;

    iget v0, v6, Leoqh;->b:I

    or-int/2addr v0, v12

    iput v0, v6, Leoqh;->b:I

    iget-object v0, v7, Lfluo;->j:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_4a

    iget-object v0, v7, Lfluo;->j:Lfnbo;

    invoke-interface {v0, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflun;

    iget-wide v6, v0, Lflun;->b:J

    iget-object v0, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_49
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Leoqh;

    iget v8, v0, Leoqh;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v0, Leoqh;->b:I

    iput-wide v6, v0, Leoqh;->i:J

    :cond_4a
    invoke-static {}, Lfwbu;->C()Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Leoqb;->a:Leoqb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v6, Lesfg;->e:Lesfg;

    invoke-virtual {v6}, Lesfg;->g()Lesfg;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lfmyh;->q()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Leoqg;->a:Leoqg;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4b
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Leoqg;

    iget v11, v9, Leoqg;->b:I

    or-int/2addr v11, v5

    iput v11, v9, Leoqg;->b:I

    const-string v11, "EXTRA_NOTIFICATION_RECEIVED_PAYLOAD"

    iput-object v11, v9, Leoqg;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4c
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Leoqg;

    iget v9, v8, Leoqg;->b:I

    or-int/2addr v9, v12

    iput v9, v8, Leoqg;->b:I

    iput-object v6, v8, Leoqg;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leoqg;

    sget-object v7, Leoqe;->a:Leoqe;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4d
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Leoqe;

    iput v3, v8, Leoqe;->e:I

    iget v3, v8, Leoqe;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v8, Leoqe;->b:I

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4e
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Leoqe;

    iget v8, v3, Leoqe;->b:I

    or-int/2addr v8, v5

    iput v8, v3, Leoqe;->b:I

    const-string v8, "com.google.android.gms.backup.g1.notifications.GcmBroadcastReceiver"

    iput-object v8, v3, Leoqe;->c:Ljava/lang/String;

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4f
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Leoqe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Leoqe;->b()V

    iget-object v3, v3, Leoqe;->f:Lfnbo;

    invoke-interface {v3, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_50

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_50
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Leoqe;

    iget v6, v3, Leoqe;->b:I

    or-int/2addr v6, v12

    iput v6, v3, Leoqe;->b:I

    const-string v6, "com.google.android.gms.backup.ACTION_NOTIFICATION_ADDED_TO_TRAY"

    iput-object v6, v3, Leoqe;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Leoqe;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_51

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_51
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Leoqb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Leoqb;->d:Leoqe;

    iget v3, v6, Leoqb;->b:I

    or-int/2addr v3, v12

    iput v3, v6, Leoqb;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoqb;

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_52
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Leoqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Leoqh;->j:Leoqb;

    iget v0, v3, Leoqh;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v3, Leoqh;->b:I

    :cond_53
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoqh;

    iget-object v3, v2, Lafve;->d:Laful;

    iget-object v6, v1, Lafuw;->f:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    int-to-long v6, v6

    iget-object v1, v1, Lafuw;->j:Ljava/lang/String;

    sget-object v8, Lesyp;->a:Lesyp;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_54

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_54
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lesyp;

    iget v11, v10, Lesyp;->b:I

    or-int/2addr v11, v5

    iput v11, v10, Lesyp;->b:I

    iput-boolean v5, v10, Lesyp;->c:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_55

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_55
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lesyp;

    iget v11, v10, Lesyp;->b:I

    or-int/2addr v11, v12

    iput v11, v10, Lesyp;->b:I

    iput-wide v6, v10, Lesyp;->d:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_56

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_56
    iget-object v6, v8, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lesyp;

    iget v9, v7, Lesyp;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v7, Lesyp;->b:I

    iput-boolean v5, v7, Lesyp;->e:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_57

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_57
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lesyp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lesyp;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lesyp;->b:I

    iput-object v1, v6, Lesyp;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesyp;

    sget-object v6, Lesrs;->a:Lesrs;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_58

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_58
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lesrs;->V:Lesyp;

    iget v1, v7, Lesrs;->c:I

    const/high16 v8, 0x800000

    or-int/2addr v1, v8

    iput v1, v7, Lesrs;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesrs;

    sget-object v6, Lesrr;->ad:Lesrr;

    invoke-virtual {v3, v1, v6}, Laful;->a(Lesrs;Lesrr;)V

    sget-object v1, Lesfg;->e:Lesfg;

    invoke-virtual {v1}, Lesfg;->g()Lesfg;

    move-result-object v1

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lafve;->c:Landroid/content/Intent;

    const-string v3, "gms.gnots.payload"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Lafve;->c:Landroid/content/Intent;

    iget-object v1, v2, Lafve;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "com.google.android.gms.notifications.GcmBroadcastReceiver"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lafve;->a:Laeqy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "Sending broadcast to notifications module"

    invoke-virtual {v0, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lafve;->b:Landroid/content/Context;

    iget-object v1, v2, Lafve;->c:Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    move v4, v5

    :goto_f
    return v4
.end method
