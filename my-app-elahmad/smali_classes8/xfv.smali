.class public final Lxfv;
.super Lxfw;


# static fields
.field private static final c:Lameo;


# instance fields
.field private final a:Z

.field private final b:Landroid/accounts/Account;

.field private final d:Lxhm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "ChangeEasyUnlockStateOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxfv;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Lxhm;Landroid/accounts/Account;Z)V
    .locals 2

    sget-wide v0, Lxfm;->a:J

    const-string v0, "ChangeEasyUnlockState"

    invoke-direct {p0, v0}, Lxfw;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lxfv;->b:Landroid/accounts/Account;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxfv;->d:Lxhm;

    iput-boolean p3, p0, Lxfv;->a:Z

    return-void
.end method

.method private final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lxfv;->b:Landroid/accounts/Account;

    invoke-static {p1, p0}, Lxfm;->b(Landroid/content/Context;Landroid/accounts/Account;)Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;->b:[B
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lamtj;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const/16 v0, 0x8

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v1, p0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct/range {p0 .. p1}, Lxfv;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxhc;

    invoke-direct {v0}, Lxhc;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, Lxhc;->b(J)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxhc;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxhc;->d()V

    invoke-virtual {v0}, Lxhc;->e()V

    invoke-virtual {v0}, Lxhc;->a()Lxhd;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/google/android/gms/auth/authzen/gencode/server/api/ToggleEasyUnlockRequestEntity;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/auth/authzen/gencode/server/api/DeviceClassifierEntity;

    iget-boolean v6, v1, Lxfv;->a:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/auth/authzen/gencode/server/api/ToggleEasyUnlockRequestEntity;-><init>(Ljava/util/Set;ZLcom/google/android/gms/auth/authzen/gencode/server/api/DeviceClassifierEntity;ZLjava/lang/String;ZLjava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Lxfv;->b:Landroid/accounts/Account;

    iget-object v5, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v0, Lamau;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v2, v0

    move-object v4, v5

    move-object v6, v7

    invoke-direct/range {v2 .. v7}, Lamau;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfvlq;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lamau;->m(Ljava/lang/String;)V

    new-instance v2, Lammt;

    invoke-static {}, Lfvlt;->c()Ljava/lang/String;

    move-result-object v13

    const-string v14, "cryptauth/v1/"

    const/16 v17, 0x0

    const/16 v18, 0x1002

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v2

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v18}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    const-string v3, "deviceSync/toggleeasyunlock"

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4, v3, v10}, Lammt;->o(Lamau;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lxfv;->c:Lameo;

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    const-string v5, "Failed to make the API call to change EasyUnlock state."

    invoke-virtual {v2, v5, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, Lxfv;->d:Lxhm;

    invoke-virtual {v0, v4}, Lxhm;->a(Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lxfv;->d:Lxhm;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxhm;->a(Z)V

    return-void
.end method
