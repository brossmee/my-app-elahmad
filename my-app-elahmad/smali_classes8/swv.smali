.class public final Lswv;
.super Lbopa;


# instance fields
.field private final a:Lfbdk;

.field private final b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

.field private final c:Lalgw;

.field private d:Lsvr;

.field private e:J


# direct methods
.method public constructor <init>(Lfbdk;Lcom/google/android/gms/audit/LogAuditRecordsRequest;Lalgw;)V
    .locals 2

    const/16 v0, 0x9a

    const-string v1, "LogAuditRecordsOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lswv;->a:Lfbdk;

    iput-object p2, p0, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    iput-object p3, p0, Lswv;->c:Lalgw;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Database error"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lswv;->e:J

    new-instance v3, Lsvr;

    invoke-direct {v3}, Lsvr;-><init>()V

    iput-object v3, v1, Lswv;->d:Lsvr;

    iget-object v3, v1, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    const-string v4, "Empty request."

    const/16 v5, 0xa

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->d:[[B

    if-eqz v3, :cond_20

    sget-object v3, Lfutq;->a:Lfutq;

    invoke-virtual {v3}, Lfutq;->b()Lfutr;

    move-result-object v3

    invoke-interface {v3}, Lfutr;->a()Lswh;

    move-result-object v3

    iget-object v3, v3, Lswh;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v8, 0x5fb4

    const/4 v9, 0x2

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lswi;

    iget-object v7, v6, Lswi;->c:Ljava/lang/String;

    iget-object v10, v1, Lswv;->a:Lfbdk;

    iget-object v10, v10, Lfbdk;->g:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v1, Lswv;->a:Lfbdk;

    iget v7, v7, Lfbdk;->f:I

    iget v10, v6, Lswi;->b:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_3

    int-to-long v9, v7

    iget-object v7, v6, Lswi;->d:Lswj;

    if-nez v7, :cond_1

    sget-object v7, Lswj;->a:Lswj;

    :cond_1
    iget-wide v11, v7, Lswj;->b:J

    cmp-long v7, v9, v11

    if-ltz v7, :cond_0

    iget-object v6, v6, Lswi;->d:Lswj;

    if-nez v6, :cond_2

    sget-object v6, Lswj;->a:Lswj;

    :cond_2
    iget-wide v6, v6, Lswj;->c:J

    cmp-long v6, v9, v6

    if-lez v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lbopw;

    const-string v1, "Request rejected."

    invoke-direct {v0, v8, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4
    iget-object v3, v1, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    iget-object v3, v3, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->d:[[B

    array-length v6, v3

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_7

    aget-object v11, v3, v7

    if-eqz v11, :cond_6

    sget-object v12, Lfutn;->a:Lfutn;

    invoke-virtual {v12}, Lfutn;->c()Lfuto;

    move-result-object v12

    invoke-interface {v12}, Lfuto;->a()J

    move-result-wide v12

    array-length v11, v11

    int-to-long v14, v11

    cmp-long v11, v14, v12

    if-gtz v11, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Lbopw;

    const-string v1, "Size exceeds maximum record size."

    invoke-direct {v0, v5, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lbopw;

    invoke-direct {v0, v5, v4}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_7
    iget-object v3, v1, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    iget-object v4, v3, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->d:[[B

    array-length v11, v4

    new-array v12, v11, [Lfbdi;

    const/4 v5, 0x0

    :goto_2
    const/16 v6, 0x8

    const/4 v13, 0x1

    if-ge v5, v11, :cond_12

    sget-object v7, Lfbdi;->a:Lfbdi;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget v14, v3, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->b:I

    iget-object v15, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v15, v7, Lfnao;->b:Lfnav;

    check-cast v15, Lfbdi;

    iget v8, v15, Lfbdi;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v15, Lfbdi;->b:I

    iput v14, v15, Lfbdi;->d:I

    sget-object v8, Lfbdp;->a:Lfbdp;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v14, v1, Lswv;->a:Lfbdk;

    iget-object v15, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v15, v8, Lfnao;->b:Lfnav;

    check-cast v15, Lfbdp;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v15, Lfbdp;->c:Ljava/lang/Object;

    iput v13, v15, Lfbdp;->b:I

    iget-object v14, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v14, v7, Lfnao;->b:Lfnav;

    check-cast v14, Lfbdi;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfbdp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v14, Lfbdi;->e:Lfbdp;

    iget v8, v14, Lfbdi;->b:I

    or-int/2addr v6, v8

    iput v6, v14, Lfbdi;->b:I

    sget-object v6, Lfbdq;->a:Lfbdq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_b
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfbdq;

    iget v10, v8, Lfbdq;->b:I

    or-int/2addr v10, v13

    iput v10, v8, Lfbdq;->b:I

    iput-wide v14, v8, Lfbdq;->c:J

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfbdi;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfbdq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lfbdi;->f:Lfbdq;

    iget v6, v8, Lfbdi;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v8, Lfbdi;->b:I

    aget-object v6, v4, v5

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfbdi;

    iget v10, v8, Lfbdi;->b:I

    or-int/2addr v10, v13

    iput v10, v8, Lfbdi;->b:I

    iput-object v6, v8, Lfbdi;->c:Lfmzd;

    iget-object v6, v3, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->e:[B

    if-eqz v6, :cond_f

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfbdi;

    iget v10, v8, Lfbdi;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v8, Lfbdi;->b:I

    iput-object v6, v8, Lfbdi;->h:Lfmzd;

    :cond_f
    iget-object v6, v3, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->f:[B

    if-eqz v6, :cond_11

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfbdi;

    iget v10, v8, Lfbdi;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v8, Lfbdi;->b:I

    iput-object v6, v8, Lfbdi;->g:Lfmzd;

    :cond_11
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfbdi;

    aput-object v6, v12, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v8, 0x5fb4

    goto/16 :goto_2

    :cond_12
    iget-object v3, v1, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    iget v3, v3, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->a:I

    const/4 v8, 0x0

    if-eq v3, v13, :cond_18

    if-eq v3, v9, :cond_13

    return-void

    :cond_13
    new-instance v3, Lswb;

    invoke-direct {v3, v0}, Lswb;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v3}, Lswb;->a()I

    move-result v4

    add-int/2addr v4, v11

    invoke-static {}, Lfutn;->b()J

    move-result-wide v9

    int-to-long v4, v4

    cmp-long v4, v4, v9

    if-gtz v4, :cond_17

    const-string v4, ""

    iget-object v5, v1, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    iget-object v5, v5, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->c:Ljava/lang/String;

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_14

    :try_start_1
    iget-object v5, v1, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v5, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->c:Ljava/lang/String;
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0, v5}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_14
    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_16

    :try_start_4
    aget-object v0, v12, v10

    invoke-virtual {v3, v0, v4}, Lswb;->e(Lfbdi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_15
    new-instance v0, Lbopw;

    invoke-direct {v0, v6, v2}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_16
    iget-object v0, v1, Lswv;->d:Lsvr;

    invoke-virtual {v0, v3}, Lsvr;->a(Lswb;)V
    :try_end_4
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, Lswb;->close()V

    invoke-static {}, Lswy;->a()Lswy;

    move-result-object v0

    invoke-virtual {v0}, Lswy;->b()V

    iget-object v2, v1, Lswv;->d:Lsvr;

    iget-object v3, v1, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    iget-object v4, v1, Lswv;->a:Lfbdk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v1, Lswv;->e:J

    sub-long/2addr v5, v7

    const/4 v7, -0x1

    invoke-virtual/range {v2 .. v7}, Lsvr;->b(Lcom/google/android/gms/audit/LogAuditRecordsRequest;Lfbdk;JI)V

    iget-object v0, v1, Lswv;->c:Lalgw;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_17
    :try_start_5
    new-instance v0, Lbopw;

    const-string v1, "Cache is full."

    invoke-direct {v0, v6, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lcom/google/android/gms/leveldb/LevelDbException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_6
    new-instance v1, Lbopw;

    invoke-direct {v1, v6, v2, v8, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    invoke-virtual {v3}, Lswb;->close()V

    invoke-static {}, Lswy;->a()Lswy;

    move-result-object v1

    invoke-virtual {v1}, Lswy;->b()V

    throw v0

    :cond_18
    new-instance v10, Lsww;

    new-instance v14, Lammw;

    sget-object v2, Lfuub;->a:Lfuub;

    invoke-virtual {v2}, Lfuub;->b()Lfuuc;

    move-result-object v2

    invoke-interface {v2}, Lfuuc;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lfuub;->a:Lfuub;

    invoke-virtual {v2}, Lfuub;->b()Lfuuc;

    move-result-object v2

    invoke-interface {v2}, Lfuuc;->a()J

    move-result-wide v2

    long-to-int v5, v2

    const/4 v6, -0x1

    const/16 v7, 0x1007

    move-object v2, v14

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-direct {v10, v14}, Lsww;-><init>(Lammw;)V

    iget-object v2, v1, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    iget-object v3, v1, Lswv;->a:Lfbdk;

    iget-object v2, v2, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->c:Ljava/lang/String;

    iget-object v3, v3, Lfbdk;->g:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    goto :goto_5

    :cond_1a
    move-object v5, v8

    :goto_5
    invoke-static {v5, v3, v0}, Lswx;->c(Landroid/accounts/Account;Ljava/lang/String;Landroid/content/Context;)Lamau;

    move-result-object v0

    invoke-virtual {v0}, Lamau;->h()Z

    move-result v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v11, :cond_1f

    :try_start_7
    aget-object v4, v12, v3

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v4, Lfbdi;->f:Lfbdq;

    if-nez v4, :cond_1b

    sget-object v4, Lfbdq;->a:Lfbdq;

    :cond_1b
    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1c
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lfbdq;

    iget v7, v4, Lfbdq;->b:I

    or-int/2addr v7, v9

    iput v7, v4, Lfbdq;->b:I

    iput-wide v14, v4, Lfbdq;->d:J

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1d
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lfbdi;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbdq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lfbdi;->f:Lfbdq;

    iget v5, v4, Lfbdi;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lfbdi;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfbdi;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v0, v4, v10}, Lswx;->b(Lamau;Lfbdi;Lsww;)V

    iget-object v5, v1, Lswv;->d:Lsvr;

    invoke-virtual {v5, v13, v2, v13, v4}, Lsvr;->c(ZZZLfbdi;)V
    :try_end_8
    .catch Lgfbi; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lgfbh; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lsxm; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_9
    iget-object v1, v1, Lswv;->d:Lsvr;

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v2, v3, v4}, Lsvr;->c(ZZZLfbdi;)V

    new-instance v1, Lbopw;

    const-string v2, "Authentication failed"

    const/16 v3, 0xd

    invoke-direct {v1, v3, v2, v8, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    iget-object v1, v1, Lswv;->d:Lsvr;

    const/4 v3, 0x0

    invoke-virtual {v1, v13, v2, v3, v4}, Lsvr;->c(ZZZLfbdi;)V

    invoke-static {v0}, Lswx;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lbopw;

    const-string v2, "RPC failed"

    const/4 v3, 0x7

    invoke-direct {v1, v3, v2, v8, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1

    :cond_1e
    new-instance v1, Lbopw;

    const-string v2, "Request rejected"

    const/16 v3, 0x5fb4

    invoke-direct {v1, v3, v2, v8, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1

    :cond_1f
    iget-object v11, v1, Lswv;->d:Lsvr;

    iget-object v12, v1, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    iget-object v13, v1, Lswv;->a:Lfbdk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lswv;->e:J

    sub-long v14, v2, v4

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lsvr;->b(Lcom/google/android/gms/audit/LogAuditRecordsRequest;Lfbdk;JI)V

    iget-object v0, v1, Lswv;->c:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v10}, Lsww;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Lsww;->a()V

    throw v0

    :cond_20
    new-instance v0, Lbopw;

    invoke-direct {v0, v5, v4}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 7

    iget-object v1, p0, Lswv;->b:Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/audit/LogAuditRecordsRequest;->d:[[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lswv;->d:Lsvr;

    iget-object v2, p0, Lswv;->a:Lfbdk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lswv;->e:J

    sub-long/2addr v3, v5

    iget v5, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual/range {v0 .. v5}, Lsvr;->b(Lcom/google/android/gms/audit/LogAuditRecordsRequest;Lfbdk;JI)V

    :cond_0
    iget-object p0, p0, Lswv;->c:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
