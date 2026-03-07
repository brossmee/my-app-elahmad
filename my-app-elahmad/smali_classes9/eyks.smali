.class public final Leyks;
.super Lnqa;

# interfaces
.implements Leykt;
.implements Lbopt;


# instance fields
.field public final a:Lbfgd;

.field public final b:Lbepc;

.field public final c:Lbepe;

.field public final d:Lbeoh;

.field public final e:Ljava/lang/String;

.field public final f:Lbepn;

.field public final g:Z

.field private final h:I

.field private final i:Lbenh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.firebase.appindexing.internal.IAppIndexingService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbfgd;Ljava/lang/String;ILbenh;IZ)V
    .locals 2

    const-string v0, "com.google.firebase.appindexing.internal.IAppIndexingService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Leyks;->a:Lbfgd;

    invoke-virtual {p1}, Lbfgd;->a()Lbeih;

    move-result-object v0

    iget-object v0, v0, Lbeih;->r:Lbepc;

    iput-object v0, p0, Leyks;->b:Lbepc;

    new-instance v0, Lbepe;

    iget-object v1, p1, Lbfgd;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lbepe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Leyks;->c:Lbepe;

    iget-object v0, p1, Lbfgd;->b:Landroid/content/Context;

    invoke-static {v0}, Lbeoh;->a(Landroid/content/Context;)Lbeoh;

    move-result-object v0

    iput-object v0, p0, Leyks;->d:Lbeoh;

    iput-object p2, p0, Leyks;->e:Ljava/lang/String;

    iput p3, p0, Leyks;->h:I

    iput-object p4, p0, Leyks;->i:Lbenh;

    invoke-virtual {p1}, Lbfgd;->a()Lbeih;

    move-result-object p1

    iget-object p1, p1, Lbeih;->l:Lbepm;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1, p5, p2, p3}, Lbepm;->i(ILjava/lang/String;I)Lbepn;

    move-result-object p1

    iput-object p1, p0, Leyks;->f:Lbepn;

    iput-boolean p6, p0, Leyks;->g:Z

    return-void
.end method

.method public static j(Lbemx;)Z
    .locals 0

    iget-object p0, p0, Lbemx;->a:Lbenv;

    instance-of p0, p0, Lbenu;

    return p0
.end method

