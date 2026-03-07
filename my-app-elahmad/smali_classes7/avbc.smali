.class public final Lavbc;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Lawop;

.field private final c:Lavbb;

.field private final d:Lawot;

.field private final e:Lybt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "FidoV2EnrollmentController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavbc;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lawoo;->c:Lawoo;

    invoke-static {v0}, Lawop;->a(Lawoo;)Lawop;

    move-result-object v0

    iput-object v0, p0, Lavbc;->b:Lawop;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lybt;

    invoke-direct {v1, v0}, Lybt;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lavbc;->e:Lybt;

    new-instance v0, Lavbb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lavbb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lavbc;->c:Lavbb;

    invoke-static {}, Lawos;->a()Lawot;

    move-result-object v0

    iput-object v0, p0, Lavbc;->d:Lawot;

    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/util/List;Lausz;Ljava/lang/String;)V
    .locals 8

    const-string v0, "CryptAuth error: "

    const-string v1, "Result status code of key registration is "

    new-instance v6, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v6, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lavbc;->e:Lybt;

    const/4 v3, 0x1

    const/4 v7, 0x0

    move-object v4, p2

    move-object v5, p4

    invoke-virtual/range {v2 .. v7}, Lybt;->g(ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;[B)Ldmgz;

    move-result-object p1

    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-static {p1, v2, v3, p2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->b:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    sget-object p2, Lavbc;->a:Lawon;

    invoke-static {p1}, Lybw;->a(I)Ljava/lang/String;

    move-result-object p4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p4, -0x639d

    if-eq p1, p4, :cond_1

    const/16 p4, -0x639f

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lavoo;

    invoke-static {p1}, Lybw;->a(I)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lavoo;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lavbc;->e(Ljava/lang/Exception;Lausz;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "Enrolled a v2 key."

    new-array p4, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavbc;->d:Lawot;

    iget-object v1, p0, Lavbc;->b:Lawop;

    sget-object v2, Lausx;->b:Lausx;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1, p3}, Lavbc;->e(Ljava/lang/Exception;Lausz;)V

    return-void
.end method

.method private final d(Ljava/lang/String;Lausz;)V
    .locals 8

    sget-object v0, Lavbc;->a:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Execute registerFor API"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lausz;->ordinal()I

    move-result v3

    const-string v4, "ImmediateFido"

    packed-switch v3, :pswitch_data_0

    new-instance p1, Lavoo;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown key type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lavoo;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lavbc;->e(Ljava/lang/Exception;Lausz;)V

    return-void

    :pswitch_0
    const-string v3, "fido:android_strong_auth_v3_key"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    const-string v3, "fido:android_strong_auth_v2_key"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    const-string v3, "fido:android_corp_strongbox_key"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "fido:android_corp_strongbox_key_cable_lk"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "fido:android_corp_strongbox_key_cable_irk"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    const-string v3, "fido:android_strong_auth_key"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    const-string v3, "fido:android_strongbox_key"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "fido:android_strongbox_key_cable_lk"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "fido:android_strongbox_key_cable_irk"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    const-string v3, "fido:android_autofill_keystore_key"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    const-string v3, "fido:android_software_key"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "fido:android_software_key_cable_lk"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "fido:android_software_key_cable_irk"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lfygw;->a:Lfygw;

    invoke-virtual {v3}, Lfygw;->b()Lfygx;

    move-result-object v3

    invoke-interface {v3}, Lfygx;->k()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v4, "fido"

    :goto_1
    iget-object v3, p0, Lavbc;->e:Lybt;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Landroid/accounts/Account;

    const-string v7, "com.google"

    invoke-direct {v6, p1, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Lybt;->c(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object v3

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x2710

    invoke-static {v3, v6, v7, v5}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Key already exists, no need to register."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0, v0, p2}, Lavbc;->e(Ljava/lang/Exception;Lausz;)V

    :cond_1
    invoke-direct {p0, p1, v2, p2, v4}, Lavbc;->c(Ljava/lang/String;Ljava/util/List;Lausz;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final e(Ljava/lang/Exception;Lausz;)V
    .locals 9

    sget-object v0, Lavbc;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to auto-enroll a v2 key."

    invoke-virtual {v0, v2, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, p0, Lavbc;->d:Lawot;

    iget-object v4, p0, Lavbc;->b:Lawop;

    sget-object v5, Lausx;->c:Lausx;

    const/4 v7, 0x3

    move-object v6, p2

    move-object v8, p1

    invoke-interface/range {v3 .. v8}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V

    return-void
.end method

.method private static f()Z
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.strongbox_keystore"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static g()Z
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/hardware/biometrics/BiometricManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/biometrics/BiometricManager;

    if-eqz v0, :cond_0

    const v1, 0x8000

    invoke-virtual {v0, v1}, Landroid/hardware/biometrics/BiometricManager;->canAuthenticate(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lavbc;->a:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Autoenrollment V2 Triggered"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    sget-object v0, Lfygw;->a:Lfygw;

    invoke-virtual {v0}, Lfygw;->b()Lfygx;

    move-result-object v0

    invoke-interface {v0}, Lfygx;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lavbc;->c:Lavbb;

    invoke-virtual {v0}, Lavbb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lausz;->b:Lausz;

    invoke-direct {p0, v2, v3}, Lavbc;->d(Ljava/lang/String;Lausz;)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {}, Lfygw;->e()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lavbc;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lavbc;->c:Lavbb;

    invoke-virtual {v0}, Lavbb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lausz;->d:Lausz;

    invoke-direct {p0, v2, v3}, Lavbc;->d(Ljava/lang/String;Lausz;)V

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lavbc;->b()V

    sget-object v0, Lfygw;->a:Lfygw;

    invoke-virtual {v0}, Lfygw;->b()Lfygx;

    move-result-object v0

    invoke-interface {v0}, Lfygx;->h()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {}, Lavbc;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lavbc;->c:Lavbb;

    invoke-virtual {v0}, Lavbb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lausz;->g:Lausz;

    invoke-direct {p0, v2, v3}, Lavbc;->d(Ljava/lang/String;Lausz;)V

    goto :goto_4

    :cond_5
    :goto_5
    invoke-static {}, Lfygw;->d()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {}, Lavbc;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lavbc;->c:Lavbb;

    invoke-virtual {v0}, Lavbb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lausz;->h:Lausz;

    invoke-direct {p0, v2, v3}, Lavbc;->d(Ljava/lang/String;Lausz;)V

    goto :goto_6

    :cond_7
    :goto_7
    sget-object v0, Lfygw;->a:Lfygw;

    invoke-virtual {v0}, Lfygw;->b()Lfygx;

    move-result-object v0

    invoke-interface {v0}, Lfygx;->e()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_9

    :cond_8
    sget-object v0, Lavbc;->a:Lawon;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Attempting to enroll Autofill Keystore keys"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "keyguard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v2

    if-nez v2, :cond_9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "No screen lock set."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lavbc;->c:Lavbb;

    invoke-virtual {v0}, Lavbb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lausz;->c:Lausz;

    invoke-direct {p0, v2, v3}, Lavbc;->d(Ljava/lang/String;Lausz;)V

    goto :goto_8

    :cond_a
    :goto_9
    invoke-static {}, Lfygw;->c()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "device_policy"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->isUniqueDeviceAttestationSupported()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lavbc;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lavbc;->a:Lawon;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Checking for corp account."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavbc;->c:Lavbb;

    invoke-virtual {v0}, Lavbb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "@google.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lavbc;->a:Lawon;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Corp account detected."

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lausz;->f:Lausz;

    invoke-direct {p0, v2, v3}, Lavbc;->d(Ljava/lang/String;Lausz;)V

    goto :goto_a

    :cond_d
    :goto_b
    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lfygw;->a:Lfygw;

    invoke-virtual {v0}, Lfygw;->b()Lfygx;

    move-result-object v0

    invoke-interface {v0}, Lfygx;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/hardware/biometrics/BiometricManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/biometrics/BiometricManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/biometrics/BiometricManager;->canAuthenticate()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lavbc;->c:Lavbb;

    invoke-virtual {v0}, Lavbb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lausz;->e:Lausz;

    invoke-direct {p0, v1, v2}, Lavbc;->d(Ljava/lang/String;Lausz;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
