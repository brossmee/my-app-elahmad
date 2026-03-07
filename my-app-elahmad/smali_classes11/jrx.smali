.class public abstract Ljrx;
.super Lacs;

# interfaces
.implements Ljsn;


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field private final b:Lggad;

.field private final c:Lggad;

.field private final d:Lggad;

.field private final e:Ljrt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ljrx;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lacs;-><init>()V

    new-instance v0, Ljru;

    invoke-direct {v0, p0}, Ljru;-><init>(Ljrx;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Ljrx;->b:Lggad;

    new-instance v0, Ljrv;

    invoke-virtual {p0}, Ljrx;->e()Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    move-result-object v1

    invoke-direct {v0, v1}, Ljrv;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Ljrx;->c:Lggad;

    new-instance v0, Ljrw;

    invoke-virtual {p0}, Ljrx;->e()Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    move-result-object v1

    invoke-direct {v0, v1}, Ljrw;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Ljrx;->d:Lggad;

    new-instance v0, Ljrt;

    invoke-direct {v0, p0}, Ljrt;-><init>(Ljrx;)V

    iput-object v0, p0, Ljrx;->e:Ljrt;

    return-void
.end method

.method public static final g(Landroid/content/Intent;)Ljtf;
    .locals 5

    new-instance v0, Lggcv;

    invoke-direct {v0}, Lggcv;-><init>()V

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lggce;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljtf;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljtf;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 11

    iget-object p0, p0, Ljrx;->e:Ljrt;

    iget-object v0, p0, Ljrt;->a:Ljrx;

    invoke-virtual {v0, p2}, Ljrx;->h(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {p0, p1}, Ljuf;->a(Landroid/content/Context;)J

    move-result-wide v2

    iget-wide v0, p0, Ljuf;->c:J

    const-wide/16 v9, -0x1

    cmp-long p1, v0, v9

    const-string v4, "com.android.onboarding.ONBOARDING_NODE_ID"

    if-eqz p1, :cond_0

    invoke-virtual {v8, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v4, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ljuf;->c:J

    iget-object p1, p0, Ljuf;->b:Ljava/lang/String;

    const-string v0, "getSynchronousResult was not called when creating intent."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p1, Ljse;->a:Ljsg;

    iget-wide v4, p0, Ljuf;->c:J

    new-instance p1, Ljsr;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v7

    move-object v0, p1

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Ljsr;-><init>(Ljsn;JJLjava/lang/Object;Lj$/time/Instant;)V

    invoke-static {p1}, Ljse;->a(Ljti;)V

    iput-wide v9, p0, Ljuf;->c:J

    return-object v8
.end method

.method public final b(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 8

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljsb;->b(Landroid/content/Intent;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    iget-object v3, p0, Ljrx;->e:Ljrt;

    new-instance p0, Landroidx/activity/result/ActivityResult;

    invoke-direct {p0, p1, p2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {v3, p0}, Ljuf;->b(Landroidx/activity/result/ActivityResult;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljse;->a:Ljsg;

    new-instance p1, Ljsx;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v7

    move-object v2, p1

    move-wide v4, v0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Ljsx;-><init>(Ljsn;JLjava/lang/Object;Lj$/time/Instant;)V

    invoke-static {p1}, Ljse;->a(Ljti;)V

    instance-of p1, p0, Ljrp;

    if-eqz p1, :cond_1

    new-instance p1, Ljsu;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    invoke-direct {p1, v0, v1, p2, v2}, Ljsu;-><init>(JLjava/lang/String;Lj$/time/Instant;)V

    invoke-static {p1}, Ljse;->a(Ljti;)V

    :cond_1
    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Object;)Lacr;
    .locals 16

    const-string v1, "allowed_node"

    const-string v2, "build(...)"

    const-string v3, "TestFramework"

    const-string v4, "getPackageName(...)"

    const-string v5, "ContractUtils"

    move-object/from16 v0, p0

    iget-object v14, v0, Ljrx;->e:Ljrt;

    invoke-static {v14}, Ljrl;->a(Ljsn;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    :try_start_0
    sget-object v0, Ljrl;->a:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljrn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljrn;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v7, "fake_activity_node_config"

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "getExtras(...)"

    invoke-static {v0, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "bundle"

    invoke-static {v0, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "FAKE_CONTRACT_CLASS_IDENTIFIER"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v9, v15

    goto :goto_2

    :cond_1
    new-instance v9, Lggai;

    const-string v10, "CONTRACT_RESULT_CODE"

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v10

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v12, 0x21

    const-string v13, "CONTRACT_RESULT_INTENT"

    if-lt v11, v12, :cond_2

    :try_start_3
    const-class v11, Landroid/content/Intent;

    invoke-static {v0, v13, v11}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroid/content/Intent;

    :goto_0
    const-string v12, "CONTRACT_RESULT_TYPE"

    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    const-string v13, "CONTRACT_RESULT_SUCCESS"

    invoke-static {v12, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    new-instance v0, Ljrq;

    invoke-direct {v0, v10, v11}, Ljrq;-><init>(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_3
    const-string v13, "CONTRACT_RESULT_FAILURE"

    invoke-static {v12, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v12, "CONTRACT_RESULT_FAILURE_REASON"

    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljrp;

    invoke-direct {v12, v10, v11, v0}, Ljrp;-><init>(ILandroid/content/Intent;Ljava/lang/String;)V

    move-object v0, v12

    :goto_1
    invoke-direct {v9, v8, v0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v9, :cond_6

    iget-object v0, v9, Lggai;->b:Ljava/lang/Object;

    check-cast v0, Ljrr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v7, v15}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :cond_4
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v8, "Invalid contract result type "

    invoke-virtual {v8, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v9, "ContractResult type shouldn\'t be null in bundle "

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    invoke-static {v7, v15}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v8, v0

    :try_start_7
    throw v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object v9, v0

    :try_start_8
    invoke-static {v7, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    const-string v7, "Error while fetching fake contract response of node "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    const-string v7, "Error while fetching fake contract response of contract "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    move-object v0, v15

    :goto_4
    if-eqz v0, :cond_8

    iget-object v1, v14, Ljuf;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Contract result fetched for fake node "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v15, Lacr;

    invoke-interface {v0}, Ljrr;->c()Landroidx/activity/result/ActivityResult;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljuf;->b(Landroidx/activity/result/ActivityResult;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v15, v0}, Lacr;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Ljuf;->a(Landroid/content/Context;)J

    move-result-wide v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6

    iput-wide v6, v14, Ljuf;->c:J

    sget-object v0, Ljse;->a:Ljsg;

    iget-wide v10, v14, Ljuf;->c:J

    new-instance v0, Ljtd;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v13

    move-object v6, v0

    move-object v7, v14

    move-object/from16 v12, p2

    invoke-direct/range {v6 .. v13}, Ljtd;-><init>(Ljsn;JJLjava/lang/Object;Lj$/time/Instant;)V

    invoke-static {v0}, Ljse;->a(Ljti;)V

    if-nez v14, :cond_9

    const-string v0, "nodeRef"

    invoke-static {v0}, Lgggi;->j(Ljava/lang/String;)V

    :cond_9
    :try_start_a
    sget-object v0, Ljrj;->a:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_5
    move-object v0, v15

    goto/16 :goto_7

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljrn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljrn;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "test_config"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v2, :cond_f

    :try_start_b
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v15

    :cond_c
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_e

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_d
    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_e
    const-string v0, "Column allowed_node not found."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_d
    invoke-static {v2, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_f
    move-object v0, v15

    :goto_6
    invoke-static {v2, v15}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_a

    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    :goto_7
    invoke-static {v0, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v14}, Ljrl;->a(Ljsn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Contract "

    const-string v2, " is not allowed to execute"

    invoke-static {v1, v0, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    const-string v1, "Error while fetching list of allowed nodes"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    :goto_8
    return-object v15
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljrx;->d:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lcom/android/onboarding/contracts/annotations/OnboardingNode;
    .locals 0

    iget-object p0, p0, Ljrx;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/onboarding/contracts/annotations/OnboardingNode;

    return-object p0
.end method

.method public final eY()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljrx;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected abstract f(Landroidx/activity/result/ActivityResult;)Ljava/lang/Object;
.end method

.method protected abstract h(Ljava/lang/Object;)Landroid/content/Intent;
.end method
