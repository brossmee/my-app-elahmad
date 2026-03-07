.class public Lnpa;
.super Lnoy;


# static fields
.field protected static final b:Ljava/lang/Object;

.field static c:Z

.field public static d:Lnpv;

.field public static e:Lnps;

.field private static g:J

.field private static h:Lnpg;


# instance fields
.field public final f:Lnoz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnpa;->b:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lnoz;)V
    .locals 0

    invoke-direct {p0, p1}, Lnoy;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnpa;->f:Lnoz;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lnpr;
    .locals 11

    sget-object v0, Lnpa;->a:Lnpr;

    if-nez v0, :cond_11

    sget-object v0, Lnpa;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnpa;->a:Lnpr;

    if-nez v1, :cond_10

    new-instance v1, Lnpr;

    invoke-direct {v1, p0}, Lnpr;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p0, 0x0

    :try_start_1
    new-instance v2, Lnpn;

    invoke-direct {v2}, Lnpn;-><init>()V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v1, Lnpr;->b:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lnpr;->g:Z

    iget-object v3, v1, Lnpr;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lnpo;

    invoke-direct {v4, v1}, Lnpo;-><init>(Lnpr;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    iput-object v3, v1, Lnpr;->h:Ljava/util/concurrent/Future;

    iget-object v3, v1, Lnpr;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lnpq;

    invoke-direct {v4, v1}, Lnpq;-><init>(Lnpr;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lnpk; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v3, Lakze;->d:Lakze;

    iget-object v4, v1, Lnpr;->a:Landroid/content/Context;

    invoke-static {v4}, Lakzz;->a(Landroid/content/Context;)I

    move-result v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, p0

    :goto_0
    iput-boolean v4, v1, Lnpr;->m:Z

    iget-object v4, v1, Lnpr;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lakze;->n(Landroid/content/Context;)I

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p0

    :goto_1
    iput-boolean v3, v1, Lnpr;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {v1, p0}, Lnpr;->d(I)V

    invoke-static {}, Lnpt;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->an:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Task Context initialization must not be called from the UI thread."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_2
    new-instance v3, Lnpi;

    invoke-direct {v3}, Lnpi;-><init>()V

    iput-object v3, v1, Lnpr;->d:Lnpi;
    :try_end_3
    .catch Lnpk; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v3, "fY7ocyET9PuMHUXxIlKP/PpFa5xsSzhwfB8mpep5FSQ="
    :try_end_4
    .catch Lnph; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lnpk; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v3, p0}, Lnoe;->b(Ljava/lang/String;Z)[B

    move-result-object v3

    array-length v4, v3

    const/16 v5, 0x20

    if-ne v4, v5, :cond_9

    const/4 v4, 0x4

    const/16 v5, 0x10

    invoke-static {v3, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-array v4, v5, [B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v3, p0

    :goto_3
    if-ge v3, v5, :cond_4

    aget-byte v6, v4, v3

    xor-int/lit8 v6, v6, 0x44

    int-to-byte v6, v6

    aput-byte v6, v4, v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lnph; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lnpk; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :try_start_6
    iput-object v4, v1, Lnpr;->e:[B
    :try_end_6
    .catch Lnph; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lnpk; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v3, v1, Lnpr;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v3, v1, Lnpr;->a:Landroid/content/Context;

    const-string v4, "dex"

    invoke-virtual {v3, v4, p0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    new-instance v2, Lnpk;

    invoke-direct {v2}, Lnpk;-><init>()V

    throw v2

    :cond_6
    :goto_4
    const-string v4, "1722538982321"

    const-string v5, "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"

    const-string v6, "1722538982321"

    new-instance v7, Ljava/io/File;

    const-string v8, "%s/%s.jar"

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v1, Lnpr;->d:Lnpi;

    iget-object v8, v1, Lnpr;->e:[B

    invoke-virtual {v6, v8, v5}, Lnpi;->b([BLjava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v8, v9, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->setReadOnly()Z

    :cond_7
    array-length v8, v5

    invoke-virtual {v6, v5, p0, v8}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    :cond_8
    invoke-virtual {v1, v3}, Lnpr;->e(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lnph; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lnpk; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    new-instance v5, Ldalvik/system/DexClassLoader;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lnpr;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct {v5, v6, v8, v10, v9}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iput-object v5, v1, Lnpr;->c:Ldalvik/system/DexClassLoader;
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v7}, Lnpr;->c(Ljava/io/File;)V

    invoke-virtual {v1, v3}, Lnpr;->g(Ljava/io/File;)V

    const-string v5, "%s/%s.dex"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnpr;->h(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lnph; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lnpk; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    new-instance v3, Lnox;

    invoke-direct {v3, v1}, Lnox;-><init>(Lnpr;)V

    iput-object v3, v1, Lnpr;->l:Lnox;

    iput-boolean v2, v1, Lnpr;->p:Z
    :try_end_a
    .catch Lnpk; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_6

    :catchall_1
    move-exception v2

    goto :goto_5

    :catch_0
    move-exception v2

    :try_start_b
    new-instance v5, Lnpk;

    invoke-direct {v5, v2}, Lnpk;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_5
    :try_start_c
    invoke-static {v7}, Lnpr;->c(Ljava/io/File;)V

    invoke-virtual {v1, v3}, Lnpr;->g(Ljava/io/File;)V

    const-string v5, "%s/%s.dex"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnpr;->h(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Lnph; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lnpk; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_1
    move-exception v2

    :try_start_d
    new-instance v3, Lnpk;

    invoke-direct {v3, v2}, Lnpk;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catch_2
    move-exception v2

    new-instance v3, Lnpk;

    invoke-direct {v3, v2}, Lnpk;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catch_3
    move-exception v2

    new-instance v3, Lnpk;

    invoke-direct {v3, v2}, Lnpk;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :catch_4
    move-exception v2

    new-instance v3, Lnpk;

    invoke-direct {v3, v2}, Lnpk;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_d
    .catch Lnpk; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_9
    :try_start_e
    new-instance v2, Lnph;

    invoke-direct {v2}, Lnph;-><init>()V

    throw v2
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lnph; {:try_start_e .. :try_end_e} :catch_6
    .catch Lnpk; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_5
    move-exception v2

    :try_start_f
    new-instance v3, Lnph;

    invoke-direct {v3, v2}, Lnph;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_f
    .catch Lnph; {:try_start_f .. :try_end_f} :catch_6
    .catch Lnpk; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_6
    move-exception v2

    :try_start_10
    new-instance v3, Lnpk;

    invoke-direct {v3, v2}, Lnpk;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_10
    .catch Lnpk; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_7
    :goto_6
    :try_start_11
    iget-boolean v2, v1, Lnpr;->p:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-eqz v2, :cond_f

    :try_start_12
    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->am:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    if-eqz v2, :cond_a

    :try_start_13
    const-string v2, "uqJEUYtMC6igyTZFAAEE75NBgASQTYxYWvVnS4oyIqiXJPhpeFyV9nSFbcfeIJKd"

    const-string v3, "ohDvI7zbCm/xKMRj1Hz7rmq6fpy+yyQOEDUkZ/+cKWg="

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_8
    :cond_a
    const-string v2, "bxhlS+byKsEaHbhXEyi6TD/EqtsG2sd2GfInhSI7yciYukoqPk/w1i7LSDrcmmYr"

    const-string v3, "gWtAtoadyS/0GQFYvFINsjkt4bRjT5fE+w3tC36yAJU="

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "5UR6HKB81c0cBAmhqUCkwnSn0PivsbvOC36lSRnvbJazdJtsmM3DNCGH8hJ11MS9"

    const-string v3, "UrsneQ7OIRNo8EjOO9YdieQqewqlcsXgRCgjv7EyHmQ="

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "mh3tdFapbE/sJv8Vo+tGtSqGob+34XuR/yQkwrU1NOisAE1Jls0cSJi5Lk8Oid+3"

    const-string v3, "sgSNHgqJ9EwYu8w2dMx3zRGSIiO9D1spUgPO3F51srA="

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "c/axzSlC5CKyeVvYpod083FD/YK+zLXfDqtD5AYe9EXr6xyYayRD+veafiAlev8F"

    const-string v3, "JFMtS6Z9bzmnMwoeWTxjTTnvJVVZDuewSTBrvx9CdBc="

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "lVUtMgOC8oCk0OL1R8+dcIzJX9C75UT4Pn6J82++vFrHU4GwQD+682Yf0fGqttpS"

    const-string v3, "RRAtLSPp4UfCvUq8TqKgqVcK2MQ98P/X8fWWJOdf6yU="

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "pkxrOWj7zD1ScyeXlo8fp1m52MhBIE9QvURtfE4hxB81XVp6EbBK8CYQjvvhYlf1"

    const-string v3, "OfZFeGMpPN4nP2QoVlOsW4kmNx194lMXDh8YPc+yAeg="

    const-class v4, Landroid/content/Context;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "19nlSd1PMyXKl1niHXaxZmvGyLnyitkJHQnkLHtPHLj6n1sor4NdBFlTmnlba7BL"

    const-string v3, "8mLoio5zXFzLNZDTURhMAugjCGrSPBhh3GCaf2t8mPk="

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string/jumbo v2, "yunpg/6VdKt9qYWjYKs5tjKMiKriIKdWWgRCb/dxRRCrip4tXKwty8n3U/lUpwOV"

    const-string v3, "nCcHhBJ+r5jDr0ERNbOfBIJ/pDQFZIqvHaO2vAiQNRE="

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "bVq06mwryvswJ9TEv8eKHMxwi9DjT7SQH2xL+admUqskqroPQT0vVkasNMzV5jv7"

    const-string v3, "EByWffqzraQVS82Db2+ro2d9ZqC8EsuKj9igHJ6rpI4="

    const-class v4, Landroid/view/MotionEvent;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "pSQoWHdFqf8FxrFh/c3UdBWF16OW6yp/zWpxt2kX61Wv+QY4WkeyFhaCYkiWXfUx"

    const-string v3, "b4xBpY1Zr7toyC1sOTTNBO4ImhCct0sLu70B1nFUAHo="

    const-class v4, Landroid/view/MotionEvent;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "MyezUX/G4B4IwyhTDkP3w1lDN+jx4NQ6UyU5K5beVZyubOhn8Q7qD9UAXT+3eaCC"

    const-string v3, "vDxCHtRyDtZtywG/lqG2i2wEAK0QRlsYMxcEu2Y9QxY="

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "FIygBXZrpziR+Pp2xmzyZ9k6GUcrj9kWbY5XuUd40ERy2hxHTKqhUwfuGSusXUTd"

    const-string v3, "t4LignzpQnyAJJAZeU8P3GGD0dgmuTMT4n9grwU+EMc="

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "Cjpz94Jf9g0GnoeURiYkrUgpYgxkMbj/9b/+FncAnrZMhBxpDl2Bsri9U5qLhwFe"

    const-string v3, "7Ejn4kVFfkIwTENQCsQUmu0CsZi/nLRRU7QLVgsNDkU="

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "CyzY1Dq9Z94V5QdB/DvLAvp7GpoAO1TL85fhRTvPR0h7u5BGepLTIyh10t/XTOrZ"

    const-string v3, "skGQhdInPY4sBMicxMlDA8FpM67X6t386GsGM5hjG6o="

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string/jumbo v2, "yTyv47DW9aV6rpyU1wL04puCd80cKdCTVtCqLwFmVTX0TBccJdZ4Z0bBqZNN3F0R"

    const-string v3, "JYsm/UNRvgpUWKzxuCnz29cSU61JkF5E/yr5Nm+WBTM="

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "0kr13TIqRr0Mkim2K4wTtB+PeWlqdIn0V95/3g6ojAuM6jvjN6OT9QeeEcwm9v6h"

    const-string v3, "pwlWlXowmv5MgDBY81mya6zXLrSMULDo97qGgXQvfFI="

    new-array v4, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "5gR2Yi2k1qmqwB908rtZUebo4TzAbjEGSkWYIuNbRdnGPocO4kIxU9dsn2qP+c0J"

    const-string v3, "NnIoFyYmTm9Yd/i5F1TZFAo2tPeZkpFEZBtgPBr60Ow="

    const-class v4, Landroid/content/Context;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    filled-new-array {v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "qb9dl/IB08b/6izFoDp5ONFGusaE64enfOjVCLWlhNF7+NrRoaDnYUmwC44nswXK"

    const-string v3, "+1rx5i0z5L53m4fOjp1rgOA40SLCpA1mGw0uq9igoow="

    const-class v4, [Ljava/lang/StackTraceElement;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "1eASkBAriCqBxPWd4okyyc+CHCTvdkAuw8U5qBN0KobaC6TQVXZIuItjy1xo8n06"

    const-string v3, "/3NjDB70kyJmgPDiCMkSHOH5fxmpgd9Ky8mxWyDVFDM="

    const-class v4, Landroid/view/View;

    const-class v5, Landroid/util/DisplayMetrics;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "ErPP4PypQmbjNzzBcpPEb7SMjpueU0b2D5VyuZDUz95tFtao7lfnsWucNRKS/8//"

    const-string v3, "Gt05wIkB9VlCQDpYnwS+bvW/Sf4rdLdhAuNRhSCvQ2I="

    const-class v4, Landroid/content/Context;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "3ikNbWzMTIqU222KtrzzFiiUcpXtNPU8upxs9wXDAJYxbW4sx23+rx4eBiJjRteZ"

    const-string v3, "TdQDsqdcAU8jyTN6NihYJULAUxAJpTfNWWUTPnMXLns="

    const-class v4, Landroid/view/View;

    const-class v5, Landroid/app/Activity;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "fITy8eyNabiNCHuPyNX0x482LGXuzWIuGD/71SlN2nKRI9kSJNQ0LUuMwsl06lrx"

    const-string v3, "tMANUUGyytjQo/XDHg2IEhabePFT+VIo7wkY/Wjo6Gc="

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v2, "HKR8yJb1bSJu8LVlqpKC/lk4sWm3Ji10GkyhxRQoJd2Yb8vz2/7ATJhGRkBQpjA8"

    const-string v3, "3Dv+WIEpWKEbBzcuP3SgLUV0aXQTnDSdpPKu/RzIzoY="

    new-array p0, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3, p0}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->ao:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-eqz p0, :cond_b

    :try_start_15
    const-string p0, "JZBFNEdYFhTFBTCRgtU3dDnkdlKXmKLHUW9VyRRgLZX35JOvzKEIQuHunyCpcG/w"

    const-string v2, "nv6PiabX0G4RLHtriKodA9C0rOBToujvB9ySFMp3wxE="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_9
    :cond_b
    const-string p0, "QkUPtkYUgz2Q7QzT++W7/LvSL/+jztV0vuOJ6F0a3TCpRf9UbWz3aw54p4TaC7dW"

    const-string v2, "AjndXp1s5xIDXysf7TNVubDac7r00lcAtHKozpGmJzQ="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->ap:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-eqz p0, :cond_c

    :try_start_17
    const-string p0, "AFi1XUlQ2wB7zUl3EOk1zuEn8ZOxUh72pRw/0ERKEaN1JtcMwtQuK14gG9CY64a/"

    const-string v2, "Q54q2JslusSv8X8AsH7nKgnoWyF6GsnL4uj/9o5E5cc="

    const-class v3, Landroid/net/NetworkCapabilities;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_a
    :cond_c
    :try_start_18
    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->ad:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    if-eqz p0, :cond_d

    :try_start_19
    const-string p0, "qmKK3b5gFczPFV6EXQK4o/dThX0H+NXEfphwaNTcj5pJFkabLh1X9vORrSfnOkeV"

    const-string v2, "GajzmnIGCWKypTldGXdzGSwHW6ZZV69Bh6cWfmyAJmA="

    const-class v3, Ljava/util/List;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :catch_b
    :cond_d
    :try_start_1a
    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->ac:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    if-eqz p0, :cond_e

    :try_start_1b
    const-string p0, "s/IaC73MjD9vpfzZvssIGR7eelXzGompBCRU9Px19GF39ZofYoD29ElcUTZqSvpM"

    const-string v2, "t30h8UZEoZP8GE77k4AdlDjTvNQpvs7DHs10k6C9ZzU="

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    goto :goto_7

    :catch_c
    :cond_e
    :try_start_1c
    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->ab:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    if-eqz p0, :cond_f

    :try_start_1d
    const-string p0, "8HOKLqLOucCjn3kWyyKimNsF6Dcutdd9y3ap015kDIWZNsgYbLJqzHSzKo+jDSQ4"

    const-string v2, "ikPkuPQbpnIYaQGo6Ao4zzPX0Qaf9HhmEZeT4ZfFQOg="

    const-class v3, [J

    const-class v4, Landroid/content/Context;

    const-class v5, Landroid/view/View;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, p0, v2, v3}, Lnpr;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_d
    :cond_f
    :goto_7
    sput-object v1, Lnpa;->a:Lnpr;

    :cond_10
    monitor-exit v0

    goto :goto_8

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    throw p0

    :cond_11
    :goto_8
    sget-object p0, Lnpa;->a:Lnpr;

    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lnpa;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lnpa;->c:Z

    if-nez v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    sput-wide v1, Lnpa;->g:J

    invoke-static {p0}, Lnpa;->a(Landroid/content/Context;)Lnpr;

    move-result-object v1

    sput-object v1, Lnpa;->a:Lnpr;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->ap:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    const-string v1, "connectivity"

    new-instance v2, Lnpg;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-direct {v2, v1}, Lnpg;-><init>(Landroid/net/ConnectivityManager;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sput-object v2, Lnpa;->h:Lnpg;

    :cond_1
    sget-object v1, Lnpa;->a:Lnpr;

    iget-object v1, v1, Lnpr;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->aq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    sget-object v2, Lnpv;->a:[Ljava/lang/String;

    new-instance v3, Lnpv;

    invoke-direct {v3, p0, v1, v2}, Lnpv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;[Ljava/lang/String;)V

    sput-object v3, Lnpa;->d:Lnpv;

    :cond_2
    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->ac:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lnps;

    invoke-direct {p0}, Lnps;-><init>()V

    sput-object p0, Lnpa;->e:Lnps;

    :cond_3
    const/4 p0, 0x1

    sput-boolean p0, Lnpa;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public c(Lnpr;Landroid/content/Context;Lfnao;)Ljava/util/List;
    .locals 11

    invoke-virtual {p1}, Lnpr;->a()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, Lnpr;->p:Z

    if-nez v0, :cond_1

    iget-object p0, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_0
    iget-object p0, p3, Lfnao;->b:Lfnav;

    check-cast p0, Lcom/google/ads/afma/proto2api/b;

    sget-object p1, Lcom/google/ads/afma/proto2api/b;->a:Lcom/google/ads/afma/proto2api/b;

    iget p1, p0, Lcom/google/ads/afma/proto2api/b;->b:I

    const/high16 p2, 0x80000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/google/ads/afma/proto2api/b;->b:I

    const-wide/16 p1, 0x4000

    iput-wide p1, p0, Lcom/google/ads/afma/proto2api/b;->m:J

    return-object v10

    :cond_1
    iget-object p0, p0, Lnpa;->f:Lnoz;

    new-instance v6, Lcom/google/android/ads/tasks/d;

    iget-object v5, p0, Lnoz;->b:Lcom/google/ads/afma/c;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p3

    move v3, v9

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/ads/tasks/d;-><init>(Lnpr;Lfnao;ILandroid/content/Context;Lcom/google/ads/afma/c;)V

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/g;

    sget-wide v3, Lnpa;->g:J

    move-object v0, p0

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/google/android/ads/tasks/g;-><init>(Lnpr;Lfnao;JI)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/m;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/m;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/p;

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/ads/tasks/p;-><init>(Lnpr;Lfnao;ILandroid/content/Context;)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/s;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/s;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/c;

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/ads/tasks/c;-><init>(Lnpr;Lfnao;ILandroid/content/Context;)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/e;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/e;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/l;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/l;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/n;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/n;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/f;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/f;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/i;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/i;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/t;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/t;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/b;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/b;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/r;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/r;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/ads/tasks/q;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/q;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->ap:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lnpa;->d:Lnpv;

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_3

    iget-boolean p2, p0, Lnpv;->e:Z

    if-eqz p2, :cond_2

    iget-wide v2, p0, Lnpv;->c:J

    iget-wide v4, p0, Lnpv;->b:J

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_2
    move-wide v2, v0

    :goto_0
    iget-wide v4, p0, Lnpv;->d:J

    iput-wide v0, p0, Lnpv;->d:J

    move-wide v7, v4

    move-wide v5, v2

    goto :goto_1

    :cond_3
    move-wide v5, v0

    move-wide v7, v5

    :goto_1
    new-instance p0, Lcom/google/android/ads/tasks/k;

    sget-object v4, Lnpa;->h:Lnpg;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/ads/tasks/k;-><init>(Lnpr;Lfnao;ILnpg;JJ)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->ao:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/google/android/ads/tasks/o;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/o;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p0, Lcom/google/android/ads/tasks/j;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/j;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->ar:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/google/android/ads/tasks/a;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/ads/tasks/a;-><init>(Lnpr;Lfnao;I)V

    invoke-interface {v10, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v10
.end method
