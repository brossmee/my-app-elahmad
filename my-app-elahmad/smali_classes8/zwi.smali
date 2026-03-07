.class public final Lzwi;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lalgw;

.field private final c:Landroid/accounts/Account;

.field private d:Lzwt;

.field private final e:Lybt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BatchSetFeatureSupported"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzwi;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/lang/String;Lybt;Lzwt;)V
    .locals 2

    const/16 v0, 0x8e

    const-string v1, "SetFeatureSupported"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzwi;->b:Lalgw;

    new-instance p1, Landroid/accounts/Account;

    const-string v0, "com.google"

    invoke-direct {p1, p2, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lzwi;->c:Landroid/accounts/Account;

    iput-object p3, p0, Lzwi;->e:Lybt;

    iput-object p4, p0, Lzwi;->d:Lzwt;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 12

    new-instance v6, Lzpg;

    invoke-direct {v6, p1}, Lzpg;-><init>(Landroid/content/Context;)V

    new-instance v7, Laaaz;

    invoke-direct {v7}, Laaaz;-><init>()V

    invoke-static {}, Lfvst;->g()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Laaaz;->d(I)V

    iget-object p0, p0, Lzwi;->b:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object v0, p0, Lzwi;->c:Landroid/accounts/Account;

    invoke-static {p1, v0}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_0
    invoke-static {}, Lfvsw;->h()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzwi;->e:Lybt;

    const-string v3, "DeviceSync:BetterTogether"

    iget-object v4, p0, Lzwi;->c:Landroid/accounts/Account;

    invoke-virtual {v0, v3, v4}, Lybt;->c(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object v0

    invoke-static {}, Lfvsw;->b()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v5}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {v0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lzom; {:try_start_0 .. :try_end_0} :catch_1

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    :try_start_1
    iget-object v3, p0, Lzwi;->c:Landroid/accounts/Account;

    invoke-virtual {v6}, Lzpg;->c()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v3}, Lzpg;->a(Landroid/accounts/Account;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lerfn;

    invoke-direct {v5}, Lerfn;-><init>()V

    move-object v9, v4

    check-cast v9, Lerfs;

    invoke-virtual {v9}, Lerfs;->F()Lerrh;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfakt;

    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v5, v10}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfakt;

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v5, v9}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lzom; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v0, :cond_6

    iget-object p1, p0, Lzwi;->b:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lerfs;->F()Lerrh;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfakt;

    invoke-virtual {v5}, Lfakt;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzso;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v4, Lzwt;->b:Lzwt;

    iput-object v4, p0, Lzwi;->d:Lzwt;

    :cond_8
    sget-object v4, Lzwi;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Requesting Cryptauth enrollment. Toggled features count: %d Needs key enrollment: %s Enrollment mode: %s"

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, Lzwi;->d:Lzwt;

    invoke-interface {v4, v5, v3, v9, v10}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lzwi;->d:Lzwt;

    sget-object v4, Lzwt;->b:Lzwt;

    const-string v5, "batch_set_feature_supported_enrollment_count"

    invoke-virtual {v7, v5}, Laaaz;->b(Ljava/lang/String;)V

    if-ne v3, v4, :cond_9

    const-string v3, "batch_set_feature_supported_immediate_enrollment_count"

    invoke-virtual {v7, v3}, Laaaz;->b(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, Laaaz;->c()V

    if-eqz v0, :cond_a

    move v2, v1

    goto :goto_3

    :cond_a
    invoke-static {}, Lfvsq;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    move v2, v0

    :cond_b
    :goto_3
    iget-object v3, p0, Lzwi;->e:Lybt;

    invoke-static {p1}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object v5

    iget-object v0, p0, Lzwi;->c:Landroid/accounts/Account;

    iget-object v1, p0, Lzwi;->d:Lzwt;

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lzon;->a(Landroid/accounts/Account;Lzwt;ILybt;Lzpg;Lzpf;)Ldmgz;

    move-result-object p1

    invoke-static {}, Lfvsq;->b()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iget-object v0, p0, Lzwi;->b:Lalgw;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lzom; {:try_start_2 .. :try_end_2} :catch_1

    iget-object p0, p0, Lzwi;->c:Landroid/accounts/Account;

    iget-object p1, v6, Lzpg;->a:Laano;

    invoke-virtual {v6}, Lzpg;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Laano;->c(Landroid/accounts/Account;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Laaaz;->d(I)V

    return-void

    :catch_0
    move-exception p1

    :try_start_3
    sget-object v0, Lzwi;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to check if feature support changed"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lzwi;->b:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lzom; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception p1

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    const/16 v1, 0x8

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lybu;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lybu;

    invoke-virtual {v0}, Lalco;->a()I

    move-result v0

    invoke-static {v0}, Lybw;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 p1, 0x9

    invoke-virtual {v7, p1}, Laaaz;->d(I)V

    iget-object p0, p0, Lzwi;->b:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_c
    move v1, v0

    :cond_d
    const/4 p0, 0x5

    invoke-virtual {v7, p0}, Laaaz;->d(I)V

    goto :goto_4

    :cond_e
    instance-of p0, p1, Ljava/lang/InterruptedException;

    if-nez p0, :cond_10

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_f

    const/4 p0, 0x7

    invoke-virtual {v7, p0}, Laaaz;->d(I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v7, v1}, Laaaz;->d(I)V

    goto :goto_4

    :cond_10
    const/4 p0, 0x6

    invoke-virtual {v7, p0}, Laaaz;->d(I)V

    :goto_4
    new-instance p0, Lbopw;

    const/4 v0, 0x0

    const-string v2, "Failed to enroll for new feature"

    invoke-direct {p0, v1, v2, v0, p1}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p0

    :cond_11
    const/4 p1, 0x4

    invoke-virtual {v7, p1}, Laaaz;->d(I)V

    iget-object p0, p0, Lzwi;->c:Landroid/accounts/Account;

    new-instance p1, Lbopw;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Account not found: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x66

    invoke-direct {p1, v0, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzwi;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
