.class public final Lauuz;
.super Lbopa;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Lawpk;

.field private final c:Lalgw;

.field private final d:Ljava/lang/String;

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "AddUsageOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauuz;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/lang/String;J)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "AddUsage"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauuz;->c:Lalgw;

    iput-object p2, p0, Lauuz;->d:Ljava/lang/String;

    iput-wide p3, p0, Lauuz;->e:J

    sget-object p1, Lawpk;->e:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawpk;

    iput-object p1, p0, Lauuz;->b:Lawpk;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    const-string p1, "usages"

    const-string v0, "usage_timestamp"

    const-string v1, "id"

    :try_start_0
    iget-object v2, p0, Lauuz;->d:Ljava/lang/String;

    iget-wide v3, p0, Lauuz;->e:J

    const-string v5, "keyStorageIdentifier cannot be null"

    invoke-static {v2, v5}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const-string v6, "keyStorageIdentifier cannot be empty"

    invoke-static {v5, v6}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v5, Lauuz;->a:Lawon;

    const-string v6, "addUsage with keyStorageIdentifier "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lauuz;->b:Lawpk;

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    const-string v3, "identifier cannot be null"

    invoke-static {v2, v3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lawpk;->a:Lawon;

    const-string v4, "Adding a usage of a registered key"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lawpk;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    const-string v4, "DELETE FROM %1$s WHERE %2$s = ? AND %3$s NOT IN (SELECT %3$s FROM %1$s WHERE %2$s = ? ORDER BY %3$s DESC LIMIT %4$s)"

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v1, v0, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object p1, p0, Lauuz;->c:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_2
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_0
    :try_start_3
    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    const/16 v0, 0x8

    iput v0, p1, Lbfrd;->a:I

    const-string v0, "Error adding usage into SQLite database"

    iput-object v0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p1

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
    :try_end_4
    .catch Lbfrf; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lauuz;->c:Lalgw;

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauuz;->c:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
