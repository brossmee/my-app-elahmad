.class public Lcom/google/android/gms/common/download/DownloadIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final synthetic c:I

.field private static final d:Lamuu;

.field private static final e:Ljava/lang/Object;

.field private static final f:Ljava/lang/Object;

.field private static final g:Ljava/util/regex/Pattern;

.field private static h:Z


# instance fields
.field a:Ldizp;

.field b:Ldizo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsDownloadIntentOp"

    sget-object v1, Lamks;->R:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->d:Lamuu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->f:Ljava/lang/Object;

    const-string v0, "[a-zA-Z0-9_\\.]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->g:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "DownloadService"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;
    .locals 7

    invoke-static {p0, p1}, Lalyt;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 p1, 0xd

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->q(Landroid/content/Context;I)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->k(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 p1, 0x1b63

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->q(Landroid/content/Context;I)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p1, 0x1b62

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->q(Landroid/content/Context;I)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0

    :cond_2
    iget-wide v0, v0, Lcom/google/android/gms/common/download/DownloadDetails;->c:J

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->j(Landroid/content/Context;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v3, Lalyt;->f:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v0, 0x1

    const-wide/16 v1, -0x1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_4

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    const-string p1, "download"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    new-instance v3, Landroid/app/DownloadManager$Query;

    invoke-direct {v3}, Landroid/app/DownloadManager$Query;-><init>()V

    new-array v0, v0, [J

    const/4 v4, 0x0

    aput-wide v1, v0, v4

    invoke-virtual {v3, v0}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v0

    invoke-static {p1, v0}, Lalyt;->a(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "status"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_7

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_7
    :try_start_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_3
    and-int/lit8 p1, v4, 0x7

    if-eqz p1, :cond_8

    const/16 p1, 0x1b59

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->q(Landroid/content/Context;I)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 p1, 0x1b58

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->q(Landroid/content/Context;I)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to resolve \'COLUMN_STATUS\'!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_a
    const/16 p1, 0x1b64

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->q(Landroid/content/Context;I)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    sget-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lalyt;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->o(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lalyu;->c(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Ljava/io/File;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static declared-synchronized d(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lamtg;->a:Lamtf;

    const-string v1, "SHA1"

    invoke-static {v1}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p0, 0x2000

    :try_start_2
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, p0, v4, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_1
    move-object v2, v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    :goto_1
    :try_start_4
    const-string p0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_3
    :cond_1
    monitor-exit v0

    return-object p0

    :goto_2
    if-eqz v2, :cond_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_4
    :cond_2
    :try_start_7
    throw p0

    :cond_3
    const-string p0, ""
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v0

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Landroid/content/ContentValues;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/content/ContentValues;-><init>(I)V

    const-string v2, "enabled"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "retries"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static j(Landroid/content/Context;J)Z
    .locals 5

    invoke-static {p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ds__storage_low__"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/os/StatFs;->getFreeBlocks()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v0, v3

    sub-long/2addr v0, p1

    long-to-double p1, v0

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0

    int-to-long v3, p0

    mul-long/2addr v0, v3

    long-to-double v0, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sget-object p0, Lfwtr;->a:Lfwtr;

    invoke-virtual {p0}, Lfwtr;->b()Lfwts;

    move-result-object p0

    invoke-interface {p0}, Lfwts;->a()D

    move-result-wide v3

    mul-double/2addr v0, v3

    sget-object p0, Lfwtr;->a:Lfwtr;

    invoke-virtual {p0}, Lfwtr;->b()Lfwts;

    move-result-object p0

    invoke-interface {p0}, Lfwts;->b()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method static k(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Z
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lalyt;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget p0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->f:I

    invoke-static {}, Lamxl;->f()I

    move-result v0

    if-lt v0, p0, :cond_6

    iget p0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->g:I

    if-gt v0, p0, :cond_6

    sget-object p0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->g:Ljava/util/regex/Pattern;

    iget-object v0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    sget-object p0, Lfwtr;->a:Lfwtr;

    invoke-virtual {p0}, Lfwtr;->b()Lfwts;

    move-result-object p0

    invoke-interface {p0}, Lfwts;->i()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->b:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    iget-object p0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    if-eqz p0, :cond_5

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public static l(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->m(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static m(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "DownloadDetails required"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lalyt;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {p0, p1, v2}, Lalyt;->c(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;Z)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/common/download/DownloadDetails;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0, p1, v2}, Lalyt;->k(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;Z)V

    :cond_1
    invoke-static {p0}, Lalyu;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {v1}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3, v2}, Landroid/content/ContentValues;-><init>(I)V

    const-string v4, "enabled"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v3, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p1}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Landroid/content/ContentValues;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Landroid/content/ContentValues;-><init>(I)V

    const-string v3, "notificationTitle"

    invoke-virtual {v1, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "notificationDescription"

    invoke-virtual {v1, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v1, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {p0}, Lalyu;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_3
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lalyt;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static o(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Z
    .locals 2

    invoke-static {p0, p1}, Lalyu;->c(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lalyt;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->o(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Z

    move-result p0

    monitor-exit v0

    return p0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static q(Landroid/content/Context;I)Lcom/google/android/gms/common/api/Status;
    .locals 3

    const/16 v0, 0x1b58

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1b59

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0x7f150bd5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1b5a

    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v0, 0x7f150bd3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object p1

    :pswitch_2
    const/4 p1, 0x0

    :goto_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v2, 0x7f150bd4

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const v2, 0x7f150bd6

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1b62
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final r()V
    .locals 2

    sget-object v0, Lfwtr;->a:Lfwtr;

    invoke-virtual {v0}, Lfwtr;->b()Lfwts;

    move-result-object v0

    invoke-interface {v0}, Lfwts;->c()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h(J)V

    return-void
.end method


# virtual methods
.method final e(Landroid/database/Cursor;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p2, p3}, Lalyt;->f(Landroid/content/Context;J)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p2, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p2, "title"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/google/android/gms/common/download/DownloadIntentOperation;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Lalyt;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->b:Ldizo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldizo;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->b:Ldizo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->a:Ldizp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldizp;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method final h(J)V
    .locals 11

    const-wide/32 v0, 0xea60

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    const-wide/16 v3, 0x0

    const-string v10, "ds__next_alarm__"

    invoke-interface {v0, v10, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-ltz v1, :cond_2

    if-lez v1, :cond_1

    cmp-long v1, v3, p1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {p0}, Lalyu;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xa000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    new-instance v3, Lamoz;

    invoke-direct {v3, p0}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const-string v9, "com.google.android.gms"

    move-wide v6, p1

    invoke-virtual/range {v3 .. v9}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v10, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method final declared-synchronized i()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->a:Ldizp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldizp;->l()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v6, "com.google.android.gms"

    const-string v4, "GmsDownloadIntentOp"

    new-instance v0, Ldizp;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->a:Ldizp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldizp;->i(Z)V

    sget-object v0, Lfwtr;->a:Lfwtr;

    invoke-virtual {v0}, Lfwtr;->b()Lfwts;

    move-result-object v0

    invoke-interface {v0}, Lfwts;->l()Z

    move-result v0

    const-wide/32 v1, 0xea60

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->a:Ldizp;

    const-string v3, "DownloadIntentOperation"

    invoke-virtual {v0, v3, v1, v2}, Ldizp;->a(Ljava/lang/String;J)Ldizo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->b:Ldizo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->a:Ldizp;

    invoke-virtual {v0, v1, v2}, Ldizp;->c(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lfwtr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "boot"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const-string v0, "ds__last_process__"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v0, v9, v2

    if-gtz v0, :cond_2

    const-string v0, "ds__last_reset__"

    invoke-interface {v4, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sub-long v7, v2, v7

    sget-object v0, Lfwtr;->a:Lfwtr;

    invoke-virtual {v0}, Lfwtr;->b()Lfwts;

    move-result-object v0

    invoke-interface {v0}, Lfwts;->d()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "ds__next_alarm__"

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v7, "ds__last_reset__"

    invoke-interface {v0, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v0, v5

    :goto_1
    sget-object v7, Lfwtr;->a:Lfwtr;

    invoke-virtual {v7}, Lfwtr;->b()Lfwts;

    move-result-object v7

    invoke-interface {v7}, Lfwts;->h()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->r()V

    return-void

    :cond_3
    const-string v7, "ds__downloads_json__"

    invoke-interface {v4, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    new-instance v9, Lorg/json/JSONArray;

    const-string v10, "ds__downloads_json__"

    const-string v11, "[]"

    invoke-interface {v7, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v10, v6

    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_6

    new-instance v11, Lcom/google/android/gms/common/download/DownloadDetails;

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/google/android/gms/common/download/DownloadDetails;-><init>(Lorg/json/JSONObject;)V

    iget-object v12, v11, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    if-eqz v12, :cond_4

    const-string v13, ".."

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    iget-object v12, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    const-string v13, "__enabled__"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    iget-object v13, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {v1, v13}, Lalyt;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {v1, v11, v12}, Lalyt;->c(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;Z)Landroid/net/Uri;

    :cond_5
    iget-object v12, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-interface {v8, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    iget-object v13, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    const-string v14, "__enabled__"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    iget-object v13, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    const-string v14, "__sha1__"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    iget-object v13, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    const-string v14, "__dest__"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    iget-object v11, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    const-string v13, "__failed__"

    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    :try_start_1
    sget-object v7, Lcom/google/android/gms/common/download/DownloadIntentOperation;->d:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const/16 v8, 0x641

    invoke-interface {v7, v8}, Lertf;->aj(I)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const-string v8, "Failed to migrate from SharedPreferences."

    invoke-interface {v7, v8}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "ds__downloads_json__"

    invoke-interface {v7, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    :goto_5
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ds__downloads_json__"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    throw v0

    :cond_7
    :goto_6
    invoke-static/range {p0 .. p0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_8

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h(J)V

    return-void

    :cond_8
    sget-object v7, Lcom/google/android/gms/common/download/DownloadIntentOperation;->e:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    sget-boolean v8, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h:Z

    if-eqz v8, :cond_9

    monitor-exit v7

    return-void

    :cond_9
    sput-boolean v5, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h:Z

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v8, "ds__last_process__"

    invoke-interface {v4, v8, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->i()V

    :try_start_3
    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    new-instance v4, Lorg/json/JSONArray;

    invoke-static {}, Lfwtr;->c()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v7, "download"

    invoke-virtual {v1, v7}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    const-string v7, "download"

    invoke-virtual {v1, v7}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/DownloadManager;

    new-instance v8, Landroid/app/DownloadManager$Query;

    invoke-direct {v8}, Landroid/app/DownloadManager$Query;-><init>()V

    const/16 v9, 0xf

    invoke-virtual {v8, v9}, Landroid/app/DownloadManager$Query;->setFilterByStatus(I)Landroid/app/DownloadManager$Query;

    move-result-object v8

    invoke-static {v7, v8}, Lalyt;->a(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    if-eqz v7, :cond_c

    :try_start_6
    const-string v8, "_id"

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    :cond_a
    :goto_7
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v1, v9, v10}, Lalyt;->f(Landroid/content/Context;J)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v9, v9, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    :cond_b
    :try_start_7
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_c
    :goto_8
    invoke-static/range {p0 .. p0}, Lalyt;->j(Landroid/content/Context;)[Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object v7

    array-length v8, v7

    move v9, v6

    :goto_9
    const/4 v10, 0x0

    if-ge v9, v8, :cond_12

    aget-object v11, v7, v9

    invoke-static {v1, v11}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->k(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_c

    :cond_d
    iget-object v12, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v12, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    iget-object v12, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {v12}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    sget-object v12, Lalyt;->h:Ljava/lang/Object;

    monitor-enter v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-object v15, Lalyt;->d:[Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    if-nez v13, :cond_e

    sget-object v13, Lalyt;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->i()Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    new-instance v14, Ljava/lang/Exception;

    invoke-direct {v14}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v13, v14}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    const/16 v14, 0x647

    invoke-interface {v13, v14}, Lertf;->aj(I)Lersq;

    move-result-object v13

    check-cast v13, Lertf;

    const-string v14, "getDownloadFailedCount Cursor was null"

    invoke-interface {v13, v14}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_a

    :cond_e
    :try_start_9
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v14, :cond_f

    :try_start_a
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_a
    move v14, v6

    goto :goto_b

    :cond_f
    :try_start_b
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_b
    :try_start_d
    sget-object v12, Lfwtr;->a:Lfwtr;

    invoke-virtual {v12}, Lfwtr;->b()Lfwts;

    move-result-object v12

    invoke-interface {v12}, Lfwts;->e()J

    move-result-wide v12

    int-to-long v14, v14

    cmp-long v12, v14, v12

    if-lez v12, :cond_10

    if-eqz v0, :cond_11

    iget-object v12, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {v12}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13, v5}, Landroid/content/ContentValues;-><init>(I)V

    const-string v14, "retries"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-virtual {v14, v12, v13, v10, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_10
    iget-object v10, v11, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {v1, v10}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    iget-wide v12, v11, Lcom/google/android/gms/common/download/DownloadDetails;->c:J

    invoke-static {v1, v12, v13}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->j(Landroid/content/Context;J)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    goto :goto_c

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0

    :cond_11
    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/download/DownloadDetails;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    const-string v4, "download"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/DownloadManager;

    new-instance v7, Landroid/app/DownloadManager$Request;

    iget-object v8, v3, Lcom/google/android/gms/common/download/DownloadDetails;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    iget-object v8, v3, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/app/DownloadManager$Request;->setAllowedOverRoaming(Z)Landroid/app/DownloadManager$Request;

    move-result-object v7

    iget-object v8, v3, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {v8}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    sget-object v13, Lalyt;->g:[Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    const/4 v9, 0x2

    if-nez v8, :cond_14

    sget-object v8, Lalyt;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->i()Lersq;

    move-result-object v8

    new-instance v11, Ljava/lang/Exception;

    invoke-direct {v11}, Ljava/lang/Exception;-><init>()V

    const-string v12, "getNotification Cursor was null"

    const/16 v13, 0x64a

    invoke-static {v8, v12, v13, v11}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    goto :goto_f

    :cond_14
    :try_start_11
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-nez v11, :cond_15

    sget-object v11, Lalyt;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->j()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const/16 v12, 0x649

    invoke-interface {v11, v12}, Lertf;->aj(I)Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v12, "No pending download found."

    invoke-interface {v11, v12}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-interface {v8, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_17

    const/4 v11, 0x3

    invoke-interface {v8, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_16

    goto :goto_e

    :cond_16
    new-instance v12, Landroid/util/Pair;

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v13, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_10

    :cond_17
    :goto_e
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :goto_f
    move-object v12, v10

    :goto_10
    if-nez v12, :cond_18

    invoke-virtual {v7, v9}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    goto :goto_11

    :cond_18
    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    iget-object v8, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v7, v6}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    :goto_11
    iget-object v8, v3, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {v8}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11, v9}, Landroid/content/ContentValues;-><init>(I)V

    const-string v9, "notificationTitle"

    invoke-virtual {v11, v9}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const-string v9, "notificationDescription"

    invoke-virtual {v11, v9}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v8, v11, v10, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    invoke-virtual {v4, v7}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v7
    :try_end_13
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    iget-object v3, v3, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "dm_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {v3}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v7, v3, v4, v10, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_13

    sget-object v3, Lalyt;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Failed to update DownloadManager id"

    const/16 v7, 0x651

    invoke-static {v3, v4, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Insert returned null"

    invoke-direct {v0, v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catch_2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->r()V

    sget-object v2, Lcom/google/android/gms/common/download/DownloadIntentOperation;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_15
    sput-boolean v6, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h:Z

    monitor-exit v2

    goto/16 :goto_18

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    throw v0

    :cond_19
    :try_start_16
    invoke-static/range {p0 .. p0}, Lalyu;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    array-length v4, v3

    move v7, v6

    :goto_12
    if-ge v7, v4, :cond_1c

    aget-object v8, v3, v7

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-static {}, Lfxeb;->f()Z

    move-result v9

    if-eqz v9, :cond_1a

    new-instance v9, Ljava/io/File;

    sget-object v10, Lbjre;->a:Lbjrj;

    invoke-interface {v10, v0, v8}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_1c
    const-string v0, "download"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    new-instance v2, Landroid/app/DownloadManager$Query;

    invoke-direct {v2}, Landroid/app/DownloadManager$Query;-><init>()V

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Query;->setFilterByStatus(I)Landroid/app/DownloadManager$Query;

    move-result-object v2

    invoke-static {v0, v2}, Lalyt;->a(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    if-eqz v2, :cond_1f

    :cond_1d
    :goto_14
    :try_start_17
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "_id"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->e(Landroid/database/Cursor;J)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v1, v7}, Lalyt;->h(Landroid/content/Context;Ljava/lang/String;)V

    new-array v7, v5, [J

    aput-wide v3, v7, v6

    invoke-virtual {v0, v7}, Landroid/app/DownloadManager;->remove([J)I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_14

    :cond_1e
    :try_start_18
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_15

    :catchall_6
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1f
    :goto_15
    new-instance v2, Landroid/app/DownloadManager$Query;

    invoke-direct {v2}, Landroid/app/DownloadManager$Query;-><init>()V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Query;->setFilterByStatus(I)Landroid/app/DownloadManager$Query;

    move-result-object v2

    invoke-static {v0, v2}, Lalyt;->a(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    if-eqz v2, :cond_24

    :cond_20
    :goto_16
    :try_start_19
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "_id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->e(Landroid/database/Cursor;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v1, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1, v3, v4}, Lalyt;->g(Landroid/content/Context;J)V

    goto :goto_16

    :cond_21
    const-class v0, Lcom/google/android/gms/common/download/DownloadCompleteIntentOperation;

    const-string v5, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-static {v1, v0, v5}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v3, 0x640

    invoke-interface {v0, v3}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v3, "IntentOperation.getStartIntent() returned null!"

    invoke-interface {v0, v3}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    const-string v5, "extra_download_id"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_16

    :cond_23
    :try_start_1a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_17

    :catchall_7
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :cond_24
    :goto_17
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->r()V

    sget-object v2, Lcom/google/android/gms/common/download/DownloadIntentOperation;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1b
    sput-boolean v6, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h:Z

    monitor-exit v2

    goto :goto_18

    :catchall_8
    move-exception v0

    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    throw v0

    :catch_3
    :try_start_1c
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->r()V

    sget-object v2, Lcom/google/android/gms/common/download/DownloadIntentOperation;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :try_start_1d
    sput-boolean v6, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h:Z

    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->r()V

    monitor-enter v2

    :try_start_1e
    sput-boolean v6, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h:Z

    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->g()V

    return-void

    :catchall_9
    move-exception v0

    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    :try_start_20
    monitor-exit v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_b
    move-exception v0

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->r()V

    sget-object v2, Lcom/google/android/gms/common/download/DownloadIntentOperation;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_22
    sput-boolean v6, Lcom/google/android/gms/common/download/DownloadIntentOperation;->h:Z

    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->g()V

    throw v0

    :catchall_c
    move-exception v0

    :try_start_23
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    throw v0

    :catchall_d
    move-exception v0

    :try_start_24
    monitor-exit v7
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    throw v0
.end method