.method private static k(Lcom/google/firebase/appindexing/internal/MutateRequest;)I
    .locals 4

    iget v0, p0, Lcom/google/firebase/appindexing/internal/MutateRequest;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Lcom/google/firebase/appindexing/internal/MutateRequest;->e:Lcom/google/firebase/appindexing/internal/ActionImpl;

    if-nez p0, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    iget-object p0, p0, Lcom/google/firebase/appindexing/internal/MutateRequest;->d:[Ljava/lang/String;

    invoke-static {p0}, Leyks;->l([Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_3
    iget-object p0, p0, Lcom/google/firebase/appindexing/internal/MutateRequest;->c:[Ljava/lang/String;

    invoke-static {p0}, Leyks;->l([Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_4
    iget-object p0, p0, Lcom/google/firebase/appindexing/internal/MutateRequest;->b:[Lcom/google/firebase/appindexing/internal/Thing;

    invoke-static {p0}, Leyks;->l([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static l([Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    array-length p0, p0

    return p0
.end method

.method private final m(Lewbj;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;ZJ)Lcom/google/firebase/appindexing/internal/CallStatus;
    .locals 24

    move-object/from16 v12, p0

    move-object/from16 v13, p2

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Lewbj;->name()Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v12, Leyks;->g:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v12, Leyks;->a:Lbfgd;

    iget-object v2, v2, Lbfgd;->b:Landroid/content/Context;

    invoke-static {v2}, Lbeom;->d(Landroid/content/Context;)Lbeom;

    move-result-object v9

    new-instance v10, Lbenm;

    iget-object v2, v12, Leyks;->e:Ljava/lang/String;

    iget v3, v12, Leyks;->h:I

    iget v4, v0, Lcom/google/firebase/appindexing/internal/MutateRequest;->a:I

    const/4 v5, 0x1

    packed-switch v4, :pswitch_data_0

    sget-object v4, Levyy;->j:Levyy;

    goto :goto_0

    :pswitch_0
    iget-object v4, v0, Lcom/google/firebase/appindexing/internal/MutateRequest;->e:Lcom/google/firebase/appindexing/internal/ActionImpl;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/firebase/appindexing/internal/ActionImpl;->e:Lcom/google/firebase/appindexing/internal/ActionImpl$MetadataImpl;

    iget v4, v4, Lcom/google/firebase/appindexing/internal/ActionImpl$MetadataImpl;->a:I

    if-ne v4, v5, :cond_0

    sget-object v4, Levyy;->d:Levyy;

    goto :goto_0

    :cond_0
    sget-object v4, Levyy;->e:Levyy;

    goto :goto_0

    :cond_1
    sget-object v4, Levyy;->j:Levyy;

    goto :goto_0

    :pswitch_1
    sget-object v4, Levyy;->k:Levyy;

    goto :goto_0

    :pswitch_2
    sget-object v4, Levyy;->f:Levyy;

    goto :goto_0

    :pswitch_3
    sget-object v4, Levyy;->c:Levyy;

    goto :goto_0

    :pswitch_4
    sget-object v4, Levyy;->b:Levyy;

    goto :goto_0

    :pswitch_5
    sget-object v4, Levyy;->i:Levyy;

    goto :goto_0

    :pswitch_6
    sget-object v4, Levyy;->a:Levyy;

    :goto_0
    move-object/from16 v20, v4

    invoke-static/range {p3 .. p3}, Leyks;->k(Lcom/google/firebase/appindexing/internal/MutateRequest;)I

    move-result v21

    invoke-static {}, Lberg;->l()Z

    move-result v4

    const/4 v6, 0x2

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v22, v1

    goto :goto_5

    :cond_3
    iget v4, v0, Lcom/google/firebase/appindexing/internal/MutateRequest;->a:I

    const/4 v7, 0x0

    if-eq v4, v5, :cond_6

    if-eq v4, v6, :cond_6

    const/4 v5, 0x6

    if-eq v4, v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lcom/google/firebase/appindexing/internal/MutateRequest;->d:[Ljava/lang/String;

    if-eqz v4, :cond_2

    new-instance v4, Lerhd;

    invoke-direct {v4}, Lerhd;-><init>()V

    iget-object v5, v0, Lcom/google/firebase/appindexing/internal/MutateRequest;->d:[Ljava/lang/String;

    array-length v8, v5

    :goto_2
    if-ge v7, v8, :cond_5

    aget-object v11, v5, v7

    invoke-static {v11, v9}, Lbemi;->a(Ljava/lang/String;Lbeom;)Lewbl;

    move-result-object v11

    invoke-virtual {v4, v11}, Lerhd;->i(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lerhd;->h()Lerhf;

    move-result-object v4

    goto :goto_4

    :cond_6
    iget-object v4, v0, Lcom/google/firebase/appindexing/internal/MutateRequest;->b:[Lcom/google/firebase/appindexing/internal/Thing;

    if-eqz v4, :cond_2

    new-instance v4, Lerhd;

    invoke-direct {v4}, Lerhd;-><init>()V

    iget-object v5, v0, Lcom/google/firebase/appindexing/internal/MutateRequest;->b:[Lcom/google/firebase/appindexing/internal/Thing;

    array-length v8, v5

    :goto_3
    if-ge v7, v8, :cond_8

    aget-object v11, v5, v7

    if-eqz v11, :cond_7

    iget-object v11, v11, Lcom/google/firebase/appindexing/internal/Thing;->e:Ljava/lang/String;

    invoke-static {v11, v9}, Lbemi;->a(Ljava/lang/String;Lbeom;)Lewbl;

    move-result-object v11

    invoke-virtual {v4, v11}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lerhd;->h()Lerhf;

    move-result-object v4

    :goto_4
    move-object/from16 v22, v4

    :goto_5
    const/16 v23, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v19, p1

    invoke-direct/range {v16 .. v23}, Lbenm;-><init>(Ljava/lang/String;ILewbj;Levyy;ILerhf;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v1, v0, Lcom/google/firebase/appindexing/internal/MutateRequest;->a:I

    if-nez v1, :cond_9

    iget-object v0, v12, Leyks;->b:Lbepc;

    sget-object v1, Levza;->G:Levza;

    invoke-virtual {v10, v0, v1, v15}, Lbenm;->b(Lbepc;Levza;Z)V

    sget-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->b:Lcom/google/firebase/appindexing/internal/CallStatus;

    return-object v0

    :cond_9
    iget-object v1, v12, Leyks;->e:Ljava/lang/String;

    invoke-static {v1}, Lbeot;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v13, v14, v0}, Leyks;->p(Lalgw;Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v12, Leyks;->b:Lbepc;

    sget-object v1, Levza;->s:Levza;

    invoke-virtual {v10, v0, v1, v15}, Lbenm;->b(Lbepc;Levza;Z)V

    sget-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->a:Lcom/google/firebase/appindexing/internal/CallStatus;

    return-object v0

    :cond_a
    iget v1, v0, Lcom/google/firebase/appindexing/internal/MutateRequest;->a:I

    if-ne v1, v6, :cond_b

    invoke-static {}, Lberg;->h()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v12, Leyks;->b:Lbepc;

    sget-object v2, Levza;->H:Levza;

    invoke-virtual {v10, v1, v2, v15}, Lbenm;->b(Lbepc;Levza;Z)V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-static/range {p3 .. p3}, Leyks;->n(Lcom/google/firebase/appindexing/internal/MutateRequest;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Feature off: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x4469

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-static {v13, v14, v1}, Leyks;->p(Lalgw;Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V

    sget-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->a:Lcom/google/firebase/appindexing/internal/CallStatus;

    return-object v0

    :cond_b
    const-string v1, "Icing"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Requested %s (%d things)."

    invoke-static/range {p3 .. p3}, Leyks;->n(Lcom/google/firebase/appindexing/internal/MutateRequest;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Leyks;->k(Lcom/google/firebase/appindexing/internal/MutateRequest;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lbeis;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v12, Leyks;->a:Lbfgd;

    iget-object v1, v1, Lbfgd;->b:Landroid/content/Context;

    invoke-static {v1}, Lbemh;->d(Landroid/content/Context;)Lbemh;

    move-result-object v16

    iget-object v1, v12, Leyks;->a:Lbfgd;

    invoke-virtual {v1}, Lbfgd;->a()Lbeih;

    move-result-object v1

    iget-object v11, v1, Lbeih;->p:Lbemq;

    new-instance v17, Lbemx;

    iget-object v1, v12, Leyks;->a:Lbfgd;

    iget-object v3, v1, Lbfgd;->b:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v1, v17

    move-object/from16 v2, p0

    move-object v4, v10

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, v16

    move-object v8, v11

    move-object v13, v10

    move-object v0, v11

    move-wide/from16 v10, p5

    :try_start_2
    invoke-direct/range {v1 .. v11}, Lbemx;-><init>(Leyks;Landroid/content/Context;Lbenm;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;Lbemh;Lbemq;Lbeom;J)V

    iget-boolean v1, v12, Leyks;->g:Z

    if-eqz v1, :cond_10

    iget-object v1, v12, Leyks;->a:Lbfgd;

    invoke-virtual {v1}, Lbfgd;->a()Lbeih;

    move-result-object v1

    iget-object v1, v1, Lbeih;->l:Lbepm;

    if-eqz v1, :cond_10

    iget-object v2, v12, Leyks;->e:Ljava/lang/String;

    iget-object v3, v1, Lbepm;->a:Lbepl;

    iget-object v3, v3, Lbepl;->a:Lbfgg;

    invoke-virtual {v3}, Lbfgg;->o()Ljava/lang/String;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lamti;->e([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    if-eqz v16, :cond_d

    const-string v2, "Performing one-time drain of sequence table for %s."

    iget-object v3, v12, Leyks;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lbeis;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v12, Leyks;->a:Lbfgd;

    iget-object v2, v2, Lbfgd;->c:Lbfeu;

    new-instance v3, Lbemt;

    sget-object v4, Lewbj;->Q:Lewbj;

    invoke-direct {v3, v12, v4}, Lbemt;-><init>(Leyks;Lewbj;)V

    invoke-virtual {v2, v3}, Lbfeu;->h(Lbfew;)V

    :cond_d
    if-eqz v0, :cond_e

    const-string v2, "Performing one-time drain of request queue for %s."

    iget-object v3, v12, Leyks;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lbeis;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbemq;->c()V

    :cond_e
    iget-object v0, v12, Leyks;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, v1, Lbepm;->a:Lbepl;

    iget-object v3, v3, Lbepl;->a:Lbfgg;

    invoke-virtual {v3}, Lbfgg;->o()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_f

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lbepm;->a:Lbepl;

    iget-object v0, v0, Lbepl;->a:Lbfgg;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lbfgg;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "app_indexing_direct_mutation_allowlist"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_10
    iget-object v6, v12, Leyks;->i:Lbenh;

    new-instance v7, Lbeng;

    const/4 v4, 0x1

    move-object v0, v7

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move/from16 v3, p4

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lbeng;-><init>(Lewbj;Lbend;ZILbenh;)V

    sget-object v0, Lfzid;->a:Lfzid;

    invoke-virtual {v0}, Lfzid;->f()Lfzie;

    move-result-object v0

    invoke-interface {v0}, Lfzie;->g()J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, v7, Lbeng;->c:I

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v2, v6, Lbenh;->e:I

    add-int/2addr v2, v1

    if-le v2, v0, :cond_11

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "AppIndexing call rejected: too many calls in progress."

    invoke-static {v0}, Lbeis;->a(Ljava/lang/String;)V

    iget-object v0, v12, Leyks;->b:Lbepc;

    sget-object v1, Levza;->y:Levza;

    invoke-virtual {v13, v0, v1, v15}, Lbenm;->b(Lbepc;Levza;Z)V

    sget-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->c:Lcom/google/firebase/appindexing/internal/CallStatus;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object v0

    :cond_11
    :try_start_5
    iput v2, v6, Lbenh;->e:I

    iget-object v0, v6, Lbenh;->d:Lbeng;

    if-eqz v0, :cond_12

    iget-object v0, v6, Lbenh;->c:Ljava/util/Queue;

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v6

    goto :goto_6

    :cond_12
    iput-object v7, v6, Lbenh;->d:Lbeng;

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v6, Lbenh;->b:Lbfeu;

    invoke-virtual {v7}, Lbeng;->a()Lbfew;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfeu;->h(Lbfew;)V

    :goto_6
    sget-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->a:Lcom/google/firebase/appindexing/internal/CallStatus;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v13, v10

    :goto_7
    move-object v1, v13

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    iget-object v2, v12, Leyks;->e:Ljava/lang/String;

    filled-new-array {v14, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s[%s]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Error performing: %s"

    invoke-static {v0, v4, v3}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v12, v1, v15}, Leyks;->q(Lbenm;Z)V

    invoke-static {}, Lamue;->n()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    move-object/from16 v1, p2

    invoke-static {v1, v2, v0}, Leyks;->p(Lalgw;Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V

    sget-object v0, Lcom/google/firebase/appindexing/internal/CallStatus;->a:Lcom/google/firebase/appindexing/internal/CallStatus;

    return-object v0

    :cond_13
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static n(Lcom/google/firebase/appindexing/internal/MutateRequest;)Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/google/firebase/appindexing/internal/MutateRequest;->a:I

    const v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string p0, "(unknown)"

    return-object p0

    :cond_0
    const-string p0, "report user action"

    return-object p0

    :cond_1
    const-string p0, "remove types"

    return-object p0

    :cond_2
    const-string p0, "remove all"

    return-object p0

    :cond_3
    const-string p0, "remove"

    return-object p0

    :cond_4
    const-string p0, "patch"

    return-object p0

    :cond_5
    const-string/jumbo p0, "update"

    return-object p0
.end method

.method private final o(Lewbj;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;)V
    .locals 9

    const-string v0, "Dispatching legacy %s call."

    invoke-virtual {p1}, Lewbj;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbeis;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Leyks;->m(Lewbj;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;ZJ)Lcom/google/firebase/appindexing/internal/CallStatus;

    move-result-object p0

    iget p0, p0, Lcom/google/firebase/appindexing/internal/CallStatus;->d:I

    const/4 p3, 0x1

    if-eq p0, p3, :cond_1

    const/4 p3, 0x3

    if-eq p0, p3, :cond_0

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p3, 0x4468

    const-string v0, "Invalid request"

    invoke-direct {p0, p3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p3, 0x44c1

    const-string v0, "Call in progress"

    invoke-direct {p0, p3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-interface {p2, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Lewbj;->name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Client died during %s"

    invoke-static {p0, p2, p1}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static p(Lalgw;Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p2}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Client died while providing callback for: %s"

    invoke-static {p0, p2, p1}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final q(Lbenm;Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Leyks;->b:Lbepc;

    sget-object v1, Levza;->e:Levza;

    invoke-virtual {p1, v0, v1, p2}, Lbenm;->b(Lbepc;Levza;Z)V

    :cond_0
    iget-object p0, p0, Leyks;->c:Lbepe;

    invoke-static {}, Lfzij;->h()V

    invoke-virtual {p0}, Lbepe;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;)Lcom/google/firebase/appindexing/internal/CallStatus;
    .locals 7

    sget-object v1, Lewbj;->as:Lewbj;

    sget-object v0, Lberg;->b:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Leyks;->m(Lewbj;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;ZJ)Lcom/google/firebase/appindexing/internal/CallStatus;

    move-result-object p0

    return-object p0
.end method

.method public final b(Leykq;[Ljava/lang/String;Lcom/google/firebase/appindexing/GetOptions;)V
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p3

    iget-object v1, v0, Lcom/google/firebase/appindexing/GetOptions;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/firebase/appindexing/GetOptions;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v12, Leyks;->e:Ljava/lang/String;

    :goto_1
    move-object v14, v1

    iget-object v2, v12, Leyks;->e:Ljava/lang/String;

    iget v3, v12, Leyks;->h:I

    new-instance v15, Lbenm;

    sget-object v4, Lewbj;->az:Lewbj;

    sget-object v5, Levyy;->g:Levyy;

    move-object/from16 v11, p2

    array-length v9, v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v15

    move v6, v9

    invoke-direct/range {v1 .. v8}, Lbenm;-><init>(Ljava/lang/String;ILewbj;Levyy;ILerhf;I)V

    const/4 v10, 0x1

    :try_start_0
    iget-object v1, v12, Leyks;->a:Lbfgd;

    iget-object v1, v1, Lbfgd;->b:Landroid/content/Context;

    invoke-static {v1, v14}, Lbemh;->c(Landroid/content/Context;Ljava/lang/String;)Lbemh;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v16, :cond_4

    :try_start_1
    iget-object v1, v12, Leyks;->e:Ljava/lang/String;

    invoke-static {v1}, Lbeot;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v1, v0, Lcom/google/firebase/appindexing/GetOptions;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    if-le v9, v10, :cond_3

    :try_start_2
    iget-object v0, v12, Leyks;->b:Lbepc;

    sget-object v1, Levza;->N:Levza;

    invoke-virtual {v15, v0, v1, v10}, Lbenm;->b(Lbepc;Levza;Z)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Can only check one url in the sequence table at a time."

    const/16 v2, 0x4467

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v13, v0, v1}, Leykq;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    return-void

    :cond_3
    :try_start_3
    const-string v1, "Requested to get Indexables for: %s"

    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbeis;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v12, Leyks;->a:Lbfgd;

    iget-object v9, v1, Lbfgd;->c:Lbfeu;

    iget-object v8, v12, Leyks;->e:Ljava/lang/String;

    sget-object v7, Lewbj;->az:Lewbj;

    new-instance v6, Lbems;

    iget-object v3, v12, Leyks;->c:Lbepe;

    iget-object v5, v12, Leyks;->b:Lbepc;

    iget-object v4, v12, Leyks;->d:Lbeoh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v6

    move-object/from16 v2, p0

    move-object/from16 v17, v4

    move-object v4, v15

    move-object v0, v6

    move-object/from16 v6, v17

    move-object v13, v7

    move-object v7, v14

    move-object/from16 v17, v14

    move-object v14, v8

    move-object/from16 v8, p3

    move-object/from16 v18, v15

    move-object v15, v9

    move-object/from16 v9, v16

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    :try_start_4
    invoke-direct/range {v1 .. v11}, Lbems;-><init>(Leyks;Lbepe;Lbenm;Lbepc;Lbeoh;Ljava/lang/String;Lcom/google/firebase/appindexing/GetOptions;Lbemh;[Ljava/lang/String;Leykq;)V

    new-instance v1, Lbemu;

    invoke-direct {v1, v13, v14, v0}, Lbemu;-><init>(Lewbj;Ljava/lang/String;Lbeoe;)V

    invoke-virtual {v15, v1}, Lbfeu;->h(Lbfew;)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v17, v14

    move-object/from16 v18, v15

    iget-object v0, v12, Leyks;->b:Lbepc;

    sget-object v1, Levza;->s:Levza;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v2, v18

    const/4 v3, 0x1

    :try_start_5
    invoke-virtual {v2, v0, v1, v3}, Lbenm;->b(Lbepc;Levza;Z)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v4, p1

    :try_start_6
    invoke-interface {v4, v0, v1}, Leykq;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_3
    move-object/from16 v4, p1

    move-object/from16 v2, v18

    const/4 v3, 0x1

    goto :goto_4

    :catchall_4
    move-exception v0

    move v3, v10

    move-object v4, v13

    move-object/from16 v17, v14

    move-object v2, v15

    :goto_4
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "get("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v17

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Error performing: %s"

    invoke-static {v0, v6, v5}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v12, v2, v3}, Leyks;->q(Lbenm;Z)V

    invoke-static {}, Lamue;->n()Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_7
    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    invoke-interface {v4, v0, v2}, Leykq;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    return-void

    :catchall_5
    move-exception v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Client died while providing callback for: %s"

    invoke-static {v0, v2, v1}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    throw v0
.end method

.method public final c(Lbemh;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/appindexing/internal/Thing;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lfziy;->a:Lfziy;

    invoke-virtual {v2}, Lfziy;->i()Lfziz;

    move-result-object v2

    invoke-interface {v2}, Lfziz;->O()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1
    iget-object v2, v0, Leyks;->a:Lbfgd;

    iget-object v2, v2, Lbfgd;->b:Landroid/content/Context;

    invoke-static {v2}, Lbeom;->d(Landroid/content/Context;)Lbeom;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    filled-new-array/range {p4 .. p4}, [Ljava/lang/String;

    move-result-object v14

    const-string v5, "action"

    const-string v6, "section_thing_proto"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v15

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lbemh;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5

    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    move-object/from16 v5, p3

    :try_start_1
    invoke-static {v13, v5, v2}, Lbemg;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lbeom;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lbeno;

    invoke-virtual {v12}, Lbeno;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lbeon;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "uri=? AND tag IS NULL AND action IN (\'add\',\'del\',\'mod\')"

    const-string v16, "seqno DESC"

    const-string v17, "1"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v13

    move-object v7, v15

    move-object v9, v14

    move-object v3, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v13

    move-object/from16 v13, v17

    :try_start_2
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "add"

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v7, Lfrto;->a:Lfrto;

    sget-object v8, Lfnab;->a:Lfnab;

    sget-object v8, Lfncw;->a:Lfncw;

    sget-object v8, Lfnab;->a:Lfnab;

    invoke-static {v6}, Lfmzj;->O(Ljava/nio/ByteBuffer;)Lfmzj;

    move-result-object v6

    invoke-virtual {v7}, Lfnav;->w()Lfnav;

    move-result-object v7
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v9, Lfncw;->a:Lfncw;

    invoke-virtual {v9, v7}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v9

    invoke-static {v6}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v6

    invoke-interface {v9, v7, v6, v8}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v9, v7}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lfndr; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lfrto;
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v7}, Lbeor;->a(Lfrto;)Lcom/google/firebase/appindexing/internal/Thing;

    move-result-object v6

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_2
    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_3
    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    iget-boolean v1, v0, Lfnbr;->a:Z

    if-eqz v1, :cond_4

    new-instance v1, Lfnbr;

    invoke-direct {v1, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v1

    :cond_4
    throw v0
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_4
    move-exception v0

    :try_start_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to deserialize bytes"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    const-string v6, "del"

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    move-object/from16 v13, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_8

    :try_start_b
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_9
    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v16, v13

    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :catch_5
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    :cond_a
    :goto_5
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbeje;

    iget-object v3, v3, Lbeje;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbeje;

    iget-object v5, v5, Lbeje;->f:Ljava/lang/String;

    iget-object v6, v0, Leyks;->a:Lbfgd;

    iget-object v6, v6, Lbfgd;->b:Landroid/content/Context;

    invoke-static {v6}, Lbeom;->d(Landroid/content/Context;)Lbeom;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lbeno;->a(Ljava/lang/String;Ljava/lang/String;Lbeom;)Lbeno;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/appindexing/internal/Thing;

    if-eqz v5, :cond_b

    return-object v5

    :cond_b
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :goto_6
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Leyks;->a:Lbfgd;

    invoke-virtual {v1}, Lbfgd;->a()Lbeih;

    move-result-object v1

    invoke-virtual {v1}, Lbeih;->f()Lbeqd;

    move-result-object v1

    invoke-interface {v1}, Lbeqd;->p()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Leyks;->f:Lbepn;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v1, p0, v3, v4, p1}, Lbeqd;->v(Lbepn;[Ljava/lang/String;ZLjava/lang/String;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbeqw;

    invoke-interface {v1, p1}, Lbeqd;->c(Lbeqw;)Lbeje;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, p1, Lbeje;->d:Ljava/lang/String;

    invoke-static {v3}, Lbeno;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v3, "com.google.firebase.appindexing.internal.IAppIndexingCallback"

    const/4 v4, 0x1

    const-string v5, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    return v1

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Leykq;

    if-eqz v5, :cond_1

    move-object v6, v3

    check-cast v6, Leykq;

    goto :goto_0

    :cond_1
    new-instance v6, Leyko;

    invoke-direct {v6, v2}, Leyko;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/appindexing/GetOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/appindexing/GetOptions;

    invoke-static/range {p2 .. p2}, Leyks;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v6, v2, v3}, Leyks;->b(Leykq;[Ljava/lang/String;Lcom/google/firebase/appindexing/GetOptions;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lalgw;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, Lalgw;

    goto :goto_1

    :cond_3
    new-instance v6, Lalgu;

    invoke-direct {v6, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Leyks;->hi(Landroid/os/Parcel;)V

    sget-object v0, Lewbj;->ax:Lewbj;

    new-instance v2, Lcom/google/firebase/appindexing/internal/MutateRequest;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;[Ljava/lang/String;[Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v6, v2}, Leyks;->o(Lewbj;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lalgw;

    if-eqz v5, :cond_5

    move-object v6, v3

    check-cast v6, Lalgw;

    goto :goto_2

    :cond_5
    new-instance v6, Lalgu;

    invoke-direct {v6, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object v2, Lcom/google/firebase/appindexing/internal/MutateRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/appindexing/internal/MutateRequest;

    invoke-static/range {p2 .. p2}, Leyks;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v6, v2}, Leyks;->a(Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;)Lcom/google/firebase/appindexing/internal/CallStatus;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_a

    :pswitch_4
    move-object/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lalgw;

    if-eqz v5, :cond_7

    move-object v6, v3

    check-cast v6, Lalgw;

    goto :goto_3

    :cond_7
    new-instance v6, Lalgu;

    invoke-direct {v6, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object v2, Lcom/google/firebase/appindexing/internal/Thing;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/firebase/appindexing/internal/Thing;

    invoke-static/range {p2 .. p2}, Leyks;->hi(Landroid/os/Parcel;)V

    sget-object v0, Lewbj;->au:Lewbj;

    new-instance v3, Lcom/google/firebase/appindexing/internal/MutateRequest;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v2}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;)V

    invoke-direct {v1, v0, v6, v3}, Leyks;->o(Lewbj;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    :pswitch_5
    move-object/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v3, v6

    goto :goto_4

    :cond_8
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v8, v3, Leykq;

    if-eqz v8, :cond_9

    check-cast v3, Leykq;

    goto :goto_4

    :cond_9
    new-instance v3, Leyko;

    invoke-direct {v3, v5}, Leyko;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object v5, Lcom/google/firebase/appindexing/Query;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, [Lcom/google/firebase/appindexing/Query;

    invoke-static/range {p2 .. p2}, Leyks;->hi(Landroid/os/Parcel;)V

    iget-object v15, v1, Leyks;->e:Ljava/lang/String;

    iget v0, v1, Leyks;->h:I

    new-instance v5, Lbenm;

    sget-object v17, Lewbj;->aA:Lewbj;

    sget-object v18, Levyy;->h:Levyy;

    array-length v8, v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v14, v5

    move/from16 v16, v0

    move/from16 v19, v8

    invoke-direct/range {v14 .. v21}, Lbenm;-><init>(Ljava/lang/String;ILewbj;Levyy;ILerhf;I)V

    :try_start_0
    iget-object v0, v1, Leyks;->e:Ljava/lang/String;

    invoke-static {v0}, Lbeot;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Leyks;->b:Lbepc;

    sget-object v8, Levza;->s:Levza;

    invoke-virtual {v5, v0, v8, v4}, Lbenm;->b(Lbepc;Levza;Z)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v3, v0, v6}, Leykq;->b(Lcom/google/android/gms/common/api/Status;[Lcom/google/firebase/appindexing/ResultSet;)V

    goto :goto_5

    :cond_a
    sget-object v0, Lberg;->p:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Leyks;->b:Lbepc;

    sget-object v8, Levza;->H:Levza;

    invoke-virtual {v5, v0, v8, v4}, Lbenm;->b(Lbepc;Levza;Z)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v8, "search"

    const/16 v9, 0x4469

    invoke-direct {v0, v9, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0, v6}, Leykq;->b(Lcom/google/android/gms/common/api/Status;[Lcom/google/firebase/appindexing/ResultSet;)V

    goto :goto_5

    :cond_b
    iget-object v0, v1, Leyks;->a:Lbfgd;

    iget-object v14, v0, Lbfgd;->c:Lbfeu;

    iget-object v15, v1, Leyks;->e:Ljava/lang/String;

    sget-object v12, Lewbj;->aA:Lewbj;

    new-instance v11, Lbeoo;

    invoke-virtual {v0}, Lbfgd;->a()Lbeih;

    move-result-object v9

    iget-object v0, v1, Leyks;->f:Lbepn;

    move-object v8, v11

    move-object v10, v5

    move-object v2, v11

    move-object v11, v0

    move-object v0, v12

    move-object v12, v3

    invoke-direct/range {v8 .. v13}, Lbeoo;-><init>(Lbeih;Lbenm;Lbepn;Leykq;[Lcom/google/firebase/appindexing/Query;)V

    new-instance v8, Lbemu;

    invoke-direct {v8, v0, v15, v2}, Lbemu;-><init>(Lewbj;Ljava/lang/String;Lbeoe;)V

    invoke-virtual {v14, v8}, Lbfeu;->h(Lbfew;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-direct {v1, v5, v4}, Leyks;->q(Lbenm;Z)V

    invoke-static {}, Lamue;->n()Z

    move-result v1

    if-eqz v1, :cond_c

    :try_start_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v3, v0, v6}, Leykq;->b(Lcom/google/android/gms/common/api/Status;[Lcom/google/firebase/appindexing/ResultSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Client died while providing callback for query"

    invoke-static {v0, v2, v1}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    :cond_c
    throw v0

    :pswitch_6
    move-object/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Leykq;

    if-eqz v5, :cond_e

    move-object v6, v3

    check-cast v6, Leykq;

    goto :goto_6

    :cond_e
    new-instance v6, Leyko;

    invoke-direct {v6, v2}, Leyko;-><init>(Landroid/os/IBinder;)V

    :goto_6
    sget-object v2, Lcom/google/firebase/appindexing/internal/GetIndexableRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/appindexing/internal/GetIndexableRequest;

    invoke-static/range {p2 .. p2}, Leyks;->hi(Landroid/os/Parcel;)V

    invoke-virtual {v1, v6, v2}, Leyks;->g(Leykq;Lcom/google/firebase/appindexing/internal/GetIndexableRequest;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_a

    :pswitch_7
    move-object/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lalgw;

    if-eqz v5, :cond_10

    move-object v6, v3

    check-cast v6, Lalgw;

    goto :goto_7

    :cond_10
    new-instance v6, Lalgu;

    invoke-direct {v6, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-static/range {p2 .. p2}, Leyks;->hi(Landroid/os/Parcel;)V

    sget-object v0, Lewbj;->aw:Lewbj;

    new-instance v2, Lcom/google/firebase/appindexing/internal/MutateRequest;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;[Ljava/lang/String;[Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v6, v2}, Leyks;->o(Lewbj;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_a

    :pswitch_8
    move-object/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lalgw;

    if-eqz v5, :cond_12

    move-object v6, v3

    check-cast v6, Lalgw;

    goto :goto_8

    :cond_12
    new-instance v6, Lalgu;

    invoke-direct {v6, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Leyks;->hi(Landroid/os/Parcel;)V

    sget-object v0, Lewbj;->av:Lewbj;

    new-instance v2, Lcom/google/firebase/appindexing/internal/MutateRequest;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;[Ljava/lang/String;[Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v6, v2}, Leyks;->o(Lewbj;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_a

    :pswitch_9
    move-object/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v5, v3, Lalgw;

    if-eqz v5, :cond_14

    move-object v6, v3

    check-cast v6, Lalgw;

    goto :goto_9

    :cond_14
    new-instance v6, Lalgu;

    invoke-direct {v6, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_9
    sget-object v2, Lcom/google/firebase/appindexing/internal/Thing;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/firebase/appindexing/internal/Thing;

    invoke-static/range {p2 .. p2}, Leyks;->hi(Landroid/os/Parcel;)V

    sget-object v0, Lewbj;->at:Lewbj;

    new-instance v3, Lcom/google/firebase/appindexing/internal/MutateRequest;

    invoke-direct {v3, v4, v2}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;)V

    invoke-direct {v1, v0, v6, v3}, Leyks;->o(Lewbj;Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_a
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Leykq;Lcom/google/firebase/appindexing/internal/GetIndexableRequest;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    :try_start_0
    sget-object v14, Lewbj;->az:Lewbj;

    new-instance v15, Lbenm;

    iget-object v2, v10, Leyks;->e:Ljava/lang/String;

    iget v3, v10, Leyks;->h:I

    sget-object v5, Levyy;->g:Levyy;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object v1, v15

    move-object v4, v14

    invoke-direct/range {v1 .. v8}, Lbenm;-><init>(Ljava/lang/String;ILewbj;Levyy;ILerhf;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {p2 .. p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v10, Leyks;->a:Lbfgd;

    iget-object v1, v1, Lbfgd;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/firebase/appindexing/internal/GetIndexableRequest;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lbemh;->c(Landroid/content/Context;Ljava/lang/String;)Lbemh;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, v10, Leyks;->e:Ljava/lang/String;

    invoke-static {v1}, Lbeot;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Requested to get Indexable for: %s"

    iget-object v2, v0, Lcom/google/firebase/appindexing/internal/GetIndexableRequest;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lbeis;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v10, Leyks;->a:Lbfgd;

    iget-object v9, v1, Lbfgd;->c:Lbfeu;

    iget-object v7, v10, Leyks;->e:Ljava/lang/String;

    new-instance v6, Lbemr;

    iget-object v3, v10, Leyks;->c:Lbepe;

    iget-object v5, v10, Leyks;->b:Lbepc;

    iget-object v4, v10, Leyks;->d:Lbeoh;

    move-object v1, v6

    move-object/from16 v2, p0

    move-object/from16 v16, v4

    move-object v4, v15

    move-object v13, v6

    move-object/from16 v6, v16

    move-object v12, v7

    move-object/from16 v7, p2

    move-object v0, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v9}, Lbemr;-><init>(Leyks;Lbepe;Lbenm;Lbepc;Lbeoh;Lcom/google/firebase/appindexing/internal/GetIndexableRequest;Lbemh;Leykq;)V

    new-instance v1, Lbemu;

    invoke-direct {v1, v14, v12, v13}, Lbemu;-><init>(Lewbj;Ljava/lang/String;Lbeoe;)V

    invoke-virtual {v0, v1}, Lbfeu;->h(Lbfew;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, v10, Leyks;->b:Lbepc;

    sget-object v1, Levza;->s:Levza;

    const/4 v2, 0x1

    invoke-virtual {v15, v0, v1, v2}, Lbenm;->b(Lbepc;Levza;Z)V

    new-instance v0, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/appindexing/internal/Thing;)V

    invoke-interface {v11, v0}, Leykq;->c(Lcom/google/firebase/appindexing/internal/GetIndexableResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    :goto_1
    iget-object v1, v10, Leyks;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GetIndexable["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Error performing: %s"

    invoke-static {v0, v3, v2}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-direct {v10, v15, v2}, Leyks;->q(Lbenm;Z)V

    invoke-static {}, Lamue;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_2
    new-instance v0, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/firebase/appindexing/internal/GetIndexableResponse;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/appindexing/internal/Thing;)V

    invoke-interface {v11, v0}, Leykq;->c(Lcom/google/firebase/appindexing/internal/GetIndexableResponse;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Client died while providing callback for: %s"

    invoke-static {v0, v2, v1}, Lbeis;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    throw v0
.end method

.method public final h(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Leyks;->a:Lbfgd;

    invoke-virtual {p0}, Lbfgd;->a()Lbeih;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbeje;

    invoke-static {v1}, Lbeqb;->t(Lbeje;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "thing_proto"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbepx;

    if-eqz v2, :cond_0

    sget-object v3, Lbeku;->a:Lbeku;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lbeku;

    iget v5, v4, Lbeku;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lbeku;->b:I

    iget v2, v2, Lbepx;->a:I

    iput v2, v4, Lbeku;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lbeku;

    sget-object v3, Lbekn;->a:Lbekn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lbekm;

    iget v1, v1, Lbeje;->c:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lbekm;->b:Lfnav;

    check-cast v4, Lbekn;

    iget v5, v4, Lbekn;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lbekn;->b:I

    iput v1, v4, Lbekn;->c:I

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v1, v3, Lbekm;->b:Lfnav;

    check-cast v1, Lbekn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lbekn;->b()V

    iget-object v1, v1, Lbekn;->d:Lfnbo;

    invoke-interface {v1, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbekn;

    sget-object v2, Lbekw;->a:Lbekw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lbekl;

    invoke-virtual {v2, v1}, Lbekl;->g(Lbekn;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbekw;

    iget-object v2, p0, Lbeih;->m:Lcom/google/android/gms/icing/nativeindex/NativeIndex;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p2, v1}, Lcom/google/android/gms/icing/nativeindex/NativeIndex;->i([Ljava/lang/String;Lbekw;)Lbela;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, Lbela;->e:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbekz;

    iget-object v2, v2, Lbekz;->b:Lfnbo;

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbekx;

    move v4, v3

    :goto_0
    iget v5, v1, Lbela;->c:I

    if-ge v3, v5, :cond_0

    iget-object v5, v2, Lbekx;->c:Lfmzd;

    iget-object v6, v2, Lbekx;->b:Lfnbf;

    invoke-interface {v6, v3}, Lfnbf;->d(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v5, v4, v6}, Lfmzd;->j(II)Lfmzd;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5}, Lfmzd;->n()Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Lfrto;->a:Lfrto;

    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v7, Lfncw;->a:Lfncw;

    sget-object v7, Lfnab;->a:Lfnab;

    invoke-static {v5}, Lfmzj;->O(Ljava/nio/ByteBuffer;)Lfmzj;

    move-result-object v5

    invoke-virtual {v6}, Lfnav;->w()Lfnav;

    move-result-object v6
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    sget-object v8, Lfncw;->a:Lfncw;

    invoke-virtual {v8, v6}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v8

    invoke-static {v5}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v5

    invoke-interface {v8, v6, v5, v7}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v8, v6}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v6}, Lfnav;->M(Lfnav;)V

    invoke-static {v6}, Lfnav;->M(Lfnav;)V

    check-cast v6, Lfrto;
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_4

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v3, 0x1

    iget-object v6, v2, Lbekx;->b:Lfnbf;

    invoke-interface {v6, v3}, Lfnbf;->d(I)I

    move-result v3

    add-int/2addr v4, v3

    move v3, v5

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_4
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_5
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_6

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_6
    throw p0
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed to deserialize bytes"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed to deserialize documents"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed to get native index"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfrto;

    invoke-static {p2}, Lbeor;->a(Lfrto;)Lcom/google/firebase/appindexing/internal/Thing;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    return-object p0
.end method

.method public final i(Lbemh;Lbeom;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Leyks;->a:Lbfgd;

    iget-object v1, p0, Leyks;->f:Lbepn;

    invoke-virtual {v0}, Lbfgd;->a()Lbeih;

    move-result-object v0

    invoke-virtual {p1, v0, v1, p2}, Lbemh;->m(Lbeih;Lbepn;Lbeom;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Leyks;->a:Lbfgd;

    iget-object p0, p0, Leyks;->e:Ljava/lang/String;

    iget-object p1, p1, Lbfgd;->b:Landroid/content/Context;

    sget-object p2, Levze;->f:Levze;

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/icing/appindexing/service/OneoffRebuildIndexChimeraService;->e(Landroid/content/Context;Ljava/lang/String;Levze;)V

    :cond_0
    return-void
.end method
