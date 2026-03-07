.class public final Lahfi;
.super Ljava/lang/Object;


# static fields
.field private static final e:Leqwa;


# instance fields
.field public final a:Laicf;

.field public final b:Lahfo;

.field public c:Lahfn;

.field public final d:Lahfb;

.field private final f:Leqwa;

.field private final g:Landroid/content/Context;

.field private final h:Lahgo;

.field private final i:Lahrw;

.field private final j:Lahhx;

.field private final k:Laibu;

.field private final l:Laicb;

.field private final m:Lagzi;

.field private final n:Leqwa;

.field private final o:Lahpz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lahfg;

    invoke-direct {v0}, Lahfg;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    sput-object v0, Lahfi;->e:Leqwa;

    return-void
.end method

.method public constructor <init>(Lahfo;Landroid/content/Context;Lahgo;Lahrw;Lahpz;Lahhx;Lagzb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahfd;

    invoke-direct {v0}, Lahfd;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahfi;->f:Leqwa;

    new-instance v0, Laicf;

    const-string v1, "DatabaseProcessor"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahfi;->a:Laicf;

    new-instance v1, Lahfe;

    invoke-direct {v1}, Lahfe;-><init>()V

    invoke-static {v1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v1

    iput-object v1, p0, Lahfi;->n:Leqwa;

    iput-object p1, p0, Lahfi;->b:Lahfo;

    iput-object p2, p0, Lahfi;->g:Landroid/content/Context;

    iput-object p3, p0, Lahfi;->h:Lahgo;

    iput-object p4, p0, Lahfi;->i:Lahrw;

    iput-object p5, p0, Lahfi;->o:Lahpz;

    iput-object p6, p0, Lahfi;->j:Lahhx;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahfi;->k:Laibu;

    invoke-static {}, Laicb;->a()Laicb;

    move-result-object p3

    iput-object p3, p0, Lahfi;->l:Laicb;

    new-instance p4, Lagzi;

    sget-object p5, Laguw;->a:Laguw;

    invoke-direct {p4, p2, p7}, Lagzi;-><init>(Landroid/content/Context;Lagzb;)V

    iput-object p4, p0, Lahfi;->m:Lagzi;

    invoke-virtual {p1}, Laibu;->m()Z

    move-result p1

    const/4 p4, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Laicb;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lahfb;->i(Landroid/content/Context;)Lahfb;

    move-result-object p4

    :cond_0
    if-eqz p4, :cond_1

    const-string p1, "Self-device filtering is enabled: Initializing Cast Auth client for self-device Id."

    invoke-virtual {v0, p1}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p4}, Lahfb;->c()V

    :cond_1
    iput-object p4, p0, Lahfi;->d:Lahfb;

    return-void
.end method


# virtual methods
.method final a(Z)V
    .locals 37

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, Lahfi;->b:Lahfo;

    iget-object v2, v2, Lahfo;->d:Lahhx;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lahfi;->o:Lahpz;

    invoke-virtual {v3}, Lahpz;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lahfi;->b:Lahfo;

    iget-object v4, v4, Lahfo;->d:Lahhx;

    invoke-virtual {v4, v3}, Lahhx;->g(Ljava/lang/String;)Lahit;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v5, :cond_1

    const-string v4, "null"

    const-string v5, "non-null"

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    iget-object v3, v0, Lahfi;->a:Laicf;

    const-string v5, "processLocalDevices: failed to get the network info with %s networkId."

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v24, v2

    goto/16 :goto_1e

    :cond_1
    sget-object v3, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Lahit;->a(Lahhx;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lahia;

    invoke-virtual {v12}, Lahia;->n()Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v13, v0, Lahfi;->a:Laicf;

    const-string v14, "processLocalDevices: removed endpoint device %s"

    iget-object v15, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v13, v0, Lahfi;->k:Laibu;

    invoke-virtual {v13}, Laibu;->w()Z

    move-result v13

    if-eqz v13, :cond_2

    const-wide/32 v13, 0x11170

    invoke-virtual {v12, v10, v11, v13, v14}, Lahia;->l(JJ)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v12, v12, Lahia;->b:Ljava/lang/String;

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v15, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget v6, v12, Lahia;->p:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_5

    iget-object v6, v0, Lahfi;->k:Laibu;

    invoke-virtual {v6}, Laibu;->w()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v15}, Lcom/google/android/gms/cast/CastDevice;->k()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Lahfi;->i:Lahrw;

    iget-object v9, v12, Lahia;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lahrw;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Lahfi;->a:Laicf;

    const-string v9, "processLocalDevices: device %s connection state is incorrect"

    invoke-virtual {v6, v9, v15}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v9, "Device %s connection state is incorrect"

    iget-object v15, v15, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v6, v9, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Laich;->a()Laich;

    move-result-object v9

    iget-object v15, v0, Lahfi;->g:Landroid/content/Context;

    invoke-virtual {v9, v15, v6}, Laich;->c(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v12, v8, v7}, Lahia;->g(ILjava/lang/String;)V

    iput-wide v13, v12, Lahia;->g:J

    const/4 v6, 0x3

    iput v6, v12, Lahia;->u:I

    goto :goto_1

    :cond_4
    move-object/from16 v19, v5

    move-wide/from16 v20, v10

    goto/16 :goto_8

    :cond_5
    iget-object v6, v12, Lahia;->e:Lahib;

    if-eqz v6, :cond_6

    iget-boolean v6, v6, Lahib;->a:Z

    if-nez v6, :cond_6

    iget-object v6, v0, Lahfi;->a:Laicf;

    const-string v9, "processLocalDevices: Device %s is marked offline by mDNS."

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v9, v12}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    sget-object v6, Lahfi;->e:Leqwa;

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v12, v13, v14, v7, v8}, Lahia;->l(JJ)Z

    move-result v6

    sget-object v7, Lfwmf;->a:Lfwmf;

    invoke-virtual {v7}, Lfwmf;->d()Lfwmg;

    move-result-object v7

    invoke-interface {v7}, Lfwmg;->j()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const/16 v8, 0x40

    invoke-virtual {v7, v8}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const/16 v8, 0x80

    invoke-virtual {v7, v8}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const/16 v8, 0x100

    invoke-virtual {v7, v8}, Lcom/google/android/gms/cast/CastDevice;->i(I)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    iget-object v7, v12, Lahia;->o:Lezxe;

    if-nez v7, :cond_9

    const/4 v7, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v12}, Lahia;->a()J

    move-result-wide v7

    invoke-static {v7, v8, v13, v14}, Lahia;->p(JJ)Z

    move-result v7

    :goto_2
    invoke-virtual {v12}, Lahia;->o()Z

    move-result v8

    iget-object v13, v0, Lahfi;->k:Laibu;

    invoke-virtual {v13}, Laibu;->p()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v15}, Lcom/google/android/gms/cast/CastDevice;->o()Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_3

    :cond_a
    move-object/from16 v19, v5

    move-wide/from16 v20, v10

    goto :goto_7

    :cond_b
    :goto_3
    if-nez v6, :cond_c

    if-nez v7, :cond_c

    if-eqz v8, :cond_4

    :cond_c
    if-nez v6, :cond_e

    if-eqz v7, :cond_d

    goto :goto_4

    :cond_d
    sget-object v8, Leutx;->k:Leutx;

    goto :goto_5

    :cond_e
    :goto_4
    sget-object v8, Leutx;->b:Leutx;

    :goto_5
    if-eqz v7, :cond_f

    invoke-virtual {v15}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lahfi;->a:Laicf;

    const-string v9, "Relay access token needs to be fetched for %s, token timestamp=%d, currentTime=%d"

    invoke-virtual {v12}, Lahia;->a()J

    move-result-wide v16

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 v20, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v13, v5, v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v9, v5}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    move-object/from16 v19, v5

    move-wide/from16 v20, v10

    :goto_6
    iget-object v5, v0, Lahfi;->a:Laicf;

    const-string v9, "need TCP probing [%s] device: %s"

    const-string v10, "expired"

    const-string v11, "not expired"

    const/4 v13, 0x1

    if-eq v13, v6, :cond_10

    move-object v10, v11

    :cond_10
    filled-new-array {v10, v15}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lahfi;->b:Lahfo;

    iget-object v5, v5, Lahfo;->l:Lahhf;

    const/4 v9, 0x0

    invoke-virtual {v5, v12, v8, v9, v7}, Lahhf;->a(Lahia;Leutx;ZZ)V

    :goto_7
    if-nez v6, :cond_31

    :goto_8
    const-string v5, "null"

    iget-object v6, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v6}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lahfi;->h:Lahgo;

    invoke-virtual {v7, v6}, Lahgo;->c(Ljava/lang/String;)Lahii;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lahii;->g()Z

    move-result v7

    if-eqz v7, :cond_11

    move-object v7, v6

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v12}, Lahia;->m()Z

    move-result v8

    if-nez v6, :cond_13

    if-eqz v8, :cond_12

    goto :goto_a

    :cond_12
    iget-object v6, v0, Lahfi;->a:Laicf;

    const-string v7, "buildPublishedDeviceEntry: failed to build the published entry for device %s. isDeviceOnline(%b). publishedDeviceEntry (%s)"

    iget-object v8, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v8, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v4

    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_13
    :goto_a
    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v12, Lahia;->h:J

    iget-object v5, v0, Lahfi;->k:Laibu;

    invoke-virtual {v5}, Laibu;->p()Z

    move-result v5

    const/4 v8, 0x1

    if-eq v8, v5, :cond_14

    move-object v7, v6

    :cond_14
    if-nez v7, :cond_15

    const/4 v5, 0x0

    goto :goto_b

    :cond_15
    iget-object v5, v7, Lahii;->g:Ljava/util/List;

    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lahfc;->a:Landroid/content/IntentFilter;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lahfi;->b:Lahfo;

    iget-object v8, v8, Lahfo;->j:Ljava/util/Map;

    invoke-static {v8}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v8

    invoke-virtual {v8}, Lergd;->u()Lerhf;

    move-result-object v8

    invoke-virtual {v8}, Lerhf;->nF()Lerrg;

    move-result-object v8

    move v10, v9

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    iget-object v14, v0, Lahfi;->l:Laicb;

    iget-object v15, v0, Lahfi;->g:Landroid/content/Context;

    invoke-virtual {v14, v15}, Laicb;->c(Landroid/content/Context;)Z

    move-result v14

    if-nez v14, :cond_16

    :goto_d
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v4

    move-object/from16 v16, v8

    goto/16 :goto_14

    :cond_16
    const-string v14, "com.google.android.gms.cast.CATEGORY_CAST_GHA"

    invoke-static {v13, v14}, Lahsf;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_22

    const-string v14, "com.google.android.gms.cast.CATEGORY_CAST_DYNAMIC_SESSION_GHA"

    invoke-static {v13, v14}, Lahsf;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_17

    goto/16 :goto_13

    :cond_17
    iget-object v14, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v15, v0, Lahfi;->d:Lahfb;

    if-eqz v15, :cond_18

    invoke-virtual {v15, v14}, Lahfb;->h(Lcom/google/android/gms/cast/CastDevice;)Z

    move-result v15

    goto :goto_e

    :cond_18
    invoke-virtual {v14}, Lcom/google/android/gms/cast/CastDevice;->s()Z

    move-result v15

    :goto_e
    if-nez v15, :cond_19

    invoke-virtual {v14}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    invoke-static {}, Lahpl;->l()Z

    goto :goto_d

    :cond_19
    invoke-static {v13}, Lahsf;->c(Ljava/lang/String;)Lfuf;

    move-result-object v15

    iget-object v15, v15, Lfuf;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    move-object/from16 v16, v8

    const-string v8, "^[0-9A-Fa-f]{8}$"

    invoke-virtual {v9, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_11

    :cond_1a
    const-string v8, "#"

    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    move-object/from16 v17, v15

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const-string v8, "^[0-9A-Fa-f]{8}$"

    invoke-virtual {v15, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_1b
    move-object/from16 v8, v16

    move-object/from16 v15, v17

    goto :goto_10

    :cond_1c
    move-object/from16 v8, v16

    :goto_10
    const/4 v9, 0x0

    goto :goto_f

    :cond_1d
    move-object/from16 v16, v8

    const/4 v9, 0x0

    :goto_11
    if-nez v9, :cond_1e

    iget-object v8, v0, Lahfi;->a:Laicf;

    const-string v9, "Blocking route with no appId for self-device %s"

    invoke-virtual {v14}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v4

    goto/16 :goto_17

    :cond_1e
    iget-object v8, v0, Lahfi;->n:Leqwa;

    invoke-interface {v8}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfwhk;

    iget-object v8, v8, Lfwhk;->b:Lfnbo;

    move-object/from16 v22, v4

    const/4 v15, 0x0

    :goto_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-ge v15, v4, :cond_21

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfwhj;

    iget-object v4, v4, Lfwhj;->b:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v0, Lahfi;->a:Laicf;

    const-string v8, "AppId %s is allow-listed for route to self-device %s"

    invoke-virtual {v14}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v9, v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v4, v8, v14}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lahfi;->m:Lagzi;

    invoke-static {}, Laicb;->a()Laicb;

    move-result-object v8

    iget-object v14, v4, Lagzi;->a:Landroid/content/Context;

    invoke-virtual {v8, v14}, Laicb;->c(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v8, v4, Lagzi;->c:Lbols;

    invoke-interface {v8}, Lbols;->c()Lbolq;

    move-result-object v8

    invoke-virtual {v4, v9}, Lagzi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v8, v14, v1, v2}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {v8}, Lbolt;->g(Lbolq;)Z

    iget-object v1, v4, Lagzi;->d:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lagzi;->c()V

    goto :goto_14

    :cond_1f
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    goto :goto_14

    :cond_20
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_21
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-static {}, Lahpl;->l()Z

    goto/16 :goto_17

    :cond_22
    :goto_13
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v4

    move-object/from16 v16, v8

    iget-object v1, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    invoke-static {}, Lahpl;->l()Z

    :goto_14
    sget-object v1, Lfwiq;->a:Lfwiq;

    invoke-virtual {v1}, Lfwiq;->b()Lfwir;

    move-result-object v1

    invoke-interface {v1}, Lfwir;->l()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->j()Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, Lahfi;->f:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Lahsf;->a:Ljava/util/Set;

    sget-object v1, Lfwiq;->a:Lfwiq;

    invoke-virtual {v1}, Lfwiq;->b()Lfwir;

    move-result-object v1

    invoke-interface {v1}, Lfwir;->o()Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "com.google.android.gms.cast.CATEGORY_CAST_REMOTE_PLAYBACK"

    invoke-static {v13, v1}, Lahsf;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v13}, Lahsf;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v13}, Lahsf;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_15

    :cond_23
    const-string v1, "/"

    invoke-static {v13, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x5

    if-ne v2, v4, :cond_24

    const/4 v2, 0x4

    aget-object v4, v1, v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    aget-object v1, v1, v2

    const-string v2, "ALLOW_IPV6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    iget-object v1, v0, Lahfi;->a:Laicf;

    const-string v2, "No control filters for %s because category does not allow Ipv6"

    iget-object v4, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    :goto_15
    const-string v1, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-static {v13, v1}, Lahsf;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v12, v11}, Lahia;->k(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_26
    :goto_16
    move-object/from16 v8, v16

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_c

    :cond_27
    const-string v1, "com.google.android.gms.cast.CATEGORY_CAST_REMOTE_PLAYBACK"

    invoke-static {v13, v1}, Lahsf;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v12, v11}, Lahia;->k(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_28
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v1, v13}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    invoke-virtual {v12, v11}, Lahia;->k(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v1, v13}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    :goto_17
    move-object/from16 v8, v16

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_2b
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v4

    if-eqz v10, :cond_2c

    sget-object v1, Lahfc;->b:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    if-eqz v5, :cond_2e

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/IntentFilter;

    invoke-static {v7, v2}, Laicl;->o(Ljava/util/List;Landroid/content/IntentFilter;)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    if-nez v6, :cond_2f

    const/16 v18, -0x1

    goto :goto_19

    :cond_2f
    iget v1, v6, Lahii;->j:I

    move/from16 v18, v1

    :goto_19
    new-instance v1, Lahii;

    iget-object v2, v0, Lahfi;->b:Lahfo;

    iget-object v2, v2, Lahfo;->m:Ljava/util/Set;

    invoke-virtual {v12}, Lahia;->c()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v2}, Lahia;->q(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    iget-object v2, v0, Lahfi;->b:Lahfo;

    iget-object v2, v2, Lahfo;->m:Ljava/util/Set;

    invoke-virtual {v12}, Lahia;->b()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v2}, Lahia;->q(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v16

    move-object v13, v1

    move-object v14, v12

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lahii;-><init>(Lahia;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;I)V

    :goto_1a
    if-eqz v1, :cond_30

    iget-object v2, v12, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v23

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v4

    move-object/from16 v5, v19

    move-wide/from16 v10, v20

    move-object/from16 v4, v22

    goto :goto_1b

    :cond_30
    move-object/from16 v5, v19

    move-wide/from16 v10, v20

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    :goto_1b
    move-object/from16 v2, v24

    goto :goto_1c

    :cond_31
    move-object/from16 v5, v19

    move-wide/from16 v10, v20

    :goto_1c
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_32
    move-object/from16 v24, v2

    move-object/from16 v22, v4

    move-object v4, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v1, :cond_33

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v5, v22

    invoke-virtual {v5, v2}, Lahhx;->p(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v22, v5

    goto :goto_1d

    :cond_33
    :goto_1e
    iget-object v1, v0, Lahfi;->b:Lahfo;

    iget-object v1, v1, Lahfo;->q:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    if-nez v1, :cond_34

    goto/16 :goto_25

    :cond_34
    iget-object v1, v1, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->j:Lahlv;

    iget-object v2, v0, Lahfi;->j:Lahhx;

    iget-object v2, v2, Lahhx;->b:Lahkz;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lahlv;->l:Lahlz;

    iget v1, v1, Lahlz;->l:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_40

    invoke-virtual {v2}, Lahkz;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahkx;

    invoke-virtual {v2}, Lahkx;->b()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v2}, Lahkx;->a()Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v2, Lahkx;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_35

    new-instance v3, Lagux;

    iget-object v5, v2, Lahkx;->e:Ljava/lang/String;

    invoke-direct {v3, v5}, Lagux;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lahkx;->c:Lezxf;

    iget-object v5, v2, Lezxf;->c:Ljava/lang/String;

    iput-object v5, v3, Lagux;->c:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lagux;->q:Z

    iget-object v2, v2, Lezxf;->f:Lezxb;

    if-nez v2, :cond_36

    sget-object v2, Lezxb;->a:Lezxb;

    :cond_36
    iget-boolean v5, v2, Lezxb;->c:Z

    const/4 v13, 0x1

    if-eq v13, v5, :cond_37

    const/16 v5, 0x1800

    goto :goto_20

    :cond_37
    const/16 v5, 0x1801

    :goto_20
    iget-boolean v2, v2, Lezxb;->b:Z

    if-eqz v2, :cond_38

    or-int/lit8 v5, v5, 0x4

    :cond_38
    iput v5, v3, Lagux;->i:I

    invoke-virtual {v3}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lahfi;->h:Lahgo;

    invoke-virtual {v5, v3}, Lahgo;->c(Ljava/lang/String;)Lahii;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lahii;->g()Z

    move-result v5

    if-nez v5, :cond_3a

    :cond_39
    const/4 v3, 0x0

    :cond_3a
    new-instance v5, Lahii;

    iget-object v6, v0, Lahfi;->b:Lahfo;

    iget-object v6, v6, Lahfo;->m:Ljava/util/Set;

    new-instance v28, Ljava/util/HashSet;

    invoke-direct/range {v28 .. v28}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lahfc;->a:Landroid/content/IntentFilter;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lahfi;->b:Lahfo;

    iget-object v8, v8, Lahfo;->j:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3b
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-static {v9, v10}, Lahsf;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3b

    const-string v10, "com.google.android.gms.cast.CATEGORY_CAST_REMOTE_PLAYBACK"

    invoke-static {v9, v10}, Lahsf;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3b

    if-eqz v9, :cond_3c

    const-string v10, "urn:x-cast:"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3c

    move v10, v13

    goto :goto_22

    :cond_3c
    const/4 v10, 0x0

    :goto_22
    if-nez v10, :cond_3b

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v10, v9}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3d
    const-string v30, ""

    if-eqz v3, :cond_3e

    iget v8, v3, Lahii;->j:I

    move/from16 v31, v8

    goto :goto_23

    :cond_3e
    const/16 v31, -0x1

    :goto_23
    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Lahii;->c()I

    move-result v9

    move/from16 v32, v9

    goto :goto_24

    :cond_3f
    const/16 v32, 0x0

    :goto_24
    new-instance v35, Ljava/util/HashSet;

    invoke-direct/range {v35 .. v35}, Ljava/util/HashSet;-><init>()V

    const/16 v36, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    invoke-direct/range {v25 .. v36}, Lahii;-><init>(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;IIDLjava/util/Set;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_40
    :goto_25
    iget-object v1, v0, Lahfi;->k:Laibu;

    invoke-virtual {v1}, Laibu;->w()Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v0, Lahfi;->h:Lahgo;

    invoke-virtual {v1}, Lahgo;->f()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahii;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_42
    monitor-exit v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, Lahfi;->h:Lahgo;

    move/from16 v1, p1

    invoke-virtual {v0, v4, v1}, Lahgo;->k(Ljava/util/Map;Z)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v24, v2

    :goto_27
    :try_start_2
    monitor-exit v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_27
.end method

.method public final b(Z)V
    .locals 2

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lahff;

    invoke-direct {v1, p0, p1}, Lahff;-><init>(Lahfi;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
