.class public final Lafzn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field private final e:I

.field private final f:Landroid/content/Context;

.field private final g:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackUpNowLogger"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafzn;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leqwa;Leqwa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafzl;

    invoke-direct {v0}, Lafzl;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafzn;->g:Leqwa;

    invoke-static {}, Laere;->a()I

    move-result v0

    iput v0, p0, Lafzn;->e:I

    sget-object v0, Lfwel;->a:Lfwel;

    invoke-virtual {v0}, Lfwel;->b()Lfwem;

    move-result-object v0

    invoke-interface {v0}, Lfwem;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lafzn;->b:Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lafzn;->b:Ljava/util/Map;

    :goto_0
    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lafzn;->c:Ljava/util/Map;

    invoke-interface {p3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lafzn;->d:Ljava/util/Map;

    iput-object p1, p0, Lafzn;->f:Landroid/content/Context;

    return-void
.end method

.method public static final i(Ljava/util/Map;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafzm;

    sget-object v4, Lesrv;->a:Lesrv;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lesrv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lesrv;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lesrv;->b:I

    iput-object v2, v6, Lesrv;->c:Ljava/lang/String;

    iget-object v2, v3, Lafzm;->a:Lesrx;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lesrv;

    iget v2, v2, Lesrx;->j:I

    iput v2, v5, Lesrv;->d:I

    iget v2, v5, Lesrv;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v5, Lesrv;->b:I

    :cond_2
    iget-object v2, v3, Lafzm;->b:Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lesrv;

    iget-object v5, v3, Lesrv;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Lesrv;->e:Lfnbo;

    :cond_4
    iget-object v3, v3, Lesrv;->e:Lfnbo;

    invoke-static {v2, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesrv;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method private final j(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lesuk;->a:Lesuk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesuk;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lesuk;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lesuk;->b:I

    iput-object v1, v5, Lesuk;->c:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;->a:Z

    const/4 v6, -0x1

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v5, :cond_1

    move v11, v10

    goto/16 :goto_2

    :cond_1
    iget-object v2, v2, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v11, 0x6

    const/4 v12, 0x7

    const/16 v13, 0xa

    const/4 v14, 0x3

    const/16 v15, 0x9

    const/16 v16, 0x5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "CLIENT_APP_BACKUP_DISABLED"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v7

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "ONGOING_BACKUP"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v11

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "GENERIC"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_3
    const-string v5, "BACKUP_CANCELED"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v12

    goto :goto_1

    :sswitch_4
    const-string v5, "WORK_PROFILE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v8

    goto :goto_1

    :sswitch_5
    const-string v5, "OUT_OF_STORAGE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v13

    goto :goto_1

    :sswitch_6
    const-string v5, "TIMEOUT_OVERALL"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v14

    goto :goto_1

    :sswitch_7
    const-string v5, "TIMEOUT_PROGRESS"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v9

    goto :goto_1

    :sswitch_8
    const-string v5, "APP_NETWORK_SETTINGS"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v15

    goto :goto_1

    :sswitch_9
    const-string v5, "NETWORK_METERED"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move/from16 v2, v16

    goto :goto_1

    :sswitch_a
    const-string v5, "PERMISSION_ISSUE"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v10

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v6

    :goto_1
    packed-switch v2, :pswitch_data_0

    move v11, v7

    goto :goto_2

    :pswitch_0
    const/16 v11, 0xd

    goto :goto_2

    :pswitch_1
    const/16 v11, 0xc

    goto :goto_2

    :pswitch_2
    const/16 v11, 0xb

    goto :goto_2

    :pswitch_3
    move v11, v13

    goto :goto_2

    :pswitch_4
    move v11, v15

    goto :goto_2

    :pswitch_5
    move v11, v8

    goto :goto_2

    :pswitch_6
    move v11, v12

    goto :goto_2

    :pswitch_7
    move v11, v9

    goto :goto_2

    :pswitch_8
    move/from16 v11, v16

    goto :goto_2

    :pswitch_9
    move v11, v14

    :goto_2
    :pswitch_a
    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lesuk;

    add-int/2addr v11, v6

    iput v11, v4, Lesuk;->d:I

    iget v5, v4, Lesuk;->b:I

    or-int/2addr v5, v10

    iput v5, v4, Lesuk;->b:I

    if-eqz p3, :cond_5

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lesuk;

    iget v4, v2, Lesuk;->b:I

    or-int/2addr v4, v9

    iput v4, v2, Lesuk;->b:I

    iput-boolean v7, v2, Lesuk;->g:Z

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lafzn;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerdp;

    if-eqz v2, :cond_8

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesuk;

    iget-object v5, v4, Lesuk;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lesuk;->e:Lfnbo;

    :cond_7
    iget-object v4, v4, Lesuk;->e:Lfnbo;

    invoke-static {v2, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_8
    iget-object v2, v0, Lafzn;->d:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesuk;

    iget-object v5, v4, Lesuk;->f:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lesuk;->f:Lfnbo;

    :cond_a
    iget-object v4, v4, Lesuk;->f:Lfnbo;

    invoke-static {v2, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_b
    :goto_3
    iget-object v2, v0, Lafzn;->g:Leqwa;

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lafzn;->f:Landroid/content/Context;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2, v1}, Leeej;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)I

    move-result v1

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lesuk;

    iget v4, v2, Lesuk;->b:I

    or-int/2addr v4, v8

    iput v4, v2, Lesuk;->b:I

    iput v1, v2, Lesuk;->h:I

    :cond_d
    sget-object v1, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesuk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lesrs;->O:Lesuk;

    iget v3, v2, Lesrs;->c:I

    const/high16 v4, 0x10000

    or-int/2addr v3, v4

    iput v3, v2, Lesrs;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesrs;

    sget-object v2, Lesrr;->V:Lesrr;

    invoke-virtual {v0, v1, v2}, Lafzn;->f(Lesrs;Lesrr;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dc711b7 -> :sswitch_a
        -0x4b8cdb69 -> :sswitch_9
        -0x4402124e -> :sswitch_8
        -0x33511c95 -> :sswitch_7
        -0x1fbea8d1 -> :sswitch_6
        -0x1f794e5c -> :sswitch_5
        -0x1b9125a5 -> :sswitch_4
        0x24ce1676 -> :sswitch_3
        0x260495b7 -> :sswitch_2
        0x2f372726 -> :sswitch_1
        0x76619fa7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lafzm;
    .locals 1

    iget-object v0, p0, Lafzn;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lafzn;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafzm;

    return-object p0

    :cond_0
    new-instance p0, Lafzm;

    invoke-direct {p0}, Lafzm;-><init>()V

    return-object p0
.end method

.method public final b(I)V
    .locals 4

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    sget-object v1, Lesrz;->a:Lesrz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lesry;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lesry;->b:Lfnav;

    check-cast v2, Lesrz;

    iget v3, v2, Lesrz;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lesrz;->b:I

    iput p1, v2, Lesrz;->d:I

    iget-object p1, p0, Lafzn;->b:Ljava/util/Map;

    invoke-static {p1}, Lafzn;->i(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lesry;->a(Ljava/lang/Iterable;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesrz;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lesrs;->C:Lesrz;

    iget v1, p1, Lesrs;->b:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, p1, Lesrs;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->D:Lesrr;

    invoke-virtual {p0, p1, v0}, Lafzn;->f(Lesrs;Lesrr;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/backup/BackUpNowConfig;)V
    .locals 5

    sget-object v0, Lessa;->a:Lessa;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-boolean v1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->a:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessa;

    iget v4, v3, Lessa;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lessa;->b:I

    iput-boolean v1, v3, Lessa;->c:Z

    iget-boolean v1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->b:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessa;

    iget v4, v3, Lessa;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lessa;->b:I

    iput-boolean v1, v3, Lessa;->d:Z

    iget-boolean v1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->c:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessa;

    iget v4, v3, Lessa;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lessa;->b:I

    iput-boolean v1, v3, Lessa;->e:Z

    iget-boolean v1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->d:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessa;

    iget v4, v3, Lessa;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lessa;->b:I

    iput-boolean v1, v3, Lessa;->f:Z

    iget-boolean v1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->e:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessa;

    iget v4, v3, Lessa;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lessa;->b:I

    iput-boolean v1, v3, Lessa;->g:Z

    iget-boolean v1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->f:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessa;

    iget v4, v3, Lessa;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lessa;->b:I

    iput-boolean v1, v3, Lessa;->h:Z

    iget-boolean v1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->g:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessa;

    iget v4, v3, Lessa;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lessa;->b:I

    iput-boolean v1, v3, Lessa;->i:Z

    iget-boolean v1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->h:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessa;

    iget v4, v3, Lessa;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lessa;->b:I

    iput-boolean v1, v3, Lessa;->j:Z

    iget-boolean v1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->j:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessa;

    iget v4, v3, Lessa;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lessa;->b:I

    iput-boolean v1, v3, Lessa;->k:Z

    iget-boolean p1, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->k:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lessa;

    iget v2, v1, Lessa;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lessa;->b:I

    iput-boolean p1, v1, Lessa;->l:Z

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p1

    sget-object v1, Lessb;->a:Lessb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lessb;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lessa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lessb;->c:Lessa;

    iget v0, v2, Lessb;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lessb;->b:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lessb;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lesrs;->ab:Lessb;

    iget v1, v0, Lesrs;->c:I

    const/high16 v2, 0x20000000

    or-int/2addr v1, v2

    iput v1, v0, Lesrs;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->C:Lesrr;

    invoke-virtual {p0, p1, v0}, Lafzn;->f(Lesrs;Lesrr;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lafzn;->j(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;Z)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lafzn;->j(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;Z)V

    return-void
.end method

.method public final f(Lesrs;Lesrr;)V
    .locals 2

    invoke-static {}, Lbkmj;->u()Lbkmj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p1

    iget p2, p2, Lesrr;->aJ:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lbjxc;->c:Ljava/lang/Integer;

    iget p0, p0, Lafzn;->e:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Lbjxc;->e:Ljava/lang/Long;

    invoke-virtual {p1}, Lbjxc;->a()V

    return-void
.end method

.method public final g(I)V
    .locals 5

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lestu;->a:Lestu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lestu;

    iget v4, v3, Lestu;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lestu;->b:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lestu;->c:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lestu;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lestu;->d:I

    iget p1, v2, Lestu;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lestu;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lestu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lesrs;->M:Lestu;

    iget v1, p1, Lesrs;->c:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p1, Lesrs;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->T:Lesrr;

    invoke-virtual {p0, p1, v0}, Lafzn;->f(Lesrs;Lesrr;)V

    return-void
.end method

.method public final h(I)V
    .locals 3

    sget-object v0, Lestw;->a:Lestw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lestw;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lestw;->c:I

    iget p1, v1, Lestw;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lestw;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lestw;

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesrs;->ap:Lestw;

    iget p1, v1, Lesrs;->d:I

    const v2, 0x8000

    or-int/2addr p1, v2

    iput p1, v1, Lesrs;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->aB:Lesrr;

    invoke-virtual {p0, p1, v0}, Lafzn;->f(Lesrs;Lesrr;)V

    return-void
.end method
