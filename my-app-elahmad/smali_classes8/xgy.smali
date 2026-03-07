.class public final Lxgy;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lameo;

.field private static final d:Lerfs;

.field private static e:Lxgy;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lxge;

.field private final f:Landroid/content/Context;

.field private final g:Lxgx;

.field private final h:Lxik;

.field private final i:Lxgu;

.field private final j:Landroid/content/SharedPreferences;

.field private final k:Lxia;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lxgy;->d:Lerfs;

    new-instance v0, Lameo;

    const-string v1, "SyncManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxgy;->c:Lameo;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lxge;

    invoke-direct {v0, p1}, Lxge;-><init>(Landroid/content/Context;)V

    new-instance v1, Lxgx;

    new-instance v2, Lamoz;

    invoke-direct {v2, p1}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p1, v2}, Lxgx;-><init>(Landroid/content/Context;Lamoz;)V

    invoke-static {}, Lxik;->a()Lxik;

    move-result-object v2

    invoke-static {p1}, Lxgu;->b(Landroid/content/Context;)Lxgu;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "com.google.android.gms.auth.authzen.cryptauth.SyncManager.proximity_features"

    invoke-virtual {p1, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    new-instance v5, Lxia;

    invoke-direct {v5, p1}, Lxia;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgy;->f:Landroid/content/Context;

    iput-object v0, p0, Lxgy;->b:Lxge;

    iput-object v1, p0, Lxgy;->g:Lxgx;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v3, p0, Lxgy;->i:Lxgu;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v2, p0, Lxgy;->h:Lxik;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v4, p0, Lxgy;->j:Landroid/content/SharedPreferences;

    iput-object v5, p0, Lxgy;->k:Lxia;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgy;->a:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lxgy;
    .locals 2

    const-class v0, Lxgy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxgy;->e:Lxgy;

    if-nez v1, :cond_0

    new-instance v1, Lxgy;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lxgy;-><init>(Landroid/content/Context;)V

    sput-object v1, Lxgy;->e:Lxgy;

    :cond_0
    sget-object p0, Lxgy;->e:Lxgy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "lastSyncedTime:%d:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final g(ILjava/lang/String;)J
    .locals 2

    iget-object p0, p0, Lxgy;->j:Landroid/content/SharedPreferences;

    invoke-static {p1, p2}, Lxgy;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lxgy;->k:Lxia;

    invoke-virtual {p0, p1}, Lxia;->c(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    invoke-static {}, Lfvlt;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lamtg;->U()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    sget-object p0, Lfvmm;->a:Lfvmm;

    invoke-virtual {p0}, Lfvmm;->b()Lfvmn;

    move-result-object p0

    invoke-interface {p0}, Lfvmn;->a()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move p1, v0

    :cond_2
    :goto_0
    return p1
.end method


# virtual methods
.method public final c(II)V
    .locals 3

    iget-object v0, p0, Lxgy;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxgy;->b:Lxge;

    invoke-virtual {v1}, Lxge;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, p2}, Lxgy;->d(ILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(ILjava/lang/String;I)V
    .locals 7

    iget-object v0, p0, Lxgy;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v4, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v5, p3

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lxgy;->e(ILjava/lang/String;III)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(ILjava/lang/String;III)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    sget-object v5, Lxgy;->c:Lameo;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Sync requested for event %d, account %s, and components %x, with reason %d"

    invoke-virtual {v5, v7, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    and-int/lit8 v6, p3, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v0, v1, v2, v3, v4}, Lxgy;->f(ILjava/lang/String;II)Z

    :cond_0
    const/4 v6, 0x2

    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_d

    const/16 v7, 0x12c

    const/4 v8, 0x0

    if-ne v1, v7, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "update_registration is not applicable to proximity features."

    invoke-virtual {v5, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/16 v9, 0x64

    if-eq v1, v9, :cond_3

    invoke-direct {v0, v2}, Lxgy;->h(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    iget-object v10, v0, Lxgy;->k:Lxia;

    invoke-virtual {v10, v2}, Lxia;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Ignoring proximity features sync because it\'s not enabled, and force sync is not requested"

    invoke-virtual {v5, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    if-eq v1, v7, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v8

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v5}, Lamdo;->b(Z)V

    if-ne v1, v9, :cond_5

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    goto :goto_5

    :cond_5
    if-nez v1, :cond_7

    sget-object v5, Lxgy;->d:Lerfs;

    move-object v7, v5

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    const-wide/high16 v14, -0x8000000000000000L

    move v6, v8

    :goto_2
    if-ge v6, v7, :cond_6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v0, v8, v2}, Lxgy;->g(ILjava/lang/String;)J

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    invoke-direct/range {p0 .. p2}, Lxgy;->g(ILjava/lang/String;)J

    move-result-wide v14

    move v5, v1

    :goto_3
    sub-long v6, v10, v14

    if-eqz v5, :cond_a

    if-eq v5, v9, :cond_9

    const/16 v8, 0xc8

    if-eq v5, v8, :cond_8

    sget-object v5, Lfvlq;->a:Lfvlq;

    invoke-virtual {v5}, Lfvlq;->c()Lfvlr;

    move-result-object v5

    invoke-interface {v5}, Lfvlr;->b()J

    move-result-wide v8

    goto :goto_4

    :cond_8
    sget-object v5, Lfvlq;->a:Lfvlq;

    invoke-virtual {v5}, Lfvlq;->c()Lfvlr;

    move-result-object v5

    invoke-interface {v5}, Lfvlr;->g()J

    move-result-wide v8

    goto :goto_4

    :cond_9
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_a
    sget-object v5, Lfvlq;->a:Lfvlq;

    invoke-virtual {v5}, Lfvlq;->c()Lfvlr;

    move-result-object v5

    invoke-interface {v5}, Lfvlr;->f()J

    move-result-wide v8

    :goto_4
    sub-long/2addr v8, v6

    const-wide/16 v5, 0x0

    :goto_5
    cmp-long v5, v8, v5

    if-lez v5, :cond_c

    sget-object v5, Lxgy;->c:Lameo;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v6, "avoiding sync because the last sync was too recent"

    invoke-virtual {v5, v6, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v10, "scheduling sync for %d at %d"

    invoke-virtual {v5, v10, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lxgy;->f:Landroid/content/Context;

    const-class v10, Lcom/google/android/gms/auth/authzen/cryptauth/SyncAlarmIntentOperation;

    const-string v11, "com.google.android.gms.auth.authzen.cryptauth.SyncAlarmIntent"

    invoke-static {v6, v10, v11}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    new-instance v10, Landroid/net/Uri$Builder;

    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    const-string v11, "content"

    invoke-virtual {v10, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v11, "com.google.android.gms.auth.be.cryptauth.sync"

    invoke-virtual {v10, v11}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v11, "eventType"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v10, "accountName"

    invoke-virtual {v1, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v10, "syncComponent"

    invoke-virtual {v1, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "invocationReason"

    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "retryCount"

    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v0, Lxgy;->g:Lxgx;

    iget-object v1, v0, Lxgx;->a:Landroid/content/Context;

    const/high16 v2, 0x22000000

    const/4 v3, 0x0

    invoke-static {v1, v3, v6, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_b

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Setting up sync %dms later."

    invoke-virtual {v5, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v0, Lxgx;->b:Lamoz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long v13, v1, v8

    iget-object v1, v0, Lxgx;->a:Landroid/content/Context;

    const/high16 v2, 0xa000000

    invoke-static {v1, v3, v6, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v15

    iget-object v0, v0, Lxgx;->a:Landroid/content/Context;

    const/4 v12, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v16

    const-string v11, "CryptAuthSync SyncManager"

    invoke-virtual/range {v10 .. v16}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void

    :cond_b
    move v0, v3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Sync not scheduled because there\'s an existing PendingIntent."

    invoke-virtual {v5, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static/range {p1 .. p2}, Lxgy;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lxgy;->j:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v0, Lxgy;->i:Lxgu;

    invoke-virtual {v0, v2, v3}, Lxgu;->c(Ljava/lang/String;I)V

    :cond_d
    return-void
.end method

.method public final f(ILjava/lang/String;II)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/16 v3, 0x64

    if-eq p1, v3, :cond_1

    const/16 v3, 0xc8

    if-eq p1, v3, :cond_2

    const/16 v3, 0x12c

    if-eq p1, v3, :cond_0

    sget-object p0, Lxgy;->c:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unknown event type: %d."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    sget-object p1, Lxgy;->c:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Triggering AuthZen registration..."

    invoke-virtual {p1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v0

    goto :goto_0

    :cond_2
    sget-object p1, Lxgy;->c:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Triggering AuthZen registration check..."

    invoke-virtual {p1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move p1, v1

    :goto_0
    if-ne p1, v1, :cond_3

    invoke-direct {p0, p2}, Lxgy;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, p1

    :goto_1
    iget-object p1, p0, Lxgy;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lxgy;->h:Lxik;

    invoke-virtual {p0, v0, p2, p3, p4}, Lxik;->b(ILjava/lang/String;II)Z

    move-result p0

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
