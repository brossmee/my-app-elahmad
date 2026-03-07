.class public final synthetic Lakui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakum;

.field public final synthetic b:Lakva;

.field public final synthetic c:I

.field public final synthetic d:Lakur;

.field public final synthetic e:Lepqi;


# direct methods
.method public synthetic constructor <init>(Lakum;Lakva;ILakur;Lepqi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakui;->a:Lakum;

    iput-object p2, p0, Lakui;->b:Lakva;

    iput p3, p0, Lakui;->c:I

    iput-object p4, p0, Lakui;->d:Lakur;

    iput-object p5, p0, Lakui;->e:Lepqi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "system_profile_hash"

    iget-object v2, v0, Lakui;->a:Lakum;

    iget-object v3, v2, Lakum;->a:Lakuf;

    invoke-virtual {v3}, Lakuf;->c()Lakuc;

    move-result-object v3

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    iget-object v3, v3, Lakuc;->a:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v5, v0, Lakui;->b:Lakva;

    iget-object v6, v5, Lakva;->a:Lakux;

    iget v6, v6, Lakux;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lakva;->a:Lakux;

    iget v7, v7, Lakux;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iget v8, v5, Lakva;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iget v9, v5, Lakva;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iget v10, v0, Lakui;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v6, v7, v8, v9, v11}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "SELECT id, system_profile_hash, event_vector, aggregate_value FROM AggregateStore WHERE customer_id = ? AND project_id = ? AND metric_id = ? AND report_id = ? AND day_index= ? ORDER BY id"

    invoke-virtual {v3, v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v6, "id"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "event_vector"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "aggregate_value"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v15}, Lakuh;->b(Ljava/lang/String;)Lakuq;

    move-result-object v15

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v16

    move/from16 v17, v6

    invoke-static/range {v16 .. v16}, Lakuh;->a([B)Laksy;

    move-result-object v6

    move/from16 v16, v7

    invoke-static {}, Lakue;->b()Lakud;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Lakud;->d(J)V

    iput-object v5, v7, Lakud;->a:Lakva;

    invoke-virtual {v7, v10}, Lakud;->c(I)V

    invoke-virtual {v7, v13, v14}, Lakud;->e(J)V

    iput-object v15, v7, Lakud;->b:Lakuq;

    invoke-virtual {v7, v6}, Lakud;->b(Laksy;)V

    invoke-virtual {v7}, Lakud;->a()Lakue;

    move-result-object v6

    invoke-virtual {v4, v6}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v7, v16

    move/from16 v6, v17

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_1
    iget-object v3, v0, Lakui;->d:Lakur;

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v4

    invoke-interface {v3, v4}, Lakur;->a(Lerfs;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, Lakui;->e:Lepqi;

    iget-object v4, v2, Lakum;->a:Lakuf;

    invoke-virtual {v4}, Lakuf;->g()Lakvb;

    move-result-object v4

    invoke-static {v0}, Lakvc;->a(Lepqi;)J

    move-result-wide v6

    new-instance v8, Lakvc;

    invoke-direct {v8, v6, v7, v0}, Lakvc;-><init>(JLepqi;)V

    iget-object v0, v4, Lakvb;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-wide v6, v8, Lakvc;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, Lakvc;->b:Lepqi;

    const-string v6, "system_profile"

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "SystemProfiles"

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {v0, v1, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakue;

    iget-wide v0, v0, Lakue;->a:J

    const-wide/16 v8, 0x0

    cmp-long v0, v0, v8

    const-string v1, "AggregateStore"

    if-eqz v0, :cond_3

    iget-object v0, v2, Lakum;->a:Lakuf;

    invoke-virtual {v0}, Lakuf;->c()Lakuc;

    move-result-object v0

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakue;

    iget-object v0, v0, Lakuc;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Lakue;->a()Landroid/content/ContentValues;

    move-result-object v3

    iget-wide v4, v2, Lakue;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "id = ?"

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v0, v2, Lakum;->a:Lakuf;

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v0}, Lakuf;->f()Lakuy;

    move-result-object v0

    new-instance v4, Lakuz;

    invoke-direct {v4, v5, v10}, Lakuz;-><init>(Lakva;I)V

    iget-object v0, v0, Lakuy;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4}, Lakuz;->a()Landroid/content/ContentValues;

    move-result-object v4

    const-string v5, "Reports"

    invoke-virtual {v0, v5, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    iget-object v0, v2, Lakum;->a:Lakuf;

    invoke-virtual {v0}, Lakuf;->c()Lakuc;

    move-result-object v0

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakue;

    iget-object v0, v0, Lakuc;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Lakue;->a()Landroid/content/ContentValues;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v6, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_4

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v1
.end method
