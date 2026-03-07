.class public final Lexbv;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lewrr;

.field public e:Lexiu;

.field public f:Lewry;

.field private g:Ljava/lang/String;

.field private h:Lewre;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lexbv;->a:Landroid/content/Context;

    iput-object v0, p0, Lexbv;->b:Ljava/lang/String;

    iput-object v0, p0, Lexbv;->c:Ljava/lang/String;

    iput-object v0, p0, Lexbv;->g:Ljava/lang/String;

    iput-object v0, p0, Lexbv;->h:Lewre;

    iput-object v0, p0, Lexbv;->d:Lewrr;

    iput-object v0, p0, Lexbv;->e:Lexiu;

    return-void
.end method

.method private final d()Lewre;
    .locals 9

    sget-object v0, Lexbw;->a:Ljava/lang/Object;

    new-instance v0, Lexby;

    invoke-direct {v0}, Lexby;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lexbv;->g:Ljava/lang/String;

    sget-object v3, Lexby;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v2}, Lexrw;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v5, Lexby;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lexby;->c()Ljava/security/KeyStore;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v6

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v6

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v6
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    sget-object v5, Lexby;->b:Ljava/lang/String;

    const-string v6, "Keystore is temporarily unavailable, wait, reinitialize Keystore and try again."

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    mul-double/2addr v5, v7

    double-to-int v5, v5

    int-to-long v5, v5

    :try_start_6
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :try_start_7
    sget-object v5, Lexby;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Lexby;->c()Ljava/security/KeyStore;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v6

    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_0
    if-nez v6, :cond_0

    :try_start_9
    invoke-static {v2}, Lexrw;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "AES"

    const-string v5, "AndroidKeyStore"

    invoke-static {v4, v5}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v4

    new-instance v5, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x100

    invoke-virtual {v5, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const-string v5, "GCM"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const-string v5, "NoPadding"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v4}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    monitor-exit v3

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v2, 0x0

    :goto_1
    :try_start_a
    iget-object v3, p0, Lexbv;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lexby;->a(Ljava/lang/String;)Lewre;

    move-result-object p0
    :try_end_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/security/ProviderException; {:try_start_a .. :try_end_a} :catch_2

    return-object p0

    :catch_2
    move-exception v0

    if-eqz v2, :cond_1

    sget-object p0, Lexbw;->b:Ljava/lang/String;

    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {p0, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :cond_1
    new-instance v1, Ljava/security/KeyStoreException;

    iget-object p0, p0, Lexbv;->g:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "the master key %s exists but is unusable"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_1
    move-exception p0

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw p0
    :try_end_d
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception p0

    sget-object v0, Lexbw;->b:Ljava/lang/String;

    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method private final e([B)Lewry;
    .locals 7

    :try_start_0
    new-instance v0, Lexby;

    invoke-direct {v0}, Lexby;-><init>()V

    iget-object v1, p0, Lexbv;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lexby;->a(Ljava/lang/String;)Lewre;

    move-result-object v0

    iput-object v0, p0, Lexbv;->h:Lewre;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_7

    const/4 v0, 0x0

    :try_start_1
    new-array v1, v0, [B

    invoke-static {p1}, Lewrf;->a([B)Lewrz;

    move-result-object v2

    iget-object p0, p0, Lexbv;->h:Lewre;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    move-object v3, v2

    check-cast v3, Lewrf;

    iget-object v3, v3, Lewrf;->a:Ljava/io/InputStream;

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v5, Lexif;->a:Lexif;

    invoke-static {v3}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object v3

    invoke-virtual {v5}, Lfnav;->w()Lfnav;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v6, Lfncw;->a:Lfncw;

    invoke-virtual {v6, v5}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v6

    invoke-static {v3}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v3

    invoke-interface {v6, v5, v3, v4}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v6, v5}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lfndr; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5}, Lfnav;->M(Lfnav;)V

    check-cast v5, Lexif;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    check-cast v2, Lewrf;

    iget-object v2, v2, Lewrf;->a:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    if-eqz v5, :cond_0

    iget-object v2, v5, Lexif;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->d()I

    move-result v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_5

    if-eqz v2, :cond_0

    :try_start_6
    iget-object v2, v5, Lexif;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-interface {p0, v2, v1}, Lewre;->a([B[B)[B

    move-result-object p0

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v2, Lexix;->a:Lexix;

    array-length v3, p0

    invoke-static {v2, p0, v0, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lexix;

    invoke-static {p0}, Lewrx;->l(Lexix;)V
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {p0}, Lewrx;->c(Lexix;)Lewrx;

    move-result-object p0

    invoke-static {p0}, Lewry;->b(Lewrx;)Lewry;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "invalid keyset, corrupted key material"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_1
    move-exception p0

    :try_start_8
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfnbr;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lfnbr;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_2
    new-instance v0, Lfnbr;

    invoke-direct {v0, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    iget-boolean v0, p0, Lfnbr;->a:Z

    if-eqz v0, :cond_3

    new-instance v0, Lfnbr;

    invoke-direct {v0, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, v0

    :cond_3
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_9
    check-cast v2, Lewrf;

    iget-object v0, v2, Lewrf;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception p0

    :try_start_a
    invoke-static {p1}, Lexbv;->f([B)Lewry;

    move-result-object p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    return-object p0

    :catch_6
    throw p0

    :catch_7
    move-exception p0

    :try_start_b
    invoke-static {p1}, Lexbv;->f([B)Lewry;

    move-result-object p1

    sget-object v0, Lexbw;->b:Ljava/lang/String;

    const-string v1, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    return-object p1

    :catch_8
    throw p0
.end method

.method private static final f([B)Lewry;
    .locals 0

    invoke-static {p0}, Lewrf;->a([B)Lewrz;

    move-result-object p0

    invoke-static {p0}, Lewrh;->a(Lewrz;)Lewrx;

    move-result-object p0

    invoke-static {p0}, Lewry;->b(Lewrx;)Lewry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Lexbw;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexbv;->b:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lexbv;->e:Lexiu;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lexbv;->d:Lewrr;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-static {v0}, Lewsl;->a([B)Lewse;

    move-result-object v0

    new-instance v1, Lewrr;

    invoke-direct {v1, v0}, Lewrr;-><init>(Lewse;)V

    iput-object v1, p0, Lexbv;->d:Lewrr;

    :cond_0
    sget-object v0, Lexbw;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lexbv;->a:Landroid/content/Context;

    iget-object v2, p0, Lexbv;->b:Ljava/lang/String;

    iget-object v3, p0, Lexbv;->c:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v3, 0x0

    :try_start_2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lexrb;->b(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-nez v3, :cond_a

    :try_start_3
    iget-object v1, p0, Lexbv;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lexbv;->d()Lewre;

    move-result-object v1

    iput-object v1, p0, Lexbv;->h:Lewre;

    :cond_3
    iget-object v1, p0, Lexbv;->d:Lewrr;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lewrx;->d(Lewrr;)Lewrx;

    move-result-object v1

    new-instance v2, Lexbz;

    iget-object v3, p0, Lexbv;->a:Landroid/content/Context;

    iget-object v5, p0, Lexbv;->b:Ljava/lang/String;

    iget-object v6, p0, Lexbv;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Lexbz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lexbv;->h:Lewre;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_8

    :try_start_4
    new-array v5, v4, [B

    iget-object v6, v1, Lewrx;->a:Lexix;

    invoke-virtual {v6}, Lfmyh;->q()[B

    move-result-object v7

    invoke-interface {v3, v7, v5}, Lewre;->b([B[B)[B

    move-result-object v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v3, v7, v5}, Lewre;->a([B[B)[B

    move-result-object v3

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v5, Lfncw;->a:Lfncw;

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v8, Lexix;->a:Lexix;

    array-length v9, v3

    invoke-static {v8, v3, v4, v9, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lexix;

    invoke-virtual {v3, v6}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_7

    :try_start_6
    sget-object v3, Lexif;->a:Lexif;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lexif;

    iput-object v4, v5, Lexif;->c:Lfmzd;

    invoke-static {v6}, Lewsm;->a(Lexix;)Lexiz;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lexif;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lexif;->d:Lexiz;

    iget v4, v5, Lexif;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lexif;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lexif;

    iget-object v4, v2, Lexbz;->a:Landroid/content/SharedPreferences$Editor;

    iget-object v2, v2, Lexbz;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    invoke-static {v3}, Lexrb;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to write to SharedPreferences"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    :try_start_7
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "cannot encrypt keyset"

    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "invalid keyset, corrupted key material"

    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1, v2}, Lewrh;->b(Lewrx;Lewsa;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    :try_start_9
    invoke-static {v1}, Lewry;->b(Lewrx;)Lewry;

    move-result-object v1

    iput-object v1, p0, Lexbv;->f:Lewry;

    goto :goto_3

    :catch_1
    move-exception v1

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_9
    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "cannot read or generate keyset"

    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v1, p0, Lexbv;->g:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-direct {p0, v3}, Lexbv;->e([B)Lewry;

    move-result-object v1

    iput-object v1, p0, Lexbv;->f:Lewry;

    goto :goto_3

    :cond_b
    invoke-static {v3}, Lexbv;->f([B)Lewry;

    move-result-object v1

    iput-object v1, p0, Lexbv;->f:Lewry;

    :goto_3
    new-instance v1, Lexbw;

    invoke-direct {v1, p0}, Lexbw;-><init>(Lexbv;)V

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object v1

    :catch_2
    :try_start_a
    new-instance v1, Ljava/io/CharConversionException;

    const-string v3, "can\'t read keyset; the pref value %s is not a valid hex string"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "keysetName cannot be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v1

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keysetName cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "android-keystore://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lexbv;->g:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "key URI must start with android-keystore://"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lexbv;->a:Landroid/content/Context;

    iput-object p2, p0, Lexbv;->b:Ljava/lang/String;

    iput-object p3, p0, Lexbv;->c:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "need a keyset name"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "need an Android context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
