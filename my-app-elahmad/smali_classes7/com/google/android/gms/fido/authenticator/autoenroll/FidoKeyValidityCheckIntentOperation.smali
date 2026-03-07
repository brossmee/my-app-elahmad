.class public Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lawop;

.field private final d:Lawph;

.field private final e:Lavas;

.field private final f:Lavdo;

.field private final g:Lavbb;

.field private final h:Lbols;

.field private final i:Lawot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "FidoKeyValidityCheckIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->b:Landroid/content/Context;

    sget-object v0, Lawoo;->e:Lawoo;

    invoke-static {v0}, Lawop;->a(Lawoo;)Lawop;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->c:Lawop;

    sget-object v0, Lawph;->b:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawph;

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->d:Lawph;

    new-instance v0, Lavas;

    invoke-direct {v0, p0}, Lavas;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->e:Lavas;

    new-instance v0, Lavdo;

    invoke-direct {v0}, Lavdo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->f:Lavdo;

    new-instance v0, Lavbb;

    invoke-direct {v0, p0}, Lavbb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->g:Lavbb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.fido.authenticator.autoenroll.FidoKeyValidityCheck"

    const/4 v2, 0x0

    const-string v3, "fido"

    invoke-static {v0, v3, v1, v2}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->h:Lbols;

    invoke-static {}, Lawos;->a()Lawot;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->i:Lawot;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lawop;Lawph;Lavas;Lavdo;Lavbb;Lbols;Lawot;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->c:Lawop;

    iput-object p3, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->d:Lawph;

    iput-object p4, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->e:Lavas;

    iput-object p5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->f:Lavdo;

    iput-object p6, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->g:Lavbb;

    iput-object p7, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->h:Lbols;

    iput-object p8, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->i:Lawot;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.fido.authenticator.autoenroll.FIDO_KEY_VALIDITY_CHECK_DELAY_COMPLETE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0xa000000

    const-class v3, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;

    invoke-static {p0, v3, v0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getPendingIntent(Landroid/content/Context;Ljava/lang/Class;Landroid/content/Intent;II)Landroid/app/PendingIntent;

    move-result-object v9

    new-instance v4, Lamoz;

    invoke-direct {v4, p0}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p0, Lfyhx;->a:Lfyhx;

    invoke-virtual {p0}, Lfyhx;->d()Lfyhy;

    move-result-object p0

    invoke-interface {p0}, Lfyhy;->a()J

    move-result-wide v2

    long-to-double v5, v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    mul-double/2addr v7, v5

    const-wide/16 v5, 0x2

    div-long/2addr v2, v5

    double-to-long v5, v7

    add-long/2addr v2, v5

    add-long v7, v0, v2

    const-string v5, "FidoKeyValidityCheckIntentOperation"

    const/4 v6, 0x2

    move-object v10, p1

    invoke-virtual/range {v4 .. v10}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method private final b(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->i:Lawot;

    iget-object v1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->c:Lawop;

    sget-object v2, Lausx;->e:Lausx;

    sget-object v3, Lausz;->c:Lausz;

    const/4 v4, 0x2

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    sget-object v0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Received %s event"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.fido.authenticator.autoenroll.FIDO_KEY_VALIDITY_CHECK_DELAY_COMPLETE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Intent action %s is not FIDO check key validity"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lfygt;->d()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Fido auto enrollment is disabled"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->b:Landroid/content/Context;

    const-string v2, "keyguard"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p1

    const-string v2, "screenlockDisabledAndKeysInvalidated"

    const/4 v3, 0x1

    if-nez p1, :cond_9

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->d:Lawph;

    invoke-virtual {p1}, Lawph;->c()Ljava/util/List;

    move-result-object p1

    const-string v4, "Screen lock is not enabled on device, thus mark all KeyStore keys as invalid and delete all the KeyStore credentials"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Lawpg; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_2

    xor-int/2addr v0, v3

    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lavmc;

    iget-object v5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->d:Lawph;

    invoke-virtual {v5, v4}, Lawph;->f(Lavmc;)V

    iget-object v5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->f:Lavdo;

    invoke-virtual {v5, v4}, Lavdo;->d(Lavmc;)V
    :try_end_1
    .catch Lawpg; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lavoo; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    move v0, v1

    :goto_1
    sget-object v4, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Error deleting the credential"

    invoke-virtual {v4, v6, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->b(Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception p1

    move v0, v1

    :goto_2
    sget-object v4, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Error accessing account enroll status store for all valid keystore keys"

    invoke-virtual {v4, v6, p1, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->b(Ljava/lang/Throwable;)V

    :goto_3
    move p1, v3

    :goto_4
    sget-object v4, Lfygt;->a:Lfygt;

    invoke-virtual {v4}, Lfygt;->b()Lfygu;

    move-result-object v4

    invoke-interface {v4}, Lfygu;->d()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->h:Lbols;

    invoke-static {v4, v2, v1}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Screen lock is disabled. Invalidate all the KeyStore keys."

    invoke-virtual {v4, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->d:Lawph;

    invoke-virtual {v4}, Lawph;->b()Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catch Lawpg; {:try_start_2 .. :try_end_2} :catch_5

    if-nez v0, :cond_4

    :try_start_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_3
    .catch Lawpg; {:try_start_3 .. :try_end_3} :catch_4

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    move v0, v1

    goto :goto_6

    :catch_4
    move-exception p1

    move v0, v1

    goto/16 :goto_9

    :cond_4
    :goto_5
    move v0, v3

    :goto_6
    :try_start_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->g:Lavbb;

    sget-object v7, Lavmf;->a:Lavmf;

    sget-object v8, Lavbb;->a:Lawon;

    invoke-virtual {v7}, Lavmf;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Invalidate custom keys for account "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " and key type "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v6, Lavbb;->b:Landroid/content/Context;

    new-instance v8, Lybt;

    invoke-direct {v8, v6}, Lybt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lavmf;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v3, :cond_6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    const-string v6, "fido:strongbox_protected_up"

    goto :goto_8

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v4, "This should never happen. The key type doesn\'t exist."

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string v6, "fido:software_optional_uv"

    goto :goto_8

    :cond_7
    const-string v6, "fido:hardware_protected_uv"

    :goto_8
    new-instance v7, Landroid/accounts/Account;

    const-string v9, "com.google"

    invoke-direct {v7, v5, v9}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lybd;

    invoke-direct {v9, v6, v7, v5}, Lybd;-><init>(Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;)V

    invoke-virtual {v8, v9}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v5

    new-instance v6, Lavay;

    invoke-direct {v6, v5}, Lavay;-><init>(Ldmgz;)V

    invoke-virtual {v5, v6}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v6, Lavaz;

    invoke-direct {v6}, Lavaz;-><init>()V

    invoke-virtual {v5, v6}, Ldmgz;->z(Ldmgq;)V
    :try_end_4
    .catch Lawpg; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_7

    :catch_5
    move-exception p1

    :goto_9
    sget-object v4, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "Error accessing account enroll status store for all the enrolled accounts"

    invoke-virtual {v4, v6, p1, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->b(Ljava/lang/Throwable;)V

    move p1, v3

    :cond_8
    iget-object v4, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->h:Lbols;

    invoke-interface {v4}, Lbols;->c()Lbolq;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {v4}, Lbolt;->f(Lbolq;)V

    goto :goto_a

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->h:Lbols;

    invoke-interface {p1}, Lbols;->c()Lbolq;

    move-result-object p1

    invoke-interface {p1, v2, v1}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {p1}, Lbolt;->f(Lbolq;)V

    move p1, v1

    move v0, p1

    :cond_a
    :goto_a
    sget-object v2, Lfygt;->a:Lfygt;

    invoke-virtual {v2}, Lfygt;->b()Lfygu;

    move-result-object v2

    invoke-interface {v2}, Lfygu;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    :try_start_5
    iget-object v2, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->e:Lavas;

    invoke-virtual {v2}, Lavas;->b()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lavmf;->values()[Lavmf;

    move-result-object v6

    array-length v7, v6

    move v8, v1

    :goto_b
    if-ge v8, v7, :cond_b

    aget-object v9, v6, v8

    iget-object v10, v2, Lavas;->a:Lawph;

    invoke-virtual {v10, v9}, Lawph;->d(Lavmf;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_b
    invoke-static {v5, v4}, Lerpo;->d(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v2
    :try_end_5
    .catch Lawpg; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lavoo; {:try_start_5 .. :try_end_5} :catch_8

    if-nez v0, :cond_d

    :try_start_6
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_6
    .catch Lawpg; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lavoo; {:try_start_6 .. :try_end_6} :catch_6

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    move v0, v1

    goto :goto_d

    :catch_6
    move-exception p1

    move v0, v1

    goto :goto_10

    :catch_7
    move-exception p1

    move v0, v1

    goto :goto_11

    :cond_d
    :goto_c
    move v0, v3

    :goto_d
    :try_start_7
    new-instance v4, Lerph;

    check-cast v2, Lerpi;

    invoke-direct {v4, v2}, Lerph;-><init>(Lerpi;)V

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->d:Lawph;

    invoke-virtual {v5, v2}, Lawph;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Lerfs;

    invoke-virtual {v5}, Lerfs;->F()Lerrh;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_7
    .catch Lawpg; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lavoo; {:try_start_7 .. :try_end_7} :catch_8

    const-string v7, "Remove credential identifier for account "

    if-eqz v6, :cond_e

    :try_start_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavmc;

    sget-object v8, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    const-string v9, " from credential database"

    invoke-static {v2, v7, v9}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->f:Lavdo;

    invoke-virtual {v7, v6}, Lavdo;->d(Lavmc;)V

    goto :goto_f

    :cond_e
    sget-object v5, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    const-string v6, " from enrollment database"

    invoke-static {v2, v7, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->d:Lawph;

    invoke-virtual {v5, v2}, Lawph;->g(Ljava/lang/String;)V
    :try_end_8
    .catch Lawpg; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lavoo; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_e

    :catch_8
    move-exception p1

    goto :goto_10

    :catch_9
    move-exception p1

    goto :goto_11

    :goto_10
    sget-object v2, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Error removing the credential identifier from credential store"

    invoke-virtual {v2, v4, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->b(Ljava/lang/Throwable;)V

    goto :goto_12

    :goto_11
    sget-object v2, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->a:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Error fetching all active enrollments"

    invoke-virtual {v2, v4, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->b(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_f
    move v3, p1

    :goto_12
    if-eqz v0, :cond_10

    if-nez v3, :cond_10

    iget-object v4, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->i:Lawot;

    iget-object v5, p0, Lcom/google/android/gms/fido/authenticator/autoenroll/FidoKeyValidityCheckIntentOperation;->c:Lawop;

    sget-object v6, Lausx;->d:Lausx;

    sget-object v7, Lausz;->c:Lausz;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V

    :cond_10
    return-void
.end method
