.class public final Laney;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:I

.field public static final c:I

.field static final d:Lerfs;

.field private static final e:[Ljava/lang/String;

.field private static final f:Lerfs;

.field private static g:Laney;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "storage_manager"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laney;->a:Lameo;

    const-string v0, "event_proto"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laney;->e:[Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Laney;->b:I

    sput v0, Laney;->c:I

    const-string v6, "verification_method"

    const-string v7, "sim_slot"

    const-string v1, "phone_number"

    const-string v2, "verification_time"

    const-string v3, "imsi"

    const-string v4, "sim_readable_number"

    const-string v5, "state"

    invoke-static/range {v1 .. v7}, Lerfs;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laney;->f:Lerfs;

    const-string v5, "state"

    const-string v6, "verification_method"

    const-string v1, "phone_number"

    const-string v2, "verification_time"

    const-string v3, "imsi"

    const-string v4, "sim_readable_number"

    invoke-static/range {v1 .. v6}, Lerfs;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Laney;->d:Lerfs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Laney;
    .locals 2

    const-class v0, Laney;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Laney;->o()Laney;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static declared-synchronized o()Laney;
    .locals 2

    const-class v0, Laney;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laney;->g:Laney;

    if-nez v1, :cond_0

    new-instance v1, Laney;

    invoke-direct {v1}, Laney;-><init>()V

    sput-object v1, Laney;->g:Laney;

    :cond_0
    sget-object v1, Laney;->g:Laney;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static p(Landroid/database/Cursor;Ljava/lang/String;)Lfuhg;
    .locals 12

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lanqe;->c(J)Lfndp;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Lfuhf;->b(I)I

    move-result v6

    const/4 v7, 0x5

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lfuhh;->a:Lfuhh;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    sget-object v10, Lfugq;->a:Lfugq;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lfugp;

    const-string v11, ","

    invoke-virtual {v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_0
    iget-object v11, v10, Lfugp;->b:Lfnav;

    check-cast v11, Lfugq;

    invoke-virtual {v11}, Lfugq;->c()V

    iget-object v11, v11, Lfugq;->b:Lfnbo;

    invoke-static {v3, v11}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1
    iget-object v3, v10, Lfugp;->b:Lfnav;

    check-cast v3, Lfugq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lfugq;->c:Ljava/lang/String;

    :cond_2
    sget-object v3, Lfugo;->a:Lfugo;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfugn;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v5, v3, Lfugn;->b:Lfnav;

    check-cast v5, Lfugo;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfugq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v5, Lfugo;->c:Lfugq;

    iget v10, v5, Lfugo;->b:I

    or-int/2addr v10, v0

    iput v10, v5, Lfugo;->b:I

    invoke-static {}, Lfwun;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    if-ne v6, v7, :cond_6

    sget-object v5, Lfugr;->a:Lfugr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    const/4 v10, 0x6

    invoke-interface {p0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lfugr;

    iput p0, v10, Lfugr;->b:I

    iget-object p0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p0, v3, Lfugn;->b:Lfnav;

    check-cast p0, Lfugo;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfugr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Lfugo;->d:Lfugr;

    iget v5, p0, Lfugo;->b:I

    or-int/2addr v2, v5

    iput v2, p0, Lfugo;->b:I

    :cond_6
    sget-object p0, Lfuhg;->a:Lfuhg;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfuhe;

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lfuhh;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfugo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfuhh;->c:Ljava/lang/Object;

    iput v0, v2, Lfuhh;->b:I

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v2, p0, Lfuhe;->b:Lfnav;

    check-cast v2, Lfuhg;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfuhh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfuhg;->e:Lfuhh;

    iget v3, v2, Lfuhg;->b:I

    or-int/2addr v3, v0

    iput v3, v2, Lfuhg;->b:I

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object v2, p0, Lfuhe;->b:Lfnav;

    check-cast v2, Lfuhg;

    invoke-static {v6}, Lfuhf;->a(I)I

    move-result v3

    iput v3, v2, Lfuhg;->f:I

    if-ne v6, v7, :cond_11

    sget-object v2, Lfuhi;->a:Lfuhi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfuhi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfuhi;->d:Lfndp;

    iget v1, v3, Lfuhi;->b:I

    or-int/2addr v1, v0

    iput v1, v3, Lfuhi;->b:I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfuhi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfuhi;->c:Ljava/lang/String;

    :cond_c
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object p1, p0, Lfuhe;->b:Lfnav;

    check-cast p1, Lfuhg;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfuhi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfuhg;->d:Ljava/lang/Object;

    iput v4, p1, Lfuhg;->c:I

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Lfuge;->a:Lfuge;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_e
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfuge;

    const-string v3, "verification_method"

    iput-object v3, v2, Lfuge;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_f
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfuge;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lfuge;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfuge;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object v1, p0, Lfuhe;->b:Lfnav;

    check-cast v1, Lfuhg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfuhg;->c()V

    iget-object v1, v1, Lfuhg;->h:Lfnbo;

    invoke-interface {v1, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfuhg;

    invoke-static {}, Lanqz;->e()V

    invoke-static {p0}, Lanqz;->a(Lfuhg;)I

    move-result p1

    invoke-static {p1}, Lanqy;->b(I)Z

    move-result v1

    if-nez v1, :cond_12

    return-object p0

    :cond_12
    new-instance p0, Lanqv;

    invoke-static {p1}, Lanqy;->a(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Malformed(%s) verification in storage"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lewmf;->aI:Lewmf;

    invoke-direct {p0, p1, v1, v0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p0
.end method

.method private static final q(Landroid/database/sqlite/SQLiteDatabase;III)Landroid/database/Cursor;
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    new-array p2, v1, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "event_type = ?"

    move-object v4, p1

    move-object v5, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "event_type = ? AND subscription_id = ?"

    move-object v4, p1

    move-object v5, v0

    :goto_0
    sget-object v3, Laney;->e:[Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "signals_events"

    const-string v8, "event_time DESC"

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(II)J
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string v1, " AND subscription_id = "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "SELECT COUNT(*) FROM signals_events WHERE event_type = "

    const-string v2, " AND successful = 1"

    invoke-static {p1, p2, v1, v2}, La;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Lanex;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_6
    invoke-virtual {v0}, Lanex;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p2

    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    :try_start_8
    sget-object p2, Laney;->a:Lameo;

    const-string v0, "Error getting successful deactivation signals count"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-wide/16 p1, -0x1

    :cond_2
    :goto_3
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    return-wide p1

    :goto_4
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    throw p1
.end method

.method public final c()Lerfs;
    .locals 14

    sget-object p0, Laney;->a:Lameo;

    const-string v0, "Getting all verified phone numbers"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "3"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v13, Lerfn;

    invoke-direct {v13}, Lerfn;-><init>()V

    const-string v5, "sim_verifications"

    const-string v3, "phone_number"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "phone_number IS NOT NULL AND state = ?"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, Lerfn;->h()Lerfs;

    move-result-object p0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_1

    :try_start_3
    invoke-virtual {v2}, Lanex;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v2, :cond_3

    :try_start_6
    invoke-virtual {v2}, Lanex;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    :try_start_7
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    sget-object v2, Laney;->a:Lameo;

    const-string v3, "Error getting verified phone numbers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, p0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Lanqv;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lewmf;->aA:Lewmf;

    invoke-direct {v2, p0, v3, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    throw p0
.end method

.method public final d()Ljava/util/List;
    .locals 14

    sget-object p0, Laney;->a:Lameo;

    const-string v0, "Getting all sim verification"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwun;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Laney;->f:Lerfs;

    goto :goto_0

    :cond_0
    sget-object p0, Laney;->d:Lerfs;

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v4, "sim_verifications"

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {p0, v3}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, [Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v11

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfuhg;

    if-nez v6, :cond_1

    invoke-static {p0, v5}, Laney;->p(Landroid/database/Cursor;Ljava/lang/String;)Lfuhg;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v6}, Lfnao;->W(Lfnav;)V

    check-cast v8, Lfuhe;

    iget-object v9, v6, Lfuhg;->e:Lfuhh;

    if-nez v9, :cond_2

    sget-object v9, Lfuhh;->a:Lfuhh;

    :cond_2
    invoke-virtual {v9, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v6, Lfuhg;->e:Lfuhh;

    if-nez v9, :cond_3

    sget-object v9, Lfuhh;->a:Lfuhh;

    :cond_3
    iget v12, v9, Lfuhh;->b:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_4

    iget-object v9, v9, Lfuhh;->c:Ljava/lang/Object;

    check-cast v9, Lfugo;

    goto :goto_2

    :cond_4
    sget-object v9, Lfugo;->a:Lfugo;

    :goto_2
    invoke-virtual {v9, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v9}, Lfnao;->W(Lfnav;)V

    check-cast v12, Lfugn;

    iget-object v6, v6, Lfuhg;->e:Lfuhh;

    if-nez v6, :cond_5

    sget-object v6, Lfuhh;->a:Lfuhh;

    :cond_5
    iget v9, v6, Lfuhh;->b:I

    if-ne v9, v13, :cond_6

    iget-object v6, v6, Lfuhh;->c:Ljava/lang/Object;

    check-cast v6, Lfugo;

    goto :goto_3

    :cond_6
    sget-object v6, Lfugo;->a:Lfugo;

    :goto_3
    iget-object v6, v6, Lfugo;->c:Lfugq;

    if-nez v6, :cond_7

    sget-object v6, Lfugq;->a:Lfugq;

    :cond_7
    invoke-virtual {v6, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v6}, Lfnao;->W(Lfnav;)V

    check-cast v7, Lfugp;

    const/4 v6, 0x2

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lfugp;->d(Ljava/lang/String;)V

    iget-object v6, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_8
    iget-object v6, v12, Lfugn;->b:Lfnav;

    check-cast v6, Lfugo;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfugq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lfugo;->c:Lfugq;

    iget v7, v6, Lfugo;->b:I

    or-int/2addr v7, v13

    iput v7, v6, Lfugo;->b:I

    iget-object v6, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_9
    iget-object v6, v10, Lfnao;->b:Lfnav;

    check-cast v6, Lfuhh;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfugo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lfuhh;->c:Ljava/lang/Object;

    iput v13, v6, Lfuhh;->b:I

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v6, v8, Lfuhe;->b:Lfnav;

    check-cast v6, Lfuhg;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfuhh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lfuhg;->e:Lfuhh;

    iget v7, v6, Lfuhg;->b:I

    or-int/2addr v7, v13

    iput v7, v6, Lfuhg;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfuhg;

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    invoke-static {p0, v0}, Laney;->p(Landroid/database/Cursor;Ljava/lang/String;)Lfuhg;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_d

    :try_start_4
    invoke-virtual {v2}, Lanex;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v0, v11

    goto :goto_8

    :catch_0
    move-exception p0

    move-object v0, v11

    goto :goto_7

    :cond_d
    :goto_4
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_e
    return-object v4

    :catchall_1
    move-exception p0

    move-object v0, v11

    goto :goto_5

    :catchall_2
    move-exception p0

    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v2, :cond_f

    :try_start_7
    invoke-virtual {v2}, Lanex;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v2

    :try_start_8
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    throw p0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p0

    goto :goto_8

    :catch_1
    move-exception p0

    :goto_7
    :try_start_9
    sget-object v2, Laney;->a:Lameo;

    const-string v3, "Error getting verifications"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, p0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Lanqv;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lewmf;->aA:Lewmf;

    invoke-direct {v2, p0, v3, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_8
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_10
    throw p0
.end method

.method public final e(I)Ljava/util/List;
    .locals 7

    sget-object p0, Laney;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Getting all CellularNetworkEvents for subscriptionId %d"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sget-object v2, Lfwva;->a:Lfwva;

    invoke-virtual {v2}, Lfwva;->h()Lfwvb;

    move-result-object v2

    invoke-interface {v2}, Lfwvb;->k()J

    move-result-wide v2

    const/4 v4, 0x1

    long-to-int v2, v2

    invoke-static {v0, v4, p1, v2}, Laney;->q(Landroid/database/sqlite/SQLiteDatabase;III)Landroid/database/Cursor;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_0

    :try_start_3
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v5, Lfuem;->a:Lfuem;

    array-length v6, v3

    invoke-static {v5, v3, p0, v6, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lfuem;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_4
    sget-object v4, Laney;->a:Lameo;

    const-string v5, "Error parsing CellularNetworkEvent proto."

    new-array v6, p0, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v3, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_1

    :try_start_5
    invoke-virtual {v1}, Lanex;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return-object v2

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_3

    :try_start_8
    invoke-virtual {v1}, Lanex;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p1
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    :try_start_a
    sget-object v1, Laney;->a:Lameo;

    const-string v2, "Error getting CellularNetworkEvents"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p1, p0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_5
    throw p0
.end method

.method public final f(I)Ljava/util/List;
    .locals 7

    sget-object p0, Laney;->a:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Getting all ServiceStateEvents for subscriptionId %d"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sget-object v2, Lfwva;->a:Lfwva;

    invoke-virtual {v2}, Lfwva;->h()Lfwvb;

    move-result-object v2

    invoke-interface {v2}, Lfwvb;->q()J

    move-result-wide v2

    const/4 v4, 0x2

    long-to-int v2, v2

    invoke-static {v0, v4, p1, v2}, Laney;->q(Landroid/database/sqlite/SQLiteDatabase;III)Landroid/database/Cursor;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_0

    :try_start_3
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v5, Lfueq;->a:Lfueq;

    array-length v6, v3

    invoke-static {v5, v3, p0, v6, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lfueq;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_4
    sget-object v4, Laney;->a:Lameo;

    const-string v5, "Error parsing ServiceStateEvent proto."

    new-array v6, p0, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v3, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_1

    :try_start_5
    invoke-virtual {v1}, Lanex;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return-object v2

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_3

    :try_start_8
    invoke-virtual {v1}, Lanex;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p1
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    :try_start_a
    sget-object v1, Laney;->a:Lameo;

    const-string v2, "Error getting ServiceStateEvents"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p1, p0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_5
    throw p0
.end method

.method public final g()Ljava/util/List;
    .locals 13

    sget-object p0, Laney;->a:Lameo;

    const-string v0, "Getting all verified phone numbers, timestamps, methods, and sim slots."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "sim_verifications"

    const-string v2, "phone_number"

    const-string v3, "verification_time"

    const-string v5, "verification_method"

    const-string v6, "sim_slot"

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "phone_number IS NOT NULL AND verification_time IS NOT NULL "

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-class v7, Lfude;

    invoke-static {v7, v5}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, Lfude;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    :try_start_4
    sget-object v5, Lfude;->a:Lfude;

    :goto_1
    new-instance v7, Lanfo;

    invoke-direct {v7, v3, v4, v5, v6}, Lanfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Lfude;I)V

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Lanex;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_2
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return-object v12

    :catchall_1
    move-exception v2

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    if-eqz v0, :cond_3

    :try_start_8
    invoke-virtual {v0}, Lanex;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v2
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    :try_start_a
    sget-object v2, Laney;->a:Lameo;

    const-string v3, "Error getting verification results."

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Lanqv;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lewmf;->aA:Lewmf;

    invoke-direct {v2, v0, v3, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_5
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    throw v0
.end method

.method public final h()Ljava/util/Map;
    .locals 12

    sget-object p0, Laney;->a:Lameo;

    const-string v0, "Getting all verified phone numbers and imsis"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "3"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v4, "sim_verifications"

    const-string v3, "imsi"

    const-string v5, "phone_number"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "imsi IS NOT NULL AND phone_number IS NOT NULL AND state = ?"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_2

    :try_start_3
    invoke-virtual {v2}, Lanex;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    return-object v11

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v2, :cond_4

    :try_start_6
    invoke-virtual {v2}, Lanex;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    :try_start_7
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    sget-object v2, Laney;->a:Lameo;

    const-string v3, "Error getting IMSIs"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, p0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Lanqv;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lewmf;->aA:Lewmf;

    invoke-direct {v2, p0, v3, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_5
    throw p0
.end method

.method public final i()V
    .locals 3

    sget-object v0, Laney;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Delete all deactivation signals"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Laney;->j(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object p0

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lanex;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v2, "signals_events"

    invoke-virtual {v1, v2, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_4
    sget-object p2, Laney;->a:Lameo;

    const-string v2, "Error deleting CellularNetworkEvents table."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v2, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_5
    monitor-exit p0

    return-void

    :goto_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    sget-object p2, Laney;->a:Lameo;

    const-string v1, "Error getting writable database."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final k(Ljava/util/List;)V
    .locals 12

    sget-object p0, Laney;->a:Lameo;

    const-string v0, "Delete all and insert new verifications"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object p0

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lanex;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v3, "sim_verifications"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfuhg;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v5

    invoke-static {v5}, Lequr;->s(Z)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, v3, Lfuhg;->e:Lfuhh;

    if-nez v5, :cond_1

    sget-object v5, Lfuhh;->a:Lfuhh;

    :cond_1
    iget v5, v5, Lfuhh;->b:I

    if-ne v5, v0, :cond_1b

    invoke-static {}, Lanqz;->e()V

    invoke-static {v3}, Lanqz;->a(Lfuhg;)I

    move-result v5

    invoke-static {v5}, Lanqy;->b(I)Z

    move-result v6

    if-nez v6, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v3, Lfuhg;->e:Lfuhh;

    if-nez v6, :cond_2

    sget-object v6, Lfuhh;->a:Lfuhh;

    :cond_2
    iget v7, v6, Lfuhh;->b:I

    if-ne v7, v0, :cond_3

    iget-object v6, v6, Lfuhh;->c:Ljava/lang/Object;

    check-cast v6, Lfugo;

    goto :goto_0

    :cond_3
    sget-object v6, Lfugo;->a:Lfugo;

    :goto_0
    iget-object v6, v6, Lfugo;->c:Lfugq;

    if-nez v6, :cond_4

    sget-object v6, Lfugq;->a:Lfugq;

    :cond_4
    iget-object v6, v6, Lfugq;->b:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    iget v9, v3, Lfuhg;->c:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_8

    const-string v9, "phone_number"

    iget-object v11, v3, Lfuhg;->d:Ljava/lang/Object;

    check-cast v11, Lfuhi;

    iget-object v11, v11, Lfuhi;->c:Ljava/lang/String;

    invoke-virtual {v8, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "verification_time"

    iget v11, v3, Lfuhg;->c:I

    if-ne v11, v10, :cond_6

    iget-object v10, v3, Lfuhg;->d:Ljava/lang/Object;

    check-cast v10, Lfuhi;

    goto :goto_2

    :cond_6
    sget-object v10, Lfuhi;->a:Lfuhi;

    :goto_2
    iget-object v10, v10, Lfuhi;->d:Lfndp;

    if-nez v10, :cond_7

    sget-object v10, Lfndp;->a:Lfndp;

    :cond_7
    invoke-static {v10}, Lanqe;->a(Lfndp;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    const-string v9, "imsi"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lfuhg;->e:Lfuhh;

    if-nez v7, :cond_9

    sget-object v7, Lfuhh;->a:Lfuhh;

    :cond_9
    iget v9, v7, Lfuhh;->b:I

    if-ne v9, v0, :cond_a

    iget-object v7, v7, Lfuhh;->c:Ljava/lang/Object;

    check-cast v7, Lfugo;

    goto :goto_3

    :cond_a
    sget-object v7, Lfugo;->a:Lfugo;

    :goto_3
    iget-object v7, v7, Lfugo;->c:Lfugq;

    if-nez v7, :cond_b

    sget-object v7, Lfugq;->a:Lfugq;

    :cond_b
    iget-object v7, v7, Lfugq;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "sim_readable_number"

    iget-object v9, v3, Lfuhg;->e:Lfuhh;

    if-nez v9, :cond_c

    sget-object v9, Lfuhh;->a:Lfuhh;

    :cond_c
    iget v10, v9, Lfuhh;->b:I

    if-ne v10, v0, :cond_d

    iget-object v9, v9, Lfuhh;->c:Ljava/lang/Object;

    check-cast v9, Lfugo;

    goto :goto_4

    :cond_d
    sget-object v9, Lfugo;->a:Lfugo;

    :goto_4
    iget-object v9, v9, Lfugo;->c:Lfugq;

    if-nez v9, :cond_e

    sget-object v9, Lfugq;->a:Lfugq;

    :cond_e
    iget-object v9, v9, Lfugq;->c:Ljava/lang/String;

    invoke-virtual {v8, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v7, v3, Lfuhg;->h:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfuge;

    iget-object v10, v9, Lfuge;->b:Ljava/lang/String;

    const-string v11, "verification_method"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string v7, "verification_method"

    iget-object v9, v9, Lfuge;->c:Ljava/lang/String;

    invoke-virtual {v8, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v7, "state"

    iget v9, v3, Lfuhg;->f:I

    invoke-static {v9}, Lfuhf;->b(I)I

    move-result v9

    if-nez v9, :cond_12

    move v9, v0

    :cond_12
    invoke-static {v9}, Lfuhf;->a(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfwun;->c()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "sim_slot"

    iget-object v9, v3, Lfuhg;->e:Lfuhh;

    if-nez v9, :cond_13

    sget-object v10, Lfuhh;->a:Lfuhh;

    goto :goto_5

    :cond_13
    move-object v10, v9

    :goto_5
    iget v11, v10, Lfuhh;->b:I

    if-ne v11, v0, :cond_14

    iget-object v10, v10, Lfuhh;->c:Ljava/lang/Object;

    check-cast v10, Lfugo;

    goto :goto_6

    :cond_14
    sget-object v10, Lfugo;->a:Lfugo;

    :goto_6
    iget v10, v10, Lfugo;->b:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_18

    if-nez v9, :cond_15

    sget-object v9, Lfuhh;->a:Lfuhh;

    :cond_15
    iget v10, v9, Lfuhh;->b:I

    if-ne v10, v0, :cond_16

    iget-object v9, v9, Lfuhh;->c:Ljava/lang/Object;

    check-cast v9, Lfugo;

    goto :goto_7

    :cond_16
    sget-object v9, Lfugo;->a:Lfugo;

    :goto_7
    iget-object v9, v9, Lfugo;->d:Lfugr;

    if-nez v9, :cond_17

    sget-object v9, Lfugr;->a:Lfugr;

    :cond_17
    iget v9, v9, Lfugr;->b:I

    goto :goto_8

    :cond_18
    sget v9, Laney;->c:I

    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ContentValues;

    const-string v6, "sim_verifications"

    invoke-virtual {v2, v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_9

    :cond_1a
    new-instance p1, Lanqv;

    const-string v1, "Received Malformed(%s) verification"

    invoke-static {v5}, Lanqy;->a(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lewmf;->aI:Lewmf;

    invoke-direct {p1, v1, v3, v0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p1

    :cond_1b
    new-instance p1, Lanqv;

    const-string v3, "Illegal verification being saved"

    sget-object v4, Lewmf;->az:Lewmf;

    invoke-direct {p1, v3, v4, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p1
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception p1

    :try_start_4
    new-instance v1, Lanqv;

    const-string v3, "Verification not stored"

    sget-object v4, Lewmf;->aA:Lewmf;

    invoke-direct {v1, v3, v4, v0, p1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw v1

    :cond_1c
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_a

    :catch_1
    move-exception p1

    :try_start_6
    new-instance v1, Lanqv;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lewmf;->aA:Lewmf;

    invoke-direct {v1, v3, v4, v0, p1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    :try_start_7
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_b

    :catch_2
    move-exception p1

    new-instance v1, Lanqv;

    const-string v2, "Couldn\'t update verification"

    sget-object v3, Lewmf;->aA:Lewmf;

    invoke-direct {v1, v2, v3, v0, p1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw v1

    :goto_b
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public final l()V
    .locals 6

    sget-object v0, Laney;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Purging invalid deactivation signals"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lfwva;->a:Lfwva;

    invoke-virtual {v3}, Lfwva;->h()Lfwvb;

    move-result-object v3

    invoke-interface {v3}, Lfwvb;->g()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "event_time< ? AND event_type = ?"

    invoke-virtual {p0, v1, v0}, Laney;->j(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lfwva;->a:Lfwva;

    invoke-virtual {v4}, Lfwva;->h()Lfwvb;

    move-result-object v4

    invoke-interface {v4}, Lfwvb;->m()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "2"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Laney;->j(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final m(Landroid/content/ContentValues;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lanex;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "signals_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Laney;->a:Lameo;

    const-string v1, "Error getting writable database."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final n(Lfueq;IZ)V
    .locals 3

    sget-object v0, Laney;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Saving a ServiceStateEvent"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "subscription_id"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p2, p1, Lfueq;->c:Lfndp;

    if-nez p2, :cond_0

    sget-object p2, Lfndp;->a:Lfndp;

    :cond_0
    invoke-static {p2}, Lanqe;->a(Lfndp;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "event_time"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "event_type"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "successful"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    const-string p2, "event_proto"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-virtual {p0, v0}, Laney;->m(Landroid/content/ContentValues;)V

    return-void
.end method
