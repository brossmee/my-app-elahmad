.class public final Lxih;
.super Ljava/lang/Object;


# static fields
.field private static final h:Lameo;


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Lxgf;

.field private final c:Lxii;

.field private final d:Ldizp;

.field private e:Ldizo;

.field private final f:Lxhf;

.field private final g:Lxie;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "Enroller"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxih;->h:Lameo;

    return-void
.end method

.method protected constructor <init>(Landroid/accounts/Account;Lxgf;Lxii;Ldizp;Lxie;Lammt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxih;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lxih;->b:Lxgf;

    iput-object p3, p0, Lxih;->c:Lxii;

    iput-object p4, p0, Lxih;->d:Ldizp;

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Ldizp;->i(Z)V

    iput-object p5, p0, Lxih;->g:Lxie;

    new-instance p1, Lxhf;

    invoke-direct {p1, p6}, Lxhf;-><init>(Lammt;)V

    iput-object p1, p0, Lxih;->f:Lxhf;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lfvlq;->a:Lfvlq;

    invoke-virtual {v0}, Lfvlq;->c()Lfvlr;

    move-result-object v0

    invoke-interface {v0}, Lfvlr;->l()Z

    move-result v2

    const-wide/16 v3, 0x7530

    if-eqz v2, :cond_0

    iget-object v0, v1, Lxih;->d:Ldizp;

    const-string v5, "update device info"

    invoke-virtual {v0, v5, v3, v4}, Ldizp;->a(Ljava/lang/String;J)Ldizo;

    move-result-object v0

    iput-object v0, v1, Lxih;->e:Ldizo;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lxih;->d:Ldizp;

    invoke-virtual {v0, v3, v4}, Ldizp;->c(J)V

    :goto_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Lxih;->b:Lxgf;

    iget-object v4, v1, Lxih;->a:Landroid/accounts/Account;

    const/4 v5, 0x2

    invoke-virtual {v0, v4, v5}, Lxgf;->a(Landroid/accounts/Account;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, Lxih;->h:Lameo;

    const-string v4, "Could not get auth token. Update failed"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v4, v1, Lxih;->g:Lxie;

    invoke-virtual {v4}, Lxie;->a()Lfoph;

    move-result-object v4

    sget-object v6, Lfoph;->a:Lfoph;

    invoke-virtual {v6, v4}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v4

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfoph;

    iget v7, v6, Lfoph;->b:I

    const/high16 v8, 0x80000

    or-int/2addr v7, v8

    iput v7, v6, Lfoph;->b:I

    iput-object v0, v6, Lfoph;->u:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfoph;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, v1, Lxih;->c:Lxii;

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v4

    iget-object v7, v6, Lxii;->a:Landroid/content/Context;

    sget-object v8, Lfotg;->h:Lfotg;

    iget-object v6, v6, Lxii;->b:Landroid/accounts/Account;

    invoke-static {v7, v8, v4, v6}, Lxfm;->c(Landroid/content/Context;Lfotg;[BLandroid/accounts/Account;)[B

    move-result-object v4
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const-string v11, "gcmV1"

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lxih;->g:Lxie;

    new-instance v6, Lxhc;

    invoke-direct {v6}, Lxhc;-><init>()V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v12, v8

    invoke-virtual {v6, v12, v13}, Lxhc;->b(J)V

    iget-object v4, v4, Lxie;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lxhc;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, Lxhc;->d()V

    invoke-virtual {v6}, Lxhc;->e()V

    invoke-virtual {v6}, Lxhc;->a()Lxhd;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v5, v1, Lxih;->f:Lxhf;

    iget-object v6, v1, Lxih;->c:Lxii;

    new-instance v10, Lamau;

    iget-object v8, v6, Lxii;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget v13, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v8, v6, Lxii;->b:Landroid/accounts/Account;

    iget-object v14, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v8, v6, Lxii;->b:Landroid/accounts/Account;

    iget-object v15, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, v6, Lxii;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v17

    move-object v12, v10

    move-object/from16 v16, v17

    invoke-direct/range {v12 .. v17}, Lamau;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfvlq;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lamau;->m(Ljava/lang/String;)V

    const-string v6, "auth_token"

    invoke-virtual {v10, v6, v0}, Lamau;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/auth/authzen/gencode/server/api/UpdateDeviceInfoRequestEntity;

    move-object v8, v4

    check-cast v8, Lcom/google/android/gms/auth/authzen/gencode/server/api/DeviceClassifierEntity;

    move-object v6, v0

    move-object v4, v10

    move/from16 v10, p1

    move/from16 v12, p2

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/auth/authzen/gencode/server/api/UpdateDeviceInfoRequestEntity;-><init>(Ljava/util/Set;Lcom/google/android/gms/auth/authzen/gencode/server/api/DeviceClassifierEntity;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v6, "enrollment/updatedeviceinfo"

    iget-object v5, v5, Lxhf;->a:Lammt;

    const/4 v7, 0x1

    invoke-virtual {v5, v4, v7, v6, v0}, Lammt;->o(Lamau;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/android/volley/VolleyError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_3

    iget-object v0, v1, Lxih;->e:Ldizo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldizo;->a()V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lxih;->d:Ldizp;

    invoke-virtual {v0}, Ldizp;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lxih;->d:Ldizp;

    invoke-virtual {v0}, Ldizp;->f()V

    :cond_4
    :goto_1
    return v7

    :catch_0
    move-exception v0

    :try_start_5
    sget-object v4, Lxih;->h:Lameo;

    const-string v5, "error sending update to server"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v0, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v4, Lxih;->h:Lameo;

    const-string v5, "error encrypting message"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v0, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_2
    sget-object v0, Lxih;->h:Lameo;

    const-string v4, "Credentials invalid. Update failed"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    if-eqz v2, :cond_5

    iget-object v0, v1, Lxih;->e:Ldizo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ldizo;->a()V

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lxih;->d:Ldizp;

    invoke-virtual {v0}, Ldizp;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lxih;->d:Ldizp;

    invoke-virtual {v0}, Ldizp;->f()V

    :cond_6
    :goto_3
    return v3

    :goto_4
    if-eqz v2, :cond_7

    iget-object v1, v1, Lxih;->e:Ldizo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ldizo;->a()V

    goto :goto_5

    :cond_7
    iget-object v2, v1, Lxih;->d:Ldizp;

    invoke-virtual {v2}, Ldizp;->l()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v1, Lxih;->d:Ldizp;

    invoke-virtual {v1}, Ldizp;->f()V

    :cond_8
    :goto_5
    throw v0
.end method
