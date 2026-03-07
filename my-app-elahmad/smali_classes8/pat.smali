.class public final Lpat;
.super Lozb;


# static fields
.field public static final a:Loyo;


# instance fields
.field private j:J

.field private final k:Ljava/util/HashMap;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpas;

    invoke-direct {v1}, Lpas;-><init>()V

    const/16 v2, 0x14

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x7

    filled-new-array {v3}, [I

    move-result-object v3

    const-string v4, "RunningAppsProducer"

    invoke-direct {v0, v1, v4, v2, v3}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpat;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpat;->a:Loyo;

    const-string v4, "RunningAppsProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lozb;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    const/4 p1, 0x1

    iput p1, p0, Lpat;->l:I

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lpat;->j:J

    iput p1, p0, Lpat;->l:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpat;->k:Ljava/util/HashMap;

    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Loza;->g(I)V

    return-void
.end method


# virtual methods
.method protected final b()J
    .locals 6

    iget-wide v0, p0, Lpat;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lpat;->l:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->al()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->ac()J

    move-result-wide v0

    :goto_0
    iget-wide v4, p0, Lpat;->j:J

    add-long/2addr v4, v0

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-ltz p0, :cond_2

    return-wide v4

    :cond_2
    :goto_1
    return-wide v2
.end method

.method protected final d()V
    .locals 0

    return-void
.end method

.method protected final e()V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[RunningAppsProducer] Should not be receiving context: %s"

    const/16 v1, 0x12e

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    sget-object v0, Lfmog;->b:Lfnau;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/contextmanager/ContextData;->i(Lfmzz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmog;

    if-nez p1, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "RunningAppsProducer"

    const/16 v0, 0x12d

    const-string v1, "[%s] Could not get Screen proto in Running app producer."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_1
    iget v0, p0, Lpat;->l:I

    iget p1, p1, Lfmog;->d:I

    invoke-static {p1}, Lfmof;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    :cond_2
    if-eq v0, v1, :cond_4

    invoke-static {p1}, Lfmof;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v2, p1

    :goto_0
    iput v2, p0, Lpat;->l:I

    invoke-virtual {p0}, Lpat;->u()V

    :cond_4
    return-void
.end method

.method protected final u()V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-direct {v3}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;-><init>()V

    iget-object v4, v0, Loza;->c:Landroid/content/Context;

    const-string v5, "usagestats"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/usage/UsageStatsManager;

    iget-wide v5, v0, Lpat;->j:J

    invoke-virtual {v4, v5, v6, v1, v2}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v5

    if-eqz v5, :cond_2d

    new-instance v5, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v5}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    invoke-virtual {v4, v5}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v6

    const/16 v8, 0x8

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eq v6, v10, :cond_17

    if-ne v6, v8, :cond_1

    move-object/from16 v16, v4

    move v4, v8

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1
    if-ne v6, v9, :cond_0

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v12

    iget-object v5, v0, Lpat;->k:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/contextmanager/ContextData;

    if-nez v5, :cond_2

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v7, "[RunningAppsProducer] onGoingContext for %s should not be null"

    const/16 v8, 0x12c

    invoke-static {v5, v7, v6, v8}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_2
    sget-object v14, Lfmod;->a:Lfmod;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_4

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_3
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lfmod;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v15, Lfmod;->c:I

    or-int/2addr v7, v10

    iput v7, v15, Lfmod;->c:I

    iput-object v6, v15, Lfmod;->d:Ljava/lang/String;

    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_5
    iget-object v6, v14, Lfnao;->b:Lfnav;

    check-cast v6, Lfmod;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfmod;->c:I

    or-int/2addr v7, v9

    iput v7, v6, Lfmod;->c:I

    iput-object v11, v6, Lfmod;->e:Ljava/lang/String;

    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v6

    invoke-static {v6}, Lfmdu;->a(I)I

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v7

    invoke-static {v7}, Lfmdq;->a(I)I

    move-result v7

    if-nez v7, :cond_7

    move v7, v10

    :cond_7
    if-nez v6, :cond_8

    move v6, v10

    :cond_8
    sget-object v11, Lfmdr;->a:Lfmdr;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-virtual {v5}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v15

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_9
    iget-object v9, v11, Lfnao;->b:Lfnav;

    move-object v8, v9

    check-cast v8, Lfmdr;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    iget v4, v8, Lfmdr;->b:I

    or-int/2addr v4, v10

    iput v4, v8, Lfmdr;->b:I

    iput-object v15, v8, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lfmdr;->e:I

    iget v6, v4, Lfmdr;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lfmdr;->b:I

    invoke-virtual {v5}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v4

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_b
    iget-object v6, v11, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Lfmdr;

    iget v4, v4, Lfmeb;->fi:I

    iput v4, v8, Lfmdr;->f:I

    iget v4, v8, Lfmdr;->b:I

    const/16 v9, 0x8

    or-int/2addr v4, v9

    iput v4, v8, Lfmdr;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_c
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    add-int/lit8 v7, v7, -0x1

    iput v7, v4, Lfmdr;->g:I

    iget v6, v4, Lfmdr;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Lfmdr;->b:I

    iget-object v4, v5, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, v4, Lfmdr;->d:Lfmec;

    if-nez v4, :cond_d

    sget-object v4, Lfmec;->a:Lfmec;

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v4}, Lfnao;->W(Lfnav;)V

    check-cast v8, Lfnaq;

    iget v4, v4, Lfmec;->e:I

    add-int/2addr v4, v10

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v9, v8, Lfnaq;->b:Lfnav;

    check-cast v9, Lfmec;

    iget v10, v9, Lfmec;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lfmec;->b:I

    iput v4, v9, Lfmec;->e:I

    iget-object v4, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v4, v8, Lfnaq;->b:Lfnav;

    check-cast v4, Lfmec;

    iget v9, v4, Lfmec;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v4, Lfmec;->b:I

    iput-wide v6, v4, Lfmec;->d:J

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmec;

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_10
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfmdr;->d:Lfmec;

    iget v4, v6, Lfmdr;->b:I

    const/4 v7, 0x2

    or-int/2addr v4, v7

    iput v4, v6, Lfmdr;->b:I

    iget-object v4, v5, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, v4, Lfmdr;->h:Lfmgg;

    if-nez v4, :cond_11

    sget-object v4, Lfmgg;->a:Lfmgg;

    :cond_11
    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_12
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfmdr;->h:Lfmgg;

    iget v4, v6, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v6, Lfmdr;->b:I

    iget-object v4, v5, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget v6, v4, Lfmdr;->b:I

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_15

    iget-object v4, v4, Lfmdr;->i:Lfmds;

    if-nez v4, :cond_13

    sget-object v4, Lfmds;->a:Lfmds;

    :cond_13
    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_14
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfmdr;->i:Lfmds;

    iget v4, v6, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v6, Lfmdr;->b:I

    goto :goto_1

    :cond_15
    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_16
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    const/4 v7, 0x0

    iput-object v7, v4, Lfmdr;->i:Lfmds;

    iget v6, v4, Lfmdr;->b:I

    and-int/lit8 v6, v6, -0x41

    iput v6, v4, Lfmdr;->b:I

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v5, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, v5, Lfmdr;->j:Lfnbo;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v12, v13, v11}, Lanrz;->b(JLfnao;)V

    invoke-static {v4, v11}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_17
    move-object/from16 v16, v4

    const/4 v7, 0x0

    move v4, v8

    :goto_2
    if-ne v6, v4, :cond_18

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getShortcutId()Ljava/lang/String;

    move-result-object v7

    :cond_18
    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v11

    sget-object v5, Lfmod;->a:Lfmod;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1a

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_19
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lfmod;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v9, Lfmod;->c:I

    or-int/2addr v13, v10

    iput v13, v9, Lfmod;->c:I

    iput-object v4, v9, Lfmod;->d:Ljava/lang/String;

    :cond_1a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1c

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1b
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Lfmod;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v9, Lfmod;->c:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v9, Lfmod;->c:I

    iput-object v8, v9, Lfmod;->e:Ljava/lang/String;

    :cond_1c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1e

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1d
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfmod;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfmod;->c:I

    const/16 v13, 0x8

    or-int/2addr v9, v13

    iput v9, v8, Lfmod;->c:I

    iput-object v7, v8, Lfmod;->g:Ljava/lang/String;

    :cond_1e
    if-ne v6, v10, :cond_1f

    const/4 v7, 0x2

    goto :goto_3

    :cond_1f
    const/4 v7, 0x3

    :goto_3
    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_20
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfmod;

    add-int/lit8 v7, v7, -0x1

    iput v7, v8, Lfmod;->f:I

    iget v7, v8, Lfmod;->c:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v8, Lfmod;->c:I

    invoke-static {v10}, Lfmdu;->a(I)I

    move-result v7

    if-nez v7, :cond_21

    move v7, v10

    :cond_21
    invoke-static {v10}, Lfmdq;->a(I)I

    move-result v8

    if-nez v8, :cond_22

    move v8, v10

    :cond_22
    sget-object v9, Lfmdr;->a:Lfmdr;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_23

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_23
    iget-object v14, v9, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfmdr;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v1

    iget v1, v15, Lfmdr;->b:I

    or-int/2addr v1, v10

    iput v1, v15, Lfmdr;->b:I

    iput-object v13, v15, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_24
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/lit8 v7, v7, -0x1

    iput v7, v1, Lfmdr;->e:I

    iget v2, v1, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfmdr;->b:I

    const/16 v1, 0x14

    invoke-static {v1}, Lansa;->a(I)Lfmeb;

    move-result-object v1

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_25
    iget-object v2, v9, Lfnao;->b:Lfnav;

    move-object v7, v2

    check-cast v7, Lfmdr;

    iget v1, v1, Lfmeb;->fi:I

    iput v1, v7, Lfmdr;->f:I

    iget v1, v7, Lfmdr;->b:I

    const/16 v13, 0x8

    or-int/2addr v1, v13

    iput v1, v7, Lfmdr;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_26
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/lit8 v8, v8, -0x1

    iput v8, v1, Lfmdr;->g:I

    iget v2, v1, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v7, Lfmec;->a:Lfmec;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnaq;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_27
    iget-object v8, v7, Lfnaq;->b:Lfnav;

    check-cast v8, Lfmec;

    iget v13, v8, Lfmec;->b:I

    or-int/2addr v13, v10

    iput v13, v8, Lfmec;->b:I

    iput-wide v1, v8, Lfmec;->c:J

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_28

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_28
    iget-object v8, v7, Lfnaq;->b:Lfnav;

    check-cast v8, Lfmec;

    iget v13, v8, Lfmec;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v8, Lfmec;->b:I

    iput-wide v1, v8, Lfmec;->d:J

    iget-object v1, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_29
    iget-object v1, v7, Lfnaq;->b:Lfnav;

    check-cast v1, Lfmec;

    iget v2, v1, Lfmec;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfmec;->b:I

    const/4 v2, 0x0

    iput v2, v1, Lfmec;->e:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmec;

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2a
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmdr;->d:Lfmec;

    iget v1, v2, Lfmdr;->b:I

    const/4 v7, 0x2

    or-int/2addr v1, v7

    iput v1, v2, Lfmdr;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-ne v6, v10, :cond_2b

    invoke-static {v11, v12}, Lanth;->f(J)Lanth;

    move-result-object v2

    goto :goto_4

    :cond_2b
    invoke-static {v11, v12}, Lanth;->d(J)Lanth;

    move-result-object v2

    :goto_4
    invoke-static {v2, v9}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object v2, Lfmod;->b:Lfnau;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmod;

    invoke-static {v2, v5, v9}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v1, v9}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    if-ne v6, v10, :cond_2c

    iget-object v2, v0, Lpat;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    move-object/from16 v4, v16

    move-wide/from16 v1, v17

    goto/16 :goto_0

    :cond_2d
    move-wide/from16 v17, v1

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->a()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0, v3}, Loza;->s(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    :cond_2e
    move-wide/from16 v1, v17

    iput-wide v1, v0, Lpat;->j:J

    return-void
.end method
