.class public final Laluj;
.super Landroid/database/sqlite/SQLiteOpenHelper;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x3b622

    const-string v3, "com.google.android.gms.devicedoctor.db"

    invoke-direct {p0, v0, v3, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Laluj;->a:Landroid/content/Context;

    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 3

    new-instance v0, Lalug;

    invoke-direct {v0}, Lalug;-><init>()V

    new-instance v1, Lalun;

    invoke-direct {v1}, Lalun;-><init>()V

    new-instance v2, Lalup;

    invoke-direct {v2}, Lalup;-><init>()V

    invoke-static {v0, v1, v2}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Laluo;)V
    .locals 13

    iget-wide v0, p1, Laluo;->g:J

    long-to-int v0, v0

    invoke-static {v0}, Levpn;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v10, v0

    sget v0, Lalup;->b:I

    invoke-virtual {p0}, Laluj;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v2, p1, Laluo;->a:Ljava/lang/String;

    iget-object v3, p1, Laluo;->b:Ljava/lang/String;

    iget-object v4, p1, Laluo;->c:Ljava/lang/String;

    iget-wide v5, p1, Laluo;->d:J

    iget-wide v7, p1, Laluo;->e:J

    iget-object v9, p1, Laluo;->f:[B

    iget-object v11, p1, Laluo;->h:Levpl;

    iget-boolean v12, p1, Laluo;->i:Z

    invoke-static/range {v1 .. v12}, Lalup;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ[BILevpl;Z)V

    return-void
.end method

.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v0, v2, :cond_1

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    const-string v2, "Failed to getWritableDatabase. attempt="

    invoke-static {v0, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DeviceDrDatabaseHelper"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Laluj;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v2

    sget-object v4, Lfxdf;->a:Lfxdf;

    invoke-virtual {v4}, Lfxdf;->e()Lfxdg;

    move-result-object v4

    invoke-interface {v4}, Lfxdg;->k()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const-wide/16 v2, 0x64

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_1
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    const-string v0, "InterruptedException waiting to retry getWritableDatabase."

    invoke-direct {p0, v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Free space is low."

    invoke-direct {p0, v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v0, "Failed retrying getWritableDatabase"

    invoke-direct {p0, v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string p0, "db cannot be null"

    invoke-static {p1, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "DeviceDrDatabaseHelper"

    const-string v0, "Creating databases!"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Laluj;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalul;

    invoke-interface {v1, p1}, Lalul;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string p0, "db cannot be null"

    invoke-static {p1, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "Downgrade database: oldVersion="

    const-string v0, " newVersion="

    invoke-static {p3, p2, p0, v0}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "DeviceDrDatabaseHelper"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Laluj;->a()Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    move-object p3, p0

    check-cast p3, Lerok;

    iget p3, p3, Lerok;->c:I

    if-ge p2, p3, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lalul;

    invoke-interface {p3, p1}, Lalul;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string p0, "db cannot be null"

    invoke-static {p1, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "Upgrade database: oldVersion="

    const-string v0, " newVersion="

    invoke-static {p3, p2, p0, v0}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "DeviceDrDatabaseHelper"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Laluj;->a()Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    move-object p3, p0

    check-cast p3, Lerok;

    iget p3, p3, Lerok;->c:I

    if-ge p2, p3, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lalul;

    invoke-interface {p3, p1}, Lalul;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
