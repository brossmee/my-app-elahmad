.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/n;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/offline/ab;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/ab;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/y;->a:Lcom/google/android/gms/ads/nonagon/offline/ab;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/offline/y;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/offline/y;->a:Lcom/google/android/gms/ads/nonagon/offline/ab;

    iget-boolean v0, v1, Lcom/google/android/gms/ads/nonagon/offline/y;->b:Z

    move-object/from16 v11, p1

    check-cast v11, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/ads/nonagon/offline/ab;->b:Landroid/content/Context;

    const-string v2, "OfflineUpload.db"

    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto/16 :goto_5

    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "serialized_proto_data"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "offline_signal_contents"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v11

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    :try_start_0
    sget-object v4, Lcom/google/android/gms/ads/internal/clearcut/z;->o:Lcom/google/android/gms/ads/internal/clearcut/z;

    array-length v5, v0

    sget-object v6, Lm/cwy;->a:Lm/cwy;

    sget-object v6, Lm/cyz;->a:Lm/cyz;

    sget-object v6, Lm/cwy;->a:Lm/cwy;

    invoke-static {v4, v0, v5, v6}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object v0

    invoke-static {v0}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/z;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Unable to deserialize proto from offline signals database:"

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lm/cxu;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/ac;->j:Lcom/google/android/gms/ads/internal/clearcut/ac;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/offline/ab;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_2
    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/android/gms/ads/internal/clearcut/ac;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    iput-object v3, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->f:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/android/gms/ads/internal/clearcut/ac;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    iput-object v3, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->g:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v11, v3}, Lcom/google/android/gms/ads/nonagon/offline/v;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v4

    iget-object v5, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_4
    iget-object v5, v0, Lm/cxg;->b:Lm/cxk;

    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/ads/internal/clearcut/ac;

    iget v7, v6, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    iput v4, v6, Lcom/google/android/gms/ads/internal/clearcut/ac;->c:I

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_5
    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/android/gms/ads/internal/clearcut/ac;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->b:Lm/cxr;

    invoke-interface {v5}, Lm/cxr;->c()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v5}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->b:Lm/cxr;

    :cond_6
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->b:Lm/cxr;

    invoke-static {v13, v4}, Lm/cvs;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v11, v8}, Lcom/google/android/gms/ads/nonagon/offline/v;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v4

    iget-object v5, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_7
    iget-object v5, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lcom/google/android/gms/ads/internal/clearcut/ac;

    iget v6, v5, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    iput v4, v5, Lcom/google/android/gms/ads/internal/clearcut/ac;->d:I

    const/4 v4, 0x3

    invoke-static {v11, v4}, Lcom/google/android/gms/ads/nonagon/offline/v;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v4

    iget-object v5, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_8
    iget-object v5, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lcom/google/android/gms/ads/internal/clearcut/ac;

    iget v6, v5, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    iput v4, v5, Lcom/google/android/gms/ads/internal/clearcut/ac;->i:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_9
    iget-object v6, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v6, Lcom/google/android/gms/ads/internal/clearcut/ac;

    iget v9, v6, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v6, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    iput-wide v4, v6, Lcom/google/android/gms/ads/internal/clearcut/ac;->e:J

    invoke-static {v11, v7}, Lcom/google/android/gms/ads/nonagon/offline/v;->b(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    const-string v6, "value"

    const-wide/16 v9, 0x0

    if-lez v5, :cond_a

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    goto :goto_1

    :cond_a
    move-wide v14, v9

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_b
    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/android/gms/ads/internal/clearcut/ac;

    iget v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->a:I

    iput-wide v14, v4, Lcom/google/android/gms/ads/internal/clearcut/ac;->h:J

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/ac;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    move-wide v14, v9

    :goto_2
    if-ge v5, v4, :cond_e

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/google/android/gms/ads/internal/clearcut/z;

    iget v8, v3, Lcom/google/android/gms/ads/internal/clearcut/z;->c:I

    invoke-static {v8}, Lcom/google/android/gms/ads/internal/clearcut/u;->a(I)I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_3

    :cond_c
    if-ne v8, v7, :cond_d

    iget-wide v7, v3, Lcom/google/android/gms/ads/internal/clearcut/z;->b:J

    cmp-long v3, v7, v14

    if-lez v3, :cond_d

    move-wide v14, v7

    :cond_d
    :goto_3
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_2

    :cond_e
    cmp-long v3, v14, v9

    if-eqz v3, :cond_f

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "statistic_name = \'last_successful_request_time\'"

    const-string v5, "offline_signal_statistics"

    invoke-virtual {v11, v5, v3, v4, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_f
    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/offline/ab;->a:Lcom/google/android/gms/ads/internal/clearcut/b;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/offline/z;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/nonagon/offline/z;-><init>(Lcom/google/android/gms/ads/internal/clearcut/ac;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/internal/clearcut/b;->b(Lcom/google/android/gms/ads/internal/clearcut/a;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/ad;->e:Lcom/google/android/gms/ads/internal/clearcut/ad;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/offline/ab;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v3, v3, Lcom/google/android/gms/ads/internal/util/client/s;->b:I

    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_10
    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/clearcut/ad;

    iget v6, v5, Lcom/google/android/gms/ads/internal/clearcut/ad;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/gms/ads/internal/clearcut/ad;->a:I

    iput v3, v5, Lcom/google/android/gms/ads/internal/clearcut/ad;->b:I

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/offline/ab;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v3, v3, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_11
    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/ads/internal/clearcut/ad;

    iget v6, v5, Lcom/google/android/gms/ads/internal/clearcut/ad;->a:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/gms/ads/internal/clearcut/ad;->a:I

    iput v3, v5, Lcom/google/android/gms/ads/internal/clearcut/ad;->c:I

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/offline/ab;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/util/client/s;->d:Z

    const/4 v5, 0x1

    if-eq v5, v3, :cond_12

    move v3, v7

    goto :goto_4

    :cond_12
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_13
    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lcom/google/android/gms/ads/internal/clearcut/ad;

    iget v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ad;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/gms/ads/internal/clearcut/ad;->a:I

    iput v3, v4, Lcom/google/android/gms/ads/internal/clearcut/ad;->d:I

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/ad;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/offline/ab;->a:Lcom/google/android/gms/ads/internal/clearcut/b;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/offline/aa;

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/nonagon/offline/aa;-><init>(Lcom/google/android/gms/ads/internal/clearcut/ad;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/ads/internal/clearcut/b;->b(Lcom/google/android/gms/ads/internal/clearcut/a;)V

    iget-object v0, v2, Lcom/google/android/gms/ads/nonagon/offline/ab;->a:Lcom/google/android/gms/ads/internal/clearcut/b;

    const/16 v2, 0x2714

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/clearcut/b;->c(I)V

    const-string v0, "offline_signal_contents"

    invoke-virtual {v11, v0, v12, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "failed_requests"

    invoke-static {v11, v0}, Lcom/google/android/gms/ads/nonagon/offline/v;->f(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "total_requests"

    invoke-static {v11, v0}, Lcom/google/android/gms/ads/nonagon/offline/v;->f(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "completed_requests"

    invoke-static {v11, v0}, Lcom/google/android/gms/ads/nonagon/offline/v;->f(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :goto_5
    return-object v12
.end method
