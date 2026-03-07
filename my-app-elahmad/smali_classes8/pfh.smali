.class public final Lpfh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lpfh;->a:Ljava/util/Set;

    const/16 v1, 0x2712

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Loxo;->y()Loty;

    move-result-object v0

    invoke-virtual {v0}, Loty;->b()[B

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x20

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {}, Loxo;->y()Loty;

    move-result-object v0

    const-string v2, "ContextManagerStore"

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Loty;->b()[B

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Lansy;

    invoke-direct {v3, v5}, Lansy;-><init>(Lopm;)V

    new-instance v6, Lanti;

    invoke-direct {v6}, Lanti;-><init>()V

    invoke-virtual {v6}, Lanti;->b()V

    invoke-virtual {v6}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v7}, Lantc;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v8, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    invoke-direct {v8, v7}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4, v6, v8}, Lansy;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    invoke-virtual {v3}, Lansy;->a()Lanta;

    move-result-object v3

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v6

    invoke-virtual {v6, v3}, Lpfe;->i(Lanta;)V

    iget-object v3, v0, Loty;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lfmjf;->a:Lfmjf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmjf;

    iget v7, v6, Lfmjf;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lfmjf;->b:I

    iput-object v1, v6, Lfmjf;->c:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmjf;

    sget-object v3, Lfmjj;->a:Lfmjj;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmjj;

    iget v7, v6, Lfmjj;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lfmjj;->b:I

    iput v4, v6, Lfmjj;->c:I

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v4

    invoke-static {v4, v3}, Lansv;->b([BLfnao;)V

    invoke-static {v2, v5, v5}, Lantb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lantb;

    move-result-object v4

    invoke-static {v4, v3}, Lansv;->d(Lantb;Lfnao;)V

    invoke-static {v5, v3}, Lansv;->a(Lopm;Lfnao;)Lansx;

    move-result-object v3

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v4

    invoke-virtual {v4, v3}, Lpfe;->a(Lansx;)J

    iget-object v0, v0, Loty;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpfh;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Lopm;Ljava/util/HashMap;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method protected static final f([Ljava/lang/String;IJLopm;)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/contextmanager/ContextData;->m(I)Z

    move-result v0

    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-static {}, Lpey;->a()V

    new-instance v0, Lpex;

    invoke-direct {v0}, Lpex;-><init>()V

    const-string v1, "context_id"

    invoke-virtual {v0, v1, p0}, Lpex;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpex;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "sync_state"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "sync_state_mod_time_millis"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "context"

    :try_start_0
    invoke-static {}, Loxo;->Q()Lpeo;

    move-result-object p2

    invoke-virtual {p2, p4}, Lpeo;->a(Lopm;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, v0, p0, p3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x161

    const-string p4, "[StoreReadWrite]  %s"

    invoke-static {p1, p4, p2, p3, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method private static final g(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    const-string v0, "_id"

    const-string v1, "version"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "context_id"

    const-string v3, "context"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lpey;->a()V

    new-instance v2, Lpex;

    invoke-direct {v2}, Lpex;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v2, v0, p1, v10}, Lpex;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v2}, Lpex;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-interface {p0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    new-instance v3, Lpfg;

    invoke-direct {v3, v0, v1, v2}, Lpfg;-><init>(JI)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v0, p1

    move-object p1, v1

    :goto_1
    move-object v1, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p0

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v0, p0

    move-object p1, v1

    :goto_2
    :try_start_3
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v2, 0x16a

    invoke-interface {p0, v2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v2, "[StoreReadWrite] %s"

    invoke-virtual {v0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v1, :cond_2

    :cond_1
    return-object p1

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object p1

    :goto_3
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1
.end method

.method private static final h(Lcom/google/android/gms/contextmanager/ContextData;Landroid/database/sqlite/SQLiteDatabase;)J
    .locals 12

    const-string v0, "context"

    const-string v1, "StoreReadWrite"

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "context_id"

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "context_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "context_family"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "module_id"

    invoke-virtual {v3}, Lanss;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lanss;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "version"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v3

    invoke-static {v2, v3}, Lpep;->b(Landroid/content/ContentValues;Lanth;)V

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->n()[B

    move-result-object v3

    const-string v4, "proto_blob"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->e()Lantb;

    move-result-object v3

    invoke-static {v2, v3}, Lpep;->a(Landroid/content/ContentValues;Lantb;)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "sync_state"

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "sync_state_mod_time_millis"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Loxo;->y()Loty;

    move-result-object v5

    invoke-virtual {v5}, Loty;->b()[B

    move-result-object v5

    const/4 v6, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->n()[B

    move-result-object v7

    invoke-static {v6, v5}, Lotx;->a(I[B)Ljavax/crypto/Cipher;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v5

    sget-wide v8, Lotx;->a:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    sput-wide v8, Lotx;->a:J

    sget-wide v8, Lotx;->b:J

    array-length v7, v7

    int-to-long v10, v7

    add-long/2addr v8, v10

    sput-wide v8, Lotx;->b:J

    sget-wide v7, Lotx;->c:J

    array-length v9, v5

    int-to-long v9, v9

    add-long/2addr v7, v9

    sput-wide v7, Lotx;->c:J

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v4, Lots;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v5, "[%s] Could not encrypt context"

    const/16 v7, 0x163

    invoke-static {v4, v5, v1, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_0
    const/4 v4, 0x0

    const-wide/16 v7, -0x1

    :try_start_1
    invoke-virtual {p1, v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v9
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-wide v9, v7

    :goto_1
    cmp-long v5, v9, v7

    if-eqz v5, :cond_1

    return-wide v9

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lpfh;->g(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_2

    return-wide v7

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v6, :cond_3

    sget-object v6, Lots;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const-string v9, "[%s] More than one row with same id in context table. This is impossible."

    const/16 v10, 0x162

    invoke-static {v6, v9, v1, v10}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v1

    invoke-virtual {v1}, Lanss;->a()I

    move-result v1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpfg;

    iget v5, v3, Lpfg;->b:I

    if-lt v5, v1, :cond_4

    iget-wide p0, v3, Lpfg;->a:J

    return-wide p0

    :cond_4
    const/4 v1, 0x5

    :try_start_2
    invoke-virtual {p1, v0, v4, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    return-wide p0

    :catch_2
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    return-wide v7
.end method

.method private static final i(Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;)J
    .locals 5

    const-string v0, "[StoreReadWrite]  %s"

    const-wide/16 v1, -0x1

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-static {v3, p1}, Lpfh;->h(Lcom/google/android/gms/contextmanager/ContextData;Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_0

    const/16 p0, 0x169

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x165

    const-wide/16 v1, 0x1

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v4, p0, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :goto_1
    return-wide v1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_2
    sget-object v3, Lots;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x166

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-virtual {p0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x167

    invoke-static {p1, v0, v3, v4, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :goto_2
    return-wide v1

    :goto_3
    :try_start_4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x168

    invoke-static {v1, v0, v2, v3, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lopm;)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Lpfh;->c(Lopm;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lpff;->c(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "start_time"

    invoke-static {p1, v1}, Lpff;->b(Lanwb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, Lpff;->a(Lanwb;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "proto_blob"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Loxo;->Q()Lpeo;

    move-result-object v1

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v2

    invoke-virtual {v2, p2}, Lopl;->d(Lopm;)V

    iget-object v1, v1, Lpeo;->a:Lpel;

    invoke-virtual {v1, p2}, Lpel;->a(Lopm;)Lamuz;

    move-result-object p2

    invoke-virtual {p2}, Lamuz;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "context"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p2, Lots;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v1, 0x16d

    invoke-interface {p2, v1}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v1, "[StoreReadWrite] ContextData proto bytes are null on read for query %s."

    invoke-interface {p2, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Loxo;->y()Loty;

    move-result-object v1

    invoke-virtual {v1}, Loty;->b()[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lotx;->a(I[B)Ljavax/crypto/Cipher;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    new-instance v1, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-direct {v1, p2}, Lcom/google/android/gms/contextmanager/ContextData;-><init>([B)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/ContextData;->g()Lfmdr;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-interface {v1, p2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v1, 0x16c

    invoke-interface {p2, v1}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v1, "[%s] Could not deserialize stored context."

    const-string v2, "StoreReadWrite"

    invoke-interface {p2, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_3
    sget-object p2, Lots;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    invoke-interface {p2, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v1, 0x16b

    invoke-interface {p2, v1}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v1, "[StoreReadWrite]  %s"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_1
    return-object v0

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
.end method

.method public final c(Lopm;)Z
    .locals 6

    iget-object v0, p0, Lpfh;->b:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lpfh;->b(Lopm;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Loxo;->Q()Lpeo;

    move-result-object v2

    invoke-virtual {v2, p1}, Lpeo;->a(Lopm;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-static {v0, v2}, Lpfh;->i(Ljava/util/List;Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x16f

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "[StoreReadWrite] Context Cache flush failed for account: %s"

    invoke-interface {v0, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x170

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "[StoreReadWrite]  %s"

    invoke-virtual {v0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lpfh;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :goto_1
    iget-object p0, p0, Lpfh;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method protected final d(Ljava/lang/String;Lopm;)V
    .locals 2

    invoke-virtual {p0, p2}, Lpfh;->c(Lopm;)Z

    invoke-static {}, Lpey;->a()V

    new-instance p0, Lpex;

    invoke-direct {p0}, Lpex;-><init>()V

    const-string v0, "context_id"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lpex;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lpex;->a()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {}, Loxo;->Q()Lpeo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lpeo;->a(Lopm;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string p2, "context"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x16e

    const-string v1, "[StoreReadWrite]  %s"

    invoke-static {p1, v1, p2, v0, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lopm;)V
    .locals 2

    invoke-virtual {p0, p2}, Lpfh;->c(Lopm;)Z

    invoke-static {p1}, Lpff;->c(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {}, Loxo;->Q()Lpeo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lpeo;->a(Lopm;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string p2, "context"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Landroid/database/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x15f

    const-string v1, "[StoreReadWrite]  %s"

    invoke-static {p1, v1, p2, v0, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void
.end method
