.class public final Lxxd;
.super Ljava/lang/Object;

# interfaces
.implements Lxww;


# static fields
.field public static volatile a:Lxxd;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LocalEncryptor"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lxxd;->b:Landroid/content/Context;

    return-void
.end method

.method private final declared-synchronized d(Lewrx;)Lewre;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lexel;->a:Lexel;

    const-class v1, Lewre;

    invoke-virtual {p1, v0, v1}, Lewrx;->k(Lewri;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewre;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a([B)[B
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lxxd;->c()Lexbw;

    move-result-object v0

    invoke-virtual {v0}, Lexbw;->a()Lewrx;

    move-result-object v0

    invoke-direct {p0, v0}, Lxxd;->d(Lewrx;)Lewre;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lewre;->a([B[B)[B

    move-result-object p0

    array-length p1, p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lxwv;

    const-string v0, "Unable to decrypt data!"

    invoke-direct {p1, v0, p0}, Lxwv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final b([B)[B
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lxxd;->c()Lexbw;

    move-result-object v0

    invoke-virtual {v0}, Lexbw;->a()Lewrx;

    move-result-object v0

    invoke-direct {p0, v0}, Lxxd;->d(Lewrx;)Lewre;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lewre;->b([B[B)[B

    move-result-object p0

    array-length p1, p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lxwv;

    const-string v0, "Unable to encrypt data!"

    invoke-direct {p1, v0, p0}, Lxwv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method final declared-synchronized c()Lexbw;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lewsn;->a()V

    new-instance v0, Lexbv;

    invoke-direct {v0}, Lexbv;-><init>()V

    iget-object v1, p0, Lxxd;->b:Landroid/content/Context;

    const-string v2, "_android_auth_blockstore_local_storage_keyset_"

    const-string v3, "blockstore_keys"

    invoke-virtual {v0, v1, v2, v3}, Lexbv;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lewtv;->a()Lewrr;

    move-result-object v1

    iput-object v1, v0, Lexbv;->d:Lewrr;

    sget-object v1, Lfvmp;->a:Lfvmp;

    invoke-virtual {v1}, Lfvmp;->f()Lfvmq;

    move-result-object v1

    invoke-interface {v1}, Lfvmq;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android-keystore://blockstore"

    invoke-virtual {v0, v1}, Lexbv;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lexbv;->a()Lexbw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
