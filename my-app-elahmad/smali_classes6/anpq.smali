.class public final Lanpq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static final c:[Ljava/lang/String;


# instance fields
.field public final b:Lanqd;

.field private final d:Ledzp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "date"

    const-string v1, "address"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lanpq;->c:[Ljava/lang/String;

    const-string v0, "sms_reader"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanpq;->a:Lameo;

    return-void
.end method

.method private constructor <init>(Ledzp;Lanqd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanpq;->d:Ledzp;

    iput-object p2, p0, Lanpq;->b:Lanqd;

    return-void
.end method

.method public static a()Lanpq;
    .locals 3

    new-instance v0, Lanqd;

    invoke-direct {v0}, Lanqd;-><init>()V

    new-instance v1, Lanpq;

    invoke-static {}, Ledzp;->b()Ledzp;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lanpq;-><init>(Ledzp;Lanqd;)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lfmzd;
    .locals 2

    sget v0, Lesck;->b:I

    sget-object v0, Lescj;->a:Lescd;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v0, p0, v1}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->f()[B

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.method private static d(JJI)I
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr p2, p0

    div-long/2addr p2, v0

    long-to-int p0, p2

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final e(Landroid/database/Cursor;IIIJJ)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lfwva;->a:Lfwva;

    invoke-virtual {v7}, Lfwva;->h()Lfwvb;

    move-result-object v7

    invoke-interface {v7}, Lfwvb;->s()J

    move-result-wide v7

    long-to-int v7, v7

    const/4 v8, 0x0

    move v9, v8

    :cond_0
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_f

    if-lt v8, v2, :cond_1

    if-ge v9, v3, :cond_f

    :cond_1
    const-string v10, "date"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    cmp-long v12, v10, p7

    if-gez v12, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v10, v11, v4, v5, v7}, Lanpq;->d(JJI)I

    move-result v10

    sget-object v11, Lfuep;->a:Lfuep;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    int-to-long v12, v10

    int-to-long v14, v7

    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    mul-long/2addr v12, v14

    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    sub-long v12, v4, v12

    invoke-static {v12, v13}, Lanqe;->c(J)Lfndp;

    move-result-object v10

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3
    iget-object v12, v11, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfuep;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lfuep;->c:Lfndp;

    iget v10, v13, Lfuep;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v13, Lfuep;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_4
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lfuep;

    invoke-static/range {p4 .. p4}, Lfuen;->a(I)I

    move-result v12

    iput v12, v10, Lfuep;->d:I

    sget-object v10, Lfwva;->a:Lfwva;

    invoke-virtual {v10}, Lfwva;->h()Lfwvb;

    move-result-object v10

    invoke-interface {v10}, Lfwvb;->A()Z

    move-result v10

    if-nez v10, :cond_5

    if-ge v8, v2, :cond_0

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuep;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    const-string v10, "address"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lfwwa;->k()Z

    move-result v12

    const/4 v13, 0x3

    const-string v14, "ZZ"

    const/4 v15, 0x4

    if-eqz v12, :cond_a

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lezzu;->a(Landroid/content/Context;)V

    invoke-static {}, Lfaad;->e()Lfaad;

    move-result-object v12

    :try_start_0
    invoke-static {v14}, Lezxp;->a(Ljava/lang/String;)Lezxp;

    move-result-object v14

    invoke-virtual {v12, v10, v14}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object v10
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v12, v10}, Lfaad;->l(Lfabc;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-ge v9, v3, :cond_0

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_6
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lfuep;

    invoke-static {v13}, Lfueo;->a(I)I

    move-result v12

    iput v12, v10, Lfuep;->e:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuep;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-ge v8, v2, :cond_0

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_8
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lfuep;

    invoke-static {v15}, Lfueo;->a(I)I

    move-result v12

    iput v12, v10, Lfuep;->e:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuep;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    if-ge v8, v2, :cond_0

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_9
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lfuep;

    invoke-static {v15}, Lfueo;->a(I)I

    move-result v12

    iput v12, v10, Lfuep;->e:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuep;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    :try_start_1
    iget-object v12, v0, Lanpq;->d:Ledzp;

    invoke-virtual {v12, v10, v14}, Ledzp;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ledzu;

    move-result-object v10
    :try_end_1
    .catch Ledzo; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v12, v0, Lanpq;->d:Ledzp;

    invoke-virtual {v12, v10}, Ledzp;->i(Ledzu;)Z

    move-result v10

    if-eqz v10, :cond_c

    if-ge v9, v3, :cond_0

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_b
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lfuep;

    invoke-static {v13}, Lfueo;->a(I)I

    move-result v12

    iput v12, v10, Lfuep;->e:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuep;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_c
    if-ge v8, v2, :cond_0

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_d
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lfuep;

    invoke-static {v15}, Lfueo;->a(I)I

    move-result v12

    iput v12, v10, Lfuep;->e:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuep;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catch_1
    if-ge v8, v2, :cond_0

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_e
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lfuep;

    invoke-static {v15}, Lfueo;->a(I)I

    move-result v12

    iput v12, v10, Lfuep;->e:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfuep;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    :goto_3
    return-object v6
.end method


# virtual methods
.method public final c(Lanqw;)Ljava/util/Map;
    .locals 29

    move-object/from16 v1, p1

    const-string v2, "date"

    const-string v3, "duration"

    const-string v4, "type"

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lfwva;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfwva;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v1, v5

    goto/16 :goto_11

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/telephony/SubscriptionInfo;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfwva;->l()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfwva;->g()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sub-long v18, v13, v6

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v20

    sget-object v21, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    sget-object v22, Lanpq;->c:[Ljava/lang/String;

    const-string v23, "sub_id = ? AND date > ?"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "date DESC"

    invoke-virtual/range {v20 .. v25}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v6

    sget-object v7, Lewmh;->at:Lewmh;

    invoke-virtual {v6, v1, v7, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    move-object/from16 v0, v17

    :goto_2
    if-eqz v0, :cond_2

    sget-object v6, Lfwva;->a:Lfwva;

    invoke-virtual {v6}, Lfwva;->h()Lfwvb;

    move-result-object v6

    invoke-interface {v6}, Lfwvb;->w()J

    move-result-wide v6

    long-to-int v8, v6

    sget-object v6, Lfwva;->a:Lfwva;

    invoke-virtual {v6}, Lfwva;->h()Lfwvb;

    move-result-object v6

    invoke-interface {v6}, Lfwvb;->t()J

    move-result-wide v6

    long-to-int v9, v6

    const/4 v10, 0x3

    move-object/from16 v6, p0

    move-object v7, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-wide v11, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-wide v2, v13

    move-wide/from16 v13, v18

    invoke-direct/range {v6 .. v14}, Lanpq;->e(Landroid/database/Cursor;IIIJJ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_2
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-wide v2, v13

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_3
    move-object/from16 v13, v26

    invoke-interface {v13, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfwva;->g()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    sub-long v18, v2, v6

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Landroid/provider/Telephony$Sms$Sent;->CONTENT_URI:Landroid/net/Uri;

    sget-object v9, Lanpq;->c:[Ljava/lang/String;

    const-string v10, "sub_id = ? AND date > ?"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "date DESC"

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v6

    sget-object v7, Lewmh;->at:Lewmh;

    invoke-virtual {v6, v1, v7, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    move-object/from16 v0, v17

    :goto_4
    if-eqz v0, :cond_3

    sget-object v6, Lfwva;->a:Lfwva;

    invoke-virtual {v6}, Lfwva;->h()Lfwvb;

    move-result-object v6

    invoke-interface {v6}, Lfwvb;->x()J

    move-result-wide v6

    long-to-int v8, v6

    sget-object v6, Lfwva;->a:Lfwva;

    invoke-virtual {v6}, Lfwva;->h()Lfwvb;

    move-result-object v6

    invoke-interface {v6}, Lfwvb;->u()J

    move-result-wide v6

    long-to-int v9, v6

    const/4 v10, 0x4

    move-object/from16 v6, p0

    move-object v7, v0

    move-wide v11, v2

    move-object/from16 v22, v15

    move-object v15, v13

    move-wide/from16 v13, v18

    invoke-direct/range {v6 .. v14}, Lanpq;->e(Landroid/database/Cursor;IIIJJ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :cond_3
    move-object/from16 v22, v15

    move-object v15, v13

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_5
    invoke-interface {v15, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v27, v12

    move-wide v2, v13

    move-object/from16 v22, v15

    move-object v15, v11

    :goto_6
    invoke-static {}, Lfwva;->k()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lfwva;->a:Lfwva;

    invoke-virtual {v7}, Lfwva;->h()Lfwvb;

    move-result-object v7

    invoke-interface {v7}, Lfwvb;->c()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    sub-long v13, v2, v6

    :try_start_5
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v12, v20

    move-object/from16 v6, v21

    :try_start_6
    filled-new-array {v4, v6, v12}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "subscription_id LIKE ? AND date > ?"

    const-string v11, "%"

    invoke-static {v0, v11}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v0, "date DESC"
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object v12, v0

    :try_start_7
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v17
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v12

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    :goto_7
    :try_start_8
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v7

    sget-object v8, Lewmh;->as:Lewmh;

    invoke-virtual {v7, v1, v8, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    :goto_8
    move-object/from16 v0, v17

    if-eqz v0, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfwva;->b()J

    move-result-wide v8

    long-to-int v8, v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfwva;->d()J

    move-result-wide v10

    long-to-int v10, v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v19, v2

    invoke-static {}, Lfwva;->c()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Lfwva;->a:Lfwva;

    invoke-virtual {v2}, Lfwva;->h()Lfwvb;

    move-result-object v2

    invoke-interface {v2}, Lfwvb;->a()J

    move-result-wide v2

    long-to-int v2, v2

    :goto_9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v8, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v10, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v1, :cond_12

    :cond_5
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move-object v12, v7

    move/from16 v17, v8

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    cmp-long v3, v7, v13

    if-gez v3, :cond_6

    goto/16 :goto_e

    :cond_6
    move-wide/from16 v23, v13

    move-wide/from16 v13, v19

    invoke-static {v7, v8, v13, v14, v2}, Lanpq;->d(JJI)I

    move-result v3

    sget-object v7, Lfuek;->a:Lfuek;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    int-to-long v5, v3

    move-object v3, v9

    move/from16 v19, v10

    int-to-long v9, v2

    mul-long/2addr v5, v9

    invoke-virtual {v8, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long v5, v13, v5

    invoke-static {v5, v6}, Lanqe;->c(J)Lfndp;

    move-result-object v5

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lfuek;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfuek;->c:Lfndp;

    iget v5, v6, Lfuek;->b:I

    const/4 v8, 0x1

    or-int/2addr v5, v8

    iput v5, v6, Lfuek;->b:I

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v8, :cond_9

    const/4 v8, 0x2

    if-eq v5, v8, :cond_c

    const/4 v8, 0x5

    if-eq v5, v6, :cond_a

    if-eq v5, v8, :cond_9

    :cond_8
    :goto_a
    move-object v9, v3

    move-object v7, v12

    move/from16 v8, v17

    move/from16 v10, v19

    :goto_b
    move-object/from16 v5, v20

    move-object/from16 v6, v21

    :goto_c
    move-wide/from16 v19, v13

    move-wide/from16 v13, v23

    goto/16 :goto_9

    :cond_9
    move/from16 v8, v19

    move-object/from16 v5, v21

    goto/16 :goto_d

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v1, :cond_8

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfuek;

    invoke-static {v8}, Lfuen;->a(I)I

    move-result v6

    iput v6, v5, Lfuek;->d:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfuek;

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v8, v19

    if-ge v5, v8, :cond_f

    move-object/from16 v5, v21

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const-wide/16 v25, 0x0

    cmp-long v6, v9, v25

    if-lez v6, :cond_e

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Lfuek;

    const/4 v9, 0x4

    invoke-static {v9}, Lfuen;->a(I)I

    move-result v9

    iput v9, v6, Lfuek;->d:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfuek;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object v9, v3

    move-object v6, v5

    move v10, v8

    move-object v7, v12

    move/from16 v8, v17

    move-object/from16 v5, v20

    goto :goto_c

    :cond_f
    move-object v9, v3

    move v10, v8

    move-object v7, v12

    move/from16 v8, v17

    goto :goto_b

    :goto_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v10, v17

    if-ge v9, v10, :cond_11

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lfuek;

    invoke-static {v6}, Lfuen;->a(I)I

    move-result v6

    iput v6, v9, Lfuek;->d:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfuek;

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object v9, v3

    move-object v6, v5

    move-object v7, v12

    move-object/from16 v5, v20

    move-wide/from16 v19, v13

    move-wide/from16 v13, v23

    move/from16 v28, v10

    move v10, v8

    move/from16 v8, v28

    goto/16 :goto_9

    :cond_12
    move-object v12, v7

    :goto_e
    move-object v3, v9

    move-wide/from16 v13, v19

    move-object/from16 v20, v5

    move-object v5, v6

    invoke-interface {v12, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v7, v12

    goto :goto_f

    :cond_13
    move-wide v13, v2

    move-object/from16 v20, v5

    move-object v5, v6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_f
    move-object/from16 v1, v27

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_14
    move-wide v13, v2

    move-object/from16 v18, v5

    move-object/from16 v5, v21

    move-object/from16 v1, v27

    :goto_10
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v15, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v1, v18

    :try_start_9
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_7

    move-object v3, v5

    move-object/from16 v2, v20

    move-object/from16 v15, v22

    move-object v5, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :catch_6
    move-object/from16 v1, v18

    :catch_7
    :goto_11
    return-object v1
.end method
