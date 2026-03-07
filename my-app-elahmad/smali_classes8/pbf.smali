.class final Lpbf;
.super Lorm;


# instance fields
.field final synthetic a:Lpbh;


# direct methods
.method public varargs constructor <init>(Lpbh;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpbf;->a:Lpbh;

    const-string p1, "[SunStateProducer] get location snapshot"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 5

    iget-object p0, p0, Lpbf;->a:Lpbh;

    iget-wide v0, p0, Lpbh;->o:J

    new-instance p1, Lorz;

    const/4 v2, 0x0

    const-string v3, "SunStateProducer_repostLocationSnapshot"

    const-string v4, "com.google.android.gms"

    invoke-direct {p1, v3, v4, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    iget-object v2, p0, Lansl;->P:Lorh;

    iget-object v3, p0, Lpbh;->j:Ljava/lang/Runnable;

    invoke-interface {v2, v3, v0, v1, p1}, Lorh;->c(Ljava/lang/Runnable;JLorz;)V

    iget-wide v0, p0, Lpbh;->o:J

    add-long/2addr v0, v0

    const-wide/32 v2, 0xdbba00

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lpbh;->o:J

    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Laldl;

    iget-object v0, v0, Laldl;->a:Laldm;

    check-cast v0, Laefq;

    iget-object v0, v0, Laefq;->a:Laeft;

    invoke-interface {v0}, Laeft;->b()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;->d:Landroid/location/Location;

    :goto_0
    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lpbf;->a:Lpbh;

    const-wide/32 v3, 0x1d4c0

    iput-wide v3, v2, Lpbh;->o:J

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lfsgj;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lfsgj;-><init>(DD)V

    const/4 v6, -0x1

    const/4 v7, 0x0

    move v8, v6

    move v9, v7

    :goto_1
    const/4 v10, 0x1

    if-gt v8, v10, :cond_1

    int-to-long v11, v8

    const-wide/32 v13, 0x5265c00

    mul-long/2addr v11, v13

    add-long/2addr v11, v3

    invoke-virtual {v5, v11, v12}, Lfsgj;->d(J)V

    iget-object v11, v2, Lpbh;->m:[J

    invoke-virtual {v5, v10}, Lfsgj;->c(Z)J

    move-result-wide v12

    aput-wide v12, v11, v9

    iget-object v11, v2, Lpbh;->n:[J

    invoke-virtual {v5, v7}, Lfsgj;->c(Z)J

    move-result-wide v12

    aput-wide v12, v11, v9

    add-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_1
    sget-object v5, Lfmoo;->a:Lfmoo;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v8, v2, Lpbh;->m:[J

    iget-object v9, v2, Lpbh;->n:[J

    const/4 v11, 0x2

    new-array v12, v11, [Lfmon;

    invoke-static {v11, v8}, Lpbh;->f(I[J)Lfmon;

    move-result-object v8

    aput-object v8, v12, v7

    const/4 v8, 0x3

    invoke-static {v8, v9}, Lpbh;->f(I[J)Lfmon;

    move-result-object v9

    aput-object v9, v12, v10

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v12, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v12, v5, Lfnao;->b:Lfnav;

    check-cast v12, Lfmoo;

    iget-object v13, v12, Lfmoo;->d:Lfnbo;

    invoke-interface {v13}, Lfnbo;->c()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v13}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v13

    iput-object v13, v12, Lfmoo;->d:Lfnbo;

    :cond_3
    iget-object v12, v12, Lfmoo;->d:Lfnbo;

    invoke-static {v9, v12}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v12

    invoke-static {v12, v13}, Ldwcq;->l(D)I

    move-result v9

    iget-object v12, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v12, v5, Lfnao;->b:Lfnav;

    check-cast v12, Lfmoo;

    iget v13, v12, Lfmoo;->c:I

    or-int/2addr v13, v10

    iput v13, v12, Lfmoo;->c:I

    iput v9, v12, Lfmoo;->e:I

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    invoke-static {v12, v13}, Ldwcq;->l(D)I

    move-result v9

    iget-object v12, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v12, v5, Lfnao;->b:Lfnav;

    check-cast v12, Lfmoo;

    iget v13, v12, Lfmoo;->c:I

    or-int/2addr v13, v11

    iput v13, v12, Lfmoo;->c:I

    iput v9, v12, Lfmoo;->f:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmoo;

    const/16 v9, 0xa

    invoke-static {v9}, Lfmdu;->a(I)I

    move-result v9

    if-nez v9, :cond_6

    move v9, v10

    :cond_6
    invoke-static {v11}, Lfmdq;->a(I)I

    move-result v12

    if-nez v12, :cond_7

    move v12, v10

    :cond_7
    sget-object v13, Lfmdr;->a:Lfmdr;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_8
    iget-object v15, v13, Lfnao;->b:Lfnav;

    move-object v1, v15

    check-cast v1, Lfmdr;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lfmdr;->b:I

    or-int/2addr v8, v10

    iput v8, v1, Lfmdr;->b:I

    iput-object v14, v1, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/2addr v9, v6

    iput v9, v1, Lfmdr;->e:I

    iget v8, v1, Lfmdr;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v1, Lfmdr;->b:I

    const/16 v1, 0x2b

    invoke-static {v1}, Lansa;->a(I)Lfmeb;

    move-result-object v1

    iget-object v8, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_a
    iget-object v8, v13, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfmdr;

    iget v1, v1, Lfmeb;->fi:I

    iput v1, v9, Lfmdr;->f:I

    iget v1, v9, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v9, Lfmdr;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/2addr v12, v6

    iput v12, v1, Lfmdr;->g:I

    iget v6, v1, Lfmdr;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v1, Lfmec;->a:Lfmec;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v6, v1, Lfnaq;->b:Lfnav;

    check-cast v6, Lfmec;

    iget v12, v6, Lfmec;->b:I

    or-int/2addr v12, v10

    iput v12, v6, Lfmec;->b:I

    iput-wide v8, v6, Lfmec;->c:J

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v6, v1, Lfnaq;->b:Lfnav;

    check-cast v6, Lfmec;

    iget v12, v6, Lfmec;->b:I

    or-int/2addr v12, v11

    iput v12, v6, Lfmec;->b:I

    iput-wide v8, v6, Lfmec;->d:J

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v6, v1, Lfnaq;->b:Lfnav;

    check-cast v6, Lfmec;

    iget v8, v6, Lfmec;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Lfmec;->b:I

    iput v7, v6, Lfmec;->e:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmec;

    iget-object v6, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget-object v6, v13, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lfmdr;->d:Lfmec;

    iget v1, v6, Lfmdr;->b:I

    or-int/2addr v1, v11

    iput v1, v6, Lfmdr;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v4}, Lanth;->f(J)Lanth;

    move-result-object v6

    invoke-static {v6, v13}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object v6, Lfmoo;->b:Lfnau;

    invoke-static {v6, v5, v13}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v1, v13}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v1

    const-wide/16 v5, -0x1

    add-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Loza;->c(J)V

    invoke-virtual {v2, v1}, Loza;->h(Lcom/google/android/gms/contextmanager/ContextData;)V

    const-wide v5, 0x7fffffffffffffffL

    move-wide v14, v5

    move v1, v7

    const/4 v5, 0x3

    :goto_2
    if-ge v1, v5, :cond_12

    iget-object v6, v2, Lpbh;->m:[J

    aget-wide v8, v6, v1

    cmp-long v6, v3, v8

    if-gez v6, :cond_10

    cmp-long v6, v8, v14

    if-gez v6, :cond_10

    move-wide v14, v8

    :cond_10
    iget-object v6, v2, Lpbh;->n:[J

    aget-wide v8, v6, v1

    cmp-long v6, v3, v8

    if-gez v6, :cond_11

    cmp-long v6, v8, v14

    if-gez v6, :cond_11

    move-wide v14, v8

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_12
    new-array v1, v11, [Lcom/google/android/gms/awareness/fence/AwarenessFence;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    const-wide v8, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v3, v8

    mul-double/2addr v5, v8

    invoke-static {v10}, Lamdo;->b(Z)V

    new-instance v0, Lanuc;

    sget-object v8, Lfmfa;->a:Lfmfa;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_13
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v12, v9

    check-cast v12, Lfmfa;

    iput v10, v12, Lfmfa;->c:I

    iget v13, v12, Lfmfa;->b:I

    or-int/2addr v13, v10

    iput v13, v12, Lfmfa;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_14
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v12, v9

    check-cast v12, Lfmfa;

    iput v10, v12, Lfmfa;->d:I

    iget v13, v12, Lfmfa;->b:I

    or-int/2addr v13, v11

    iput v13, v12, Lfmfa;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_15
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v12, v9

    check-cast v12, Lfmfa;

    iget v13, v12, Lfmfa;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lfmfa;->b:I

    const-wide/16 v10, 0x0

    iput-wide v10, v12, Lfmfa;->e:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_16
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v12, v9

    check-cast v12, Lfmfa;

    iget v13, v12, Lfmfa;->b:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v12, Lfmfa;->b:I

    iput-wide v10, v12, Lfmfa;->j:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    double-to-int v3, v3

    iget-object v4, v8, Lfnao;->b:Lfnav;

    move-object v9, v4

    check-cast v9, Lfmfa;

    iget v12, v9, Lfmfa;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v9, Lfmfa;->b:I

    iput v3, v9, Lfmfa;->f:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_18
    double-to-int v3, v5

    iget-object v4, v8, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmfa;

    iget v6, v5, Lfmfa;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lfmfa;->b:I

    iput v3, v5, Lfmfa;->g:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_19
    iget-object v3, v8, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmfa;

    iget v5, v4, Lfmfa;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lfmfa;->b:I

    const-wide v5, 0x40d3880000000000L    # 20000.0

    iput-wide v5, v4, Lfmfa;->h:D

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1a
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfmfa;

    iget v4, v3, Lfmfa;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lfmfa;->b:I

    iput-wide v5, v3, Lfmfa;->i:D

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmfa;

    invoke-direct {v0, v3}, Lanuc;-><init>(Lfmfa;)V

    sget-object v3, Lfmdz;->b:Lfmdz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfmdw;

    sget-object v4, Lfmdy;->f:Lfmdy;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1b
    iget-object v5, v3, Lfmdw;->b:Lfnav;

    check-cast v5, Lfmdz;

    iget v4, v4, Lfmdy;->z:I

    iput v4, v5, Lfmdz;->d:I

    iget v4, v5, Lfmdz;->c:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    iput v4, v5, Lfmdz;->c:I

    iget-object v0, v0, Lanuc;->a:Lfmfa;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1c
    iget-object v4, v3, Lfmdw;->b:Lfnav;

    check-cast v4, Lfmdz;

    iput-object v0, v4, Lfmdz;->g:Lfmfa;

    iget v0, v4, Lfmdz;->c:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, Lfmdz;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmdz;

    new-instance v3, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {v3, v0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    sget-object v0, Lfmdz;->b:Lfmdz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfmdw;

    sget-object v4, Lfmdy;->d:Lfmdy;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v0, Lfmdw;->b:Lfnav;

    check-cast v5, Lfmdz;

    iget v4, v4, Lfmdy;->z:I

    iput v4, v5, Lfmdz;->d:I

    iget v4, v5, Lfmdz;->c:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    iput v4, v5, Lfmdz;->c:I

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->f()Lfmdz;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfmdw;->d(Lfmdz;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmdz;

    new-instance v3, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {v3, v0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    aput-object v3, v1, v7

    cmp-long v0, v14, v10

    if-ltz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_3

    :cond_1e
    move v0, v7

    :goto_3
    sget-object v13, Lanun;->a:Ljava/util/TimeZone;

    invoke-static {v0}, Lamdo;->b(Z)V

    const/4 v0, 0x1

    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v3, Lanun;

    sget-object v12, Lfmgi;->b:Lfmgi;

    const-wide v16, 0x7fffffffffffffffL

    invoke-static/range {v12 .. v17}, Lanun;->b(Lfmgi;Ljava/util/TimeZone;JJ)Lfmgj;

    move-result-object v4

    invoke-direct {v3, v4}, Lanun;-><init>(Lfmgj;)V

    invoke-static {v3}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->c(Lanun;)Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v0}, Lamdo;->b(Z)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v7

    :goto_4
    if-ge v4, v3, :cond_1f

    aget-object v5, v1, v4

    check-cast v5, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1f
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Lamdo;->b(Z)V

    sget-object v1, Lfmdz;->b:Lfmdz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfmdw;

    sget-object v3, Lfmdy;->c:Lfmdy;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_20
    iget-object v4, v1, Lfmdw;->b:Lfnav;

    check-cast v4, Lfmdz;

    iget v3, v3, Lfmdy;->z:I

    iput v3, v4, Lfmdz;->d:I

    iget v3, v4, Lfmdz;->c:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, v4, Lfmdz;->c:I

    invoke-static {v0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;->h(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfmdw;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmdz;

    new-instance v1, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;

    invoke-direct {v1, v0}, Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceStub;-><init>(Lfmdz;)V

    iput-object v1, v2, Lpbh;->k:Lcom/google/android/gms/awareness/fence/AwarenessFence;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lpbh;->l:Ljava/lang/String;

    iget-object v3, v2, Lpbh;->k:Lcom/google/android/gms/awareness/fence/AwarenessFence;

    invoke-static {v1, v3, v2, v0}, Laeff;->a(Ljava/lang/String;Lcom/google/android/gms/awareness/fence/AwarenessFence;Laefe;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;

    invoke-direct {v1, v0}, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v2, Loza;->c:Landroid/content/Context;

    iget-object v2, v2, Loza;->f:Laefd;

    new-instance v3, Lalcy;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lalcy;-><init>(Landroid/content/Context;Laefd;[B)V

    invoke-virtual {v3, v1}, Lalcy;->je(Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;)Ldmgz;

    move-result-object v0

    new-instance v1, Lorm;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "[SunStateProducer] register fence"

    invoke-direct {v1, v3, v2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
