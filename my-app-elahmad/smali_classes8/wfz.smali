.class public final Lwfz;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static b:Lwfz;


# instance fields
.field private final c:Lwfy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DatabaseManager"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwfy;

    invoke-direct {v0, p1}, Lwfy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwfz;->c:Lwfy;

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lwfz;
    .locals 2

    const-class v0, Lwfz;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwfz;->b:Lwfz;

    if-nez v1, :cond_0

    new-instance v1, Lwfz;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lwfz;-><init>(Landroid/content/Context;)V

    sput-object v1, Lwfz;->b:Lwfz;

    :cond_0
    sget-object p0, Lwfz;->b:Lwfz;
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


# virtual methods
.method public final a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lwfz;->c:Lwfy;

    const-string v0, "auth.credentials.credential_store"

    sget-object v1, Lfvfs;->a:Lfvfs;

    invoke-virtual {v1}, Lfvfs;->b()Lfvft;

    move-result-object v1

    invoke-interface {v1}, Lfvft;->a()Z

    move-result v1

    invoke-static {p0, v0, v1}, Lbfqm;->a(Lamuz;Ljava/lang/String;Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final c(Ljava/lang/String;[Ljava/lang/String;Lwgb;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwfz;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p3, p0}, Lwgb;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p4

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public final d(Lwga;)V
    .locals 0

    invoke-virtual {p0}, Lwfz;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {p1, p0}, Lwga;->a(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method
