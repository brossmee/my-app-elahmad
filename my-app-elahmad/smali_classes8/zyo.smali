.class public final Lzyo;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lalgw;

.field private final c:Ljava/lang/String;

.field private final d:Landroid/accounts/Account;

.field private final e:Z

.field private f:Lzwt;

.field private final g:Lybt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SetFeatureSupported"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzyo;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/lang/String;ZLjava/lang/String;Lybt;Lzwt;)V
    .locals 2

    const/16 v0, 0x8e

    const-string v1, "SetFeatureSupported"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzyo;->b:Lalgw;

    iput-boolean p3, p0, Lzyo;->e:Z

    iput-object p2, p0, Lzyo;->c:Ljava/lang/String;

    new-instance p1, Landroid/accounts/Account;

    const-string p2, "com.google"

    invoke-direct {p1, p4, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lzyo;->d:Landroid/accounts/Account;

    iput-object p5, p0, Lzyo;->g:Lybt;

    iput-object p6, p0, Lzyo;->f:Lzwt;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Laaaz;

    invoke-direct {v2}, Laaaz;-><init>()V

    invoke-static {}, Lfvst;->g()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_d

    new-instance v3, Lzpg;

    invoke-direct {v3, v0}, Lzpg;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x3

    :try_start_0
    iget-object v6, v1, Lzyo;->c:Ljava/lang/String;

    invoke-static {v6}, Lfakt;->b(Ljava/lang/String;)Lfakt;

    move-result-object v11

    sget-object v6, Lfakt;->a:Lfakt;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v11, v6, :cond_0

    move v6, v13

    goto :goto_0

    :cond_0
    move v6, v12

    :goto_0
    invoke-static {v6}, Lamdo;->b(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v6, v1, Lzyo;->d:Landroid/accounts/Account;

    invoke-static {v0, v6}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v6

    if-eqz v6, :cond_c

    :try_start_1
    invoke-static {}, Lfvsw;->h()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lzyo;->g:Lybt;

    const-string v7, "DeviceSync:BetterTogether"

    iget-object v8, v1, Lzyo;->d:Landroid/accounts/Account;

    invoke-virtual {v6, v7, v8}, Lybt;->c(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object v6

    invoke-static {}, Lfvsw;->b()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7, v8, v9}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {v6}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v6, v13

    goto :goto_1

    :cond_1
    move v6, v12

    :goto_1
    iget-object v7, v1, Lzyo;->d:Landroid/accounts/Account;

    iget-boolean v8, v1, Lzyo;->e:Z

    invoke-virtual {v3, v7, v11, v8}, Lzpg;->e(Landroid/accounts/Account;Lfakt;Z)Z

    move-result v7

    if-nez v7, :cond_2

    if-nez v6, :cond_2

    iget-object v0, v1, Lzyo;->b:Lalgw;

    sget-object v4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v4}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v8, v1, Lzyo;->g:Lybt;

    invoke-static/range {p1 .. p1}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object v10

    iget-object v0, v1, Lzyo;->c:Ljava/lang/String;

    invoke-static {v0}, Lzso;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lzwt;->b:Lzwt;

    iput-object v0, v1, Lzyo;->f:Lzwt;

    :cond_3
    sget-object v0, Lzyo;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lertf;

    const-string v15, "Setting feature %s supported state to %s. Did value change: %s Needs key enrollment: %s Enrollment mode: %s"

    iget-object v0, v1, Lzyo;->c:Ljava/lang/String;

    iget-boolean v9, v1, Lzyo;->e:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v7, v1, Lzyo;->f:Lzwt;

    move-object/from16 v16, v0

    move-object/from16 v20, v7

    invoke-interface/range {v14 .. v20}, Lertf;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iget-object v7, v1, Lzyo;->f:Lzwt;

    sget-object v9, Lzwt;->b:Lzwt;

    if-ne v7, v9, :cond_4

    move v7, v13

    goto :goto_2

    :cond_4
    move v7, v12

    :goto_2
    invoke-virtual {v0, v7}, Laaaz;->M(Z)V

    if-eqz v6, :cond_5

    move v7, v4

    goto :goto_3

    :cond_5
    invoke-static {}, Lfvsq;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    move v7, v13

    :goto_3
    iget-object v5, v1, Lzyo;->d:Landroid/accounts/Account;

    iget-object v6, v1, Lzyo;->f:Lzwt;

    move-object v9, v3

    invoke-static/range {v5 .. v10}, Lzon;->a(Landroid/accounts/Account;Lzwt;ILybt;Lzpg;Lzpf;)Ldmgz;

    move-result-object v0

    invoke-static {}, Lfvsq;->b()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v6}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iget-object v4, v1, Lzyo;->b:Lalgw;

    invoke-virtual {v0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    iget-object v0, v0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v4, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lzom; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2, v12}, Laaaz;->N(I)V

    return-void

    :catch_0
    move-exception v0

    instance-of v4, v0, Ljava/util/concurrent/ExecutionException;

    const/16 v5, 0x8

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Lybu;

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    check-cast v6, Lybu;

    invoke-virtual {v6}, Lalco;->a()I

    move-result v6

    invoke-static {v6}, Lybw;->b(I)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Laaaz;->N(I)V

    iget-object v0, v1, Lzyo;->b:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_8
    move v6, v5

    :goto_4
    iget-object v7, v1, Lzyo;->d:Landroid/accounts/Account;

    iget-boolean v1, v1, Lzyo;->e:Z

    xor-int/2addr v1, v13

    invoke-virtual {v3, v7, v11, v1}, Lzpg;->e(Landroid/accounts/Account;Lfakt;Z)Z

    sget-object v1, Lzyo;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v3, "SetFeatureSupportedOperation failed"

    invoke-static {v1, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v4, :cond_b

    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-nez v1, :cond_a

    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Laaaz;->N(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2, v5}, Laaaz;->N(I)V

    goto :goto_5

    :cond_a
    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Laaaz;->N(I)V

    goto :goto_5

    :cond_b
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Laaaz;->N(I)V

    :goto_5
    new-instance v0, Lbopw;

    const-string v1, "Failed to enroll for new feature"

    invoke-direct {v0, v6, v1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_c
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Laaaz;->N(I)V

    iget-object v0, v1, Lzyo;->d:Landroid/accounts/Account;

    new-instance v1, Lbopw;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Account not found: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x66

    invoke-direct {v1, v2, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1

    :catch_1
    invoke-virtual {v2, v5}, Laaaz;->N(I)V

    iget-object v0, v1, Lzyo;->c:Ljava/lang/String;

    const-string v1, "Invalid feature name: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbopw;

    const/16 v2, 0x65

    invoke-direct {v1, v2, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v2, v4}, Laaaz;->N(I)V

    iget-object v0, v1, Lzyo;->b:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzyo;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
