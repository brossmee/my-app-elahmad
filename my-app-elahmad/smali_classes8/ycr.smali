.class public final Lycr;
.super Ljava/lang/Object;

# interfaces
.implements Lpig;


# static fields
.field public static final b:Lameo;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "ClientDataOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lycr;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycr;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 1

    const-string v0, "account"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/content/ContentValues;[B)V
    .locals 1

    const-string v0, "client_metadata"

    invoke-static {p1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Landroid/database/Cursor;)[B
    .locals 1

    const-string v0, "client_metadata"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    const-string v2, "metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method private static j(Lfakx;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lfakx;->a()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "feature_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const-string v0, "identifier"

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    sget-object v1, Lycr;->b:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Retrieving all featureMetadata"

    invoke-virtual {v1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lycr;->a:Landroid/content/Context;

    invoke-static {v3}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "client_metadata"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "account = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6, v7, p1}, Lycr;->i(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_2

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "feature_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lycr;->h(Landroid/database/Cursor;)[B

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "No keyMetadata found."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {p0, p1}, Lycr;->c(Landroid/database/Cursor;)V

    invoke-virtual {v3}, Lycp;->close()V

    return-object v4

    :goto_2
    move-object v4, p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, p1

    :goto_3
    invoke-virtual {p0, v4}, Lycr;->c(Landroid/database/Cursor;)V

    invoke-virtual {v3}, Lycp;->close()V

    throw v0

    :catch_0
    move-exception p0

    sget-object p1, Lycr;->b:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Failed to retrieve featureMetadata"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public final c(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Lfakx;[B)V
    .locals 6

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    array-length v1, p3

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lycr;->b:Lameo;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Updating featureMetadata"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lycr;->a:Landroid/content/Context;

    invoke-static {p0}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lycp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v2, p1}, Lycr;->d(Landroid/content/ContentValues;Ljava/lang/String;)V

    const-string p1, "identifier"

    invoke-static {p2}, Lycr;->j(Lfakx;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, Lycr;->e(Landroid/content/ContentValues;[B)V

    invoke-static {}, Lfvol;->c()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p3, 0x5

    const/4 v3, 0x0

    const-string v4, "metadata"

    if-eqz p1, :cond_1

    :try_start_2
    invoke-virtual {v1, v4, v3, v2, p3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    sget-object p3, Lycr;->b:Lameo;

    const-string v2, "Failed to update feature metadata"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p3, v2, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4, v3, v2, p3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    sget-object p1, Lycr;->b:Lameo;

    const-string p3, "Failed to insert keyMetadata for feature=%s"

    invoke-virtual {p2}, Lfakx;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p0}, Lycp;->close()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p0}, Lycp;->close()V

    throw p1

    :catch_1
    move-exception p0

    sget-object p1, Lycr;->b:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Failed to upload keyMetadata to db"

    invoke-virtual {p1, p3, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    sget-object p0, Lycr;->b:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Null/empty featureMetadata."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lfakx;)[B
    .locals 7

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v0, Lycr;->b:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Retrieving a featureMetadata"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lycr;->a:Landroid/content/Context;

    invoke-static {v2}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "client_metadata"

    const-string v6, "identifier"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "account = ? AND identifier = ?"

    invoke-static {p2}, Lycr;->j(Lfakx;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5, v6, p1}, Lycr;->i(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lycr;->h(Landroid/database/Cursor;)[B

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_0
    const-string p2, "No featureMetadata found."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {p0, p1}, Lycr;->c(Landroid/database/Cursor;)V

    invoke-virtual {v2}, Lycp;->close()V

    return-object v3

    :goto_2
    move-object v3, p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p2, p1

    :goto_3
    invoke-virtual {p0, v3}, Lycr;->c(Landroid/database/Cursor;)V

    invoke-virtual {v2}, Lycp;->close()V

    throw p2

    :catch_0
    move-exception p0

    sget-object p1, Lycr;->b:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Failed to retrieve featureMetadata"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v3
.end method
