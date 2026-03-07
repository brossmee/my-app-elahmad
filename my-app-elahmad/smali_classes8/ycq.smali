.class public final Lycq;
.super Ljava/lang/Object;

# interfaces
.implements Lpia;


# static fields
.field private static final b:Lameo;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "GroupKeyDatabaseOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lycq;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycq;->a:Landroid/content/Context;

    return-void
.end method

.method private static c(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Lpib;
    .locals 2

    const-string v0, "public_key"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "private_key"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0}, Lfosx;->b([B)Ljava/security/PublicKey;

    move-result-object v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lphz;->a([B)Ljava/security/PrivateKey;

    move-result-object p0

    :goto_0
    new-instance v1, Lpib;

    invoke-direct {v1, p1, p2, v0, p0}, Lpib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lpib;
    .locals 13

    const-string v4, "key_name = ? AND account = ? AND key_state = 1"

    iget-object p0, p0, Lycq;->a:Landroid/content/Context;

    invoke-static {p0}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object p0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {p0}, Lycp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v5

    :try_start_1
    const-string v2, "group_keys"

    const-string v0, "public_key"

    const-string v1, "private_key"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v12

    invoke-virtual/range {v0 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, p2}, Lycq;->c(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Lpib;

    move-result-object p1

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p0}, Lycp;->close()V

    return-object p1

    :cond_1
    :goto_0
    :try_start_3
    sget-object p1, Lycq;->b:Lameo;

    const-string p2, "No key exists"

    new-array v1, v10, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v0, v11

    :goto_1
    :try_start_4
    sget-object p2, Lycq;->b:Lameo;

    const-string v1, "Key format error"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {p2, v1, p1, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p0}, Lycp;->close()V

    return-object v11

    :catchall_1
    move-exception p1

    move-object v11, v0

    :goto_3
    if-eqz v11, :cond_3

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_3
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p0}, Lycp;->close()V

    throw p1

    :catch_2
    move-exception p0

    sget-object p1, Lycq;->b:Lameo;

    new-array p2, v10, [Ljava/lang/Object;

    const-string v0, "Couldn\'t open database"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v11
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lpib;
    .locals 13

    iget-object p0, p0, Lycq;->a:Landroid/content/Context;

    invoke-static {p0}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lycp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v7

    const-string v6, "key_name = ? AND account = ?"

    :try_start_1
    const-string v4, "group_keys"

    const-string v2, "public_key"

    const-string v3, "private_key"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    invoke-virtual/range {v2 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, p1, p2}, Lycq;->c(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Lpib;

    move-result-object v3

    iget-object v4, v3, Lpib;->d:Ljava/security/PrivateKey;

    if-eqz v4, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    invoke-static {v2, p1, p2}, Lycq;->c(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Lpib;

    move-result-object v3

    :cond_1
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p0}, Lycp;->close()V

    return-object v3

    :cond_2
    :goto_0
    :try_start_3
    sget-object p1, Lycq;->b:Lameo;

    const-string p2, "No key exists"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v2, v1

    :goto_1
    :try_start_4
    sget-object p2, Lycq;->b:Lameo;

    const-string v3, "Key format error"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, v3, p1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p0}, Lycp;->close()V

    return-object v1

    :catchall_1
    move-exception p1

    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p0}, Lycp;->close()V

    throw p1

    :catch_2
    move-exception p0

    sget-object p1, Lycq;->b:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Couldn\'t open database"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v1
.end method
