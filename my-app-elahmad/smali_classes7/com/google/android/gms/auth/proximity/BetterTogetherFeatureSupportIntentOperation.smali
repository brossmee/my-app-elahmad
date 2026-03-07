.class public Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation$RetryGmsTaskBoundService;
    }
.end annotation


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Laaaz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BetterTogetherFeatureSupportIntentOperation"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.UPDATE_FEATURE_SUPPORT"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lfakt;ZLzna;Landroid/content/Context;Lzwt;)V
    .locals 16

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    :try_start_0
    invoke-static/range {p3 .. p3}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v3
    :try_end_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v0, v3, v6

    new-instance v12, Lybt;

    invoke-direct {v12, v2}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, Lzyn;

    invoke-direct {v8, v14}, Lzyn;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v15, Lzyo;

    invoke-virtual/range {p0 .. p0}, Lfakt;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v7, v15

    move/from16 v10, p1

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v13}, Lzyo;-><init>(Lalgw;Ljava/lang/String;ZLjava/lang/String;Lybt;Lzwt;)V

    :try_start_1
    invoke-virtual {v15, v2}, Lzyo;->f(Landroid/content/Context;)V

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;
    :try_end_1
    .catch Lbopw; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v7, Lzyo;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "Unable to setFeatureSupported (RemoteException)"

    invoke-static {v7, v8, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v7, Lzyo;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "Unable to setFeatureSupported (OperationException)"

    invoke-static {v7, v8, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lbopw;->a:Lcom/google/android/gms/common/api/Status;

    :goto_1
    iget v7, v0, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v7}, Lybw;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual/range {p0 .. p0}, Lfakt;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "setFeatureSupported for [%s] to %b finished with status [%s]."

    invoke-interface {v0, v10, v8, v9, v7}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Lzna;->a(I)V

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-virtual/range {p0 .. p0}, Lfakt;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "Failed to setFeatureSupported for [%s] to %b with status [%s]."

    invoke-interface {v0, v10, v8, v9, v7}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lzna;->a(I)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_1
    return-void

    :catch_2
    move-exception v0

    sget-object v1, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to get Accounts."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 14

    invoke-static {}, Lfvsq;->d()Z

    move-result v0

    const-string v1, "com.google.android.gms.auth.proximity.FORCE_ENROLLMENT"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const-string v0, "com.google.android.gms.auth.proximity.IS_RETRY"

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    move v5, v1

    move-object p1, v4

    :goto_0
    :try_start_0
    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v6
    :try_end_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_1

    sget-object v1, Lzwt;->b:Lzwt;

    goto :goto_1

    :cond_1
    sget-object v1, Lzwt;->a:Lzwt;

    :goto_1
    array-length v7, v6

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_14

    aget-object v9, v6, v8

    new-instance v10, Lybt;

    invoke-direct {v10, p0}, Lybt;-><init>(Landroid/content/Context;)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v12, Lzwh;

    invoke-direct {v12, v11}, Lzwh;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v13, Lzwi;

    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {v13, v12, v9, v10, v1}, Lzwi;-><init>(Lalgw;Ljava/lang/String;Lybt;Lzwt;)V

    :try_start_1
    invoke-virtual {v13, p0}, Lzwi;->f(Landroid/content/Context;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/common/api/Status;
    :try_end_1
    .catch Lbopw; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v9

    sget-object v10, Lzwi;->a:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    const-string v11, "Unable to BatchSetFeatureSupported (RemoteException)"

    invoke-static {v10, v11, v9}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_3

    :catch_1
    move-exception v9

    sget-object v10, Lzwi;->a:Lamuu;

    invoke-virtual {v10}, Lerrs;->j()Lersq;

    move-result-object v10

    const-string v11, "Unable to BatchSetFeatureSupported (OperationException)"

    invoke-static {v10, v11, v9}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v9, Lbopw;->a:Lcom/google/android/gms/common/api/Status;

    :goto_3
    invoke-virtual {v9}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v10

    xor-int/2addr v10, v2

    if-eqz v5, :cond_2

    iget-object v11, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    const-string v12, "beto_support_operation_retry_result"

    invoke-virtual {v11, v12, v10}, Laaaz;->C(Ljava/lang/String;I)V

    goto :goto_4

    :cond_2
    iget-object v11, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    const-string v12, "beto_support_operation_first_attempt_result"

    invoke-virtual {v11, v12, v10}, Laaaz;->C(Ljava/lang/String;I)V

    :goto_4
    iget v10, v9, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v10}, Lybw;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v9, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    const-string v12, "Failed to batchSetFeatureSupported with status [%s]."

    invoke-interface {v11, v12, v10}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v5, :cond_5

    invoke-static {}, Lfvsq;->e()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v5, "Scheduling retry"

    invoke-interface {v1, v5}, Lertf;->x(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance p1, Lbpwe;

    invoke-direct {p1}, Lbpwe;-><init>()V

    const-class v0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation$RetryGmsTaskBoundService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbpww;->w(Ljava/lang/String;)V

    const-string v0, "BetterTogetherFeatureSupportIntentOperation"

    invoke-virtual {p1, v0}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v0, Lfvsq;->a:Lfvsq;

    invoke-virtual {v0}, Lfvsq;->c()Lfvsr;

    move-result-object v0

    invoke-interface {v0}, Lfvsr;->c()J

    move-result-wide v0

    sget-object v5, Lfvsq;->a:Lfvsq;

    invoke-virtual {v5}, Lfvsq;->c()Lfvsr;

    move-result-object v5

    invoke-interface {v5}, Lfvsr;->b()J

    move-result-wide v5

    invoke-virtual {p1, v0, v1, v5, v6}, Lbpwe;->e(JJ)V

    invoke-virtual {p1, v2}, Lbpww;->v(I)V

    invoke-virtual {p1, v3, v3}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p1, v3}, Lbpww;->k(I)V

    iput-object v4, p1, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {p1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_5
    sget-object v9, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->h()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    const-string v11, "batchSetFeatureSupported finished with status [%s]."

    invoke-interface {v9, v11, v10}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :catch_2
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed to get Accounts."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lzwt;->b:Lzwt;

    goto :goto_5

    :cond_7
    sget-object p1, Lzwt;->a:Lzwt;

    :goto_5
    sget-object v0, Lfvtq;->a:Lfvtq;

    invoke-virtual {v0}, Lfvtq;->b()Lfvtr;

    move-result-object v0

    invoke-interface {v0}, Lfvtr;->o()Z

    move-result v0

    invoke-static {p0, v0}, Lzpg;->d(Landroid/content/Context;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    sget-object v4, Lfakt;->b:Lfakt;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lzms;

    invoke-direct {v5, v1}, Lzms;-><init>(Laaaz;)V

    invoke-static {v4, v0, v5, p0, p1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b(Lfakt;ZLzna;Landroid/content/Context;Lzwt;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    sget-object v4, Lfakt;->h:Lfakt;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lzmt;

    invoke-direct {v5, v1}, Lzmt;-><init>(Laaaz;)V

    invoke-static {v4, v0, v5, p0, p1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b(Lfakt;ZLzna;Landroid/content/Context;Lzwt;)V

    sget-object v1, Lzwt;->b:Lzwt;

    if-eq p1, v1, :cond_9

    sget-object v1, Lfvtj;->a:Lfvtj;

    invoke-virtual {v1}, Lfvtj;->f()Lfvtk;

    move-result-object v1

    invoke-interface {v1}, Lfvtk;->ak()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lzwt;->b:Lzwt;

    goto :goto_6

    :cond_8
    sget-object v1, Lzwt;->c:Lzwt;

    goto :goto_6

    :cond_9
    move-object v1, p1

    :goto_6
    iget-object v4, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    sget-object v5, Lfakt;->j:Lfakt;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lzmu;

    invoke-direct {v6, v4}, Lzmu;-><init>(Laaaz;)V

    invoke-static {v5, v0, v6, p0, v1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b(Lfakt;ZLzna;Landroid/content/Context;Lzwt;)V

    sget-object v1, Lfvtj;->a:Lfvtj;

    invoke-virtual {v1}, Lfvtj;->f()Lfvtk;

    move-result-object v1

    invoke-interface {v1}, Lfvtk;->au()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lzwt;->b:Lzwt;

    if-eq p1, v1, :cond_b

    sget-object v1, Lfvtj;->a:Lfvtj;

    invoke-virtual {v1}, Lfvtj;->f()Lfvtk;

    move-result-object v1

    invoke-interface {v1}, Lfvtk;->aj()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lzwt;->b:Lzwt;

    goto :goto_7

    :cond_a
    sget-object v1, Lzwt;->c:Lzwt;

    goto :goto_7

    :cond_b
    move-object v1, p1

    :goto_7
    iget-object v4, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    sget-object v5, Lfakt;->p:Lfakt;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lzmv;

    invoke-direct {v6, v4}, Lzmv;-><init>(Laaaz;)V

    invoke-static {v5, v0, v6, p0, v1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b(Lfakt;ZLzna;Landroid/content/Context;Lzwt;)V

    :cond_c
    invoke-static {}, Lfvsz;->m()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lzwt;->b:Lzwt;

    if-eq p1, v1, :cond_e

    sget-object v1, Lfvsz;->a:Lfvsz;

    invoke-virtual {v1}, Lfvsz;->b()Lfvta;

    move-result-object v1

    invoke-interface {v1}, Lfvta;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lzwt;->b:Lzwt;

    goto :goto_8

    :cond_d
    sget-object v1, Lzwt;->c:Lzwt;

    goto :goto_8

    :cond_e
    move-object v1, p1

    :goto_8
    sget-object v4, Lfakt;->n:Lfakt;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lzub;->b(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, Lfvsz;->k()Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v0, :cond_f

    move v5, v2

    goto :goto_9

    :cond_f
    move v5, v3

    :goto_9
    iget-object v6, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lzmw;

    invoke-direct {v7, v6}, Lzmw;-><init>(Laaaz;)V

    invoke-static {v4, v5, v7, p0, v1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b(Lfakt;ZLzna;Landroid/content/Context;Lzwt;)V

    :cond_10
    invoke-static {}, Lfvtq;->h()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lfakt;->d:Lfakt;

    invoke-static {}, Lfvov;->d()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {p0}, Lyig;->b(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v0, :cond_11

    move v4, v2

    goto :goto_a

    :cond_11
    move v4, v3

    :goto_a
    iget-object v5, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lzmx;

    invoke-direct {v6, v5}, Lzmx;-><init>(Laaaz;)V

    invoke-static {v1, v4, v6, p0, p1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b(Lfakt;ZLzna;Landroid/content/Context;Lzwt;)V

    sget-object v1, Lfakt;->f:Lfakt;

    invoke-static {}, Lgafv;->e()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, Lbsxy;->a()Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v0, :cond_12

    move v4, v2

    goto :goto_b

    :cond_12
    move v4, v3

    :goto_b
    iget-object v5, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lzmy;

    invoke-direct {v6, v5}, Lzmy;-><init>(Laaaz;)V

    invoke-static {v1, v4, v6, p0, p1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b(Lfakt;ZLzna;Landroid/content/Context;Lzwt;)V

    sget-object v1, Lfakt;->l:Lfakt;

    invoke-static {}, Lgagl;->f()Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v0, :cond_13

    goto :goto_c

    :cond_13
    move v2, v3

    :goto_c
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b:Laaaz;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lzmz;

    invoke-direct {v3, v0}, Lzmz;-><init>(Laaaz;)V

    invoke-static {v1, v2, v3, p0, p1}, Lcom/google/android/gms/auth/proximity/BetterTogetherFeatureSupportIntentOperation;->b(Lfakt;ZLzna;Landroid/content/Context;Lzwt;)V

    :cond_14
    return-void
.end method
