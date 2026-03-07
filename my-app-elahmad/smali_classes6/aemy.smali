.class public final Laemy;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/security/SecureRandom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laemy;->a:Landroid/content/Context;

    iput-object p2, p0, Laemy;->b:Ljava/security/SecureRandom;

    return-void
.end method

.method public static b(Landroid/content/Context;)Laemy;
    .locals 2

    new-instance v0, Laemy;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {v0, p0, v1}, Laemy;-><init>(Landroid/content/Context;Ljava/security/SecureRandom;)V

    return-object v0
.end method

.method private final f()Landroid/security/keystore/recovery/RecoveryController;
    .locals 0

    iget-object p0, p0, Laemy;->a:Landroid/content/Context;

    invoke-static {p0}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Laemw;
    .locals 2

    iget-object v0, p0, Laemy;->b:Ljava/security/SecureRandom;

    const/16 v1, 0x10

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v0, Lesfg;->f:Lesfg;

    invoke-virtual {v0, v1}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.backup/folsom/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Laemy;->f()Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/security/keystore/recovery/RecoveryController;->generateKey(Ljava/lang/String;)Ljava/security/Key;

    invoke-virtual {p0}, Laemy;->d()V

    invoke-virtual {v1, v0}, Landroid/security/keystore/recovery/RecoveryController;->getKey(Ljava/lang/String;)Ljava/security/Key;

    move-result-object p0

    check-cast p0, Ljavax/crypto/SecretKey;

    if-eqz p0, :cond_0

    new-instance v1, Laemw;

    invoke-direct {v1, v0, p0}, Laemw;-><init>(Ljava/lang/String;Ljavax/crypto/SecretKey;)V

    return-object v1

    :cond_0
    new-instance p0, Landroid/security/keystore/recovery/InternalRecoveryServiceException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Generated key %s but then could not get it back immediately afterwards."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/security/keystore/recovery/InternalRecoveryServiceException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lequn;
    .locals 1

    invoke-direct {p0}, Laemy;->f()Landroid/security/keystore/recovery/RecoveryController;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/security/keystore/recovery/RecoveryController;->getKey(Ljava/lang/String;)Ljava/security/Key;

    move-result-object p0

    check-cast p0, Ljavax/crypto/SecretKey;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    new-instance v0, Laemx;

    invoke-direct {v0, p1}, Laemx;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lfwbr;->a:Lfwbr;

    invoke-virtual {v0}, Lfwbr;->d()Lfwbs;

    move-result-object v0

    invoke-interface {v0}, Lfwbs;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laemy;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.auth.folsom.operation.RecoverableKeyGeneratedIntentOperation"

    const-string v2, "com.google.android.gms.auth.folsom.RECOVERABLE_KEY_GENERATED"

    invoke-static {v0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laemy;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Laemy;->f()Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/security/keystore/recovery/RecoveryController;->removeKey(Ljava/lang/String;)V

    invoke-virtual {p0}, Laemy;->d()V

    return-void
.end method
