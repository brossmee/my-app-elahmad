.class final Laafl;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "NotificationOptInChimeraActivity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laafl;->a:Lameo;

    return-void
.end method

.method static a(Lont;Ljava/lang/Runnable;)V
    .locals 5

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Laafl;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->K()Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f151f18

    if-eqz v0, :cond_1

    new-instance v0, Lakn;

    invoke-direct {v0}, Lakn;-><init>()V

    invoke-virtual {p0, v2}, Lont;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lakn;->d:Ljava/lang/CharSequence;

    iput-boolean v1, v0, Lakn;->i:Z

    invoke-virtual {p0, v2}, Lont;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lakn;->c:Ljava/lang/String;

    const v1, 0x7f080a94

    iput v1, v0, Lakn;->a:I

    invoke-virtual {v0}, Lakn;->a()Lako;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lakn;

    invoke-direct {v0}, Lakn;-><init>()V

    invoke-virtual {p0, v2}, Lont;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lakn;->d:Ljava/lang/CharSequence;

    iput-boolean v1, v0, Lakn;->i:Z

    invoke-virtual {v0}, Lakn;->a()Lako;

    move-result-object v0

    :goto_0
    new-instance v1, Lakq;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v2, "BiometricHostFragment"

    invoke-virtual {p0, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/support/v4/app/Fragment;

    invoke-direct {v3}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v4, Lca;

    invoke-direct {v4, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {v4, v3, v2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfx;->e()V

    :cond_2
    sget-object p0, Lewhk;->a:Lewhk;

    new-instance v2, Laafk;

    invoke-direct {v2, p1}, Laafk;-><init>(Ljava/lang/Runnable;)V

    invoke-direct {v1, v3, p0, v2}, Lakq;-><init>(Landroid/support/v4/app/Fragment;Ljava/util/concurrent/Executor;Lakk;)V

    invoke-virtual {v1, v0}, Lakq;->c(Lako;)V

    return-void

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static b()Z
    .locals 6

    const-string v0, "AndroidKeyStore"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v3, "chromebook_phone_hub"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v3, "GCM"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const-string v3, "NoPadding"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    sget-object v4, Lfvtj;->a:Lfvtj;

    invoke-virtual {v4}, Lfvtj;->f()Lfvtk;

    move-result-object v4

    invoke-interface {v4}, Lfvtk;->i()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v2, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const-string v4, "AES"

    invoke-static {v4, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    const-string v2, "AES/GCM/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    sget-object v2, Laafl;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Exception determining if user has authenticated recently"

    invoke-virtual {v2, v4, v0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :catch_1
    return v1
.end method
