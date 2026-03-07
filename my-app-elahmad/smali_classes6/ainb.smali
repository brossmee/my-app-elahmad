.class public final Lainb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ledti;

.field private static final b:Ledtg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ledtg;

    sget-object v1, Ldbch;->a:Lalcn;

    const-string v1, "com.google.android.gms.chimera"

    invoke-static {v1}, Ledsh;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Ledtg;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Ledtg;->e()Ledtg;

    move-result-object v0

    const-string v1, "OptionalModules__"

    invoke-virtual {v0, v1}, Ledtg;->g(Ljava/lang/String;)Ledtg;

    move-result-object v0

    sput-object v0, Lainb;->b:Ledtg;

    sget-object v1, Laimr;->a:[B

    new-instance v2, Ledtc;

    const-string v3, "module_set_list"

    invoke-direct {v2, v0, v3, v1}, Ledtc;-><init>(Ledtg;Ljava/lang/String;[B)V

    sput-object v2, Lainb;->a:Ledti;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Long;
    .locals 4

    sget-object v0, Ldbch;->a:Lalcn;

    new-instance v0, Ldbdh;

    invoke-direct {v0, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    :try_start_0
    new-instance p0, Lalif;

    invoke-direct {p0}, Lalif;-><init>()V

    new-instance v1, Ldbdd;

    invoke-direct {v1}, Ldbdd;-><init>()V

    iput-object v1, p0, Lalif;->a:Lalhv;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Ldbca;->a:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, p0, Lalif;->b:Z

    invoke-virtual {p0}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v0, p0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    sget-object v0, Lfwzy;->a:Lfwzy;

    invoke-virtual {v0}, Lfwzy;->e()Lfwzz;

    move-result-object v0

    invoke-interface {v0}, Lfwzz;->l()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 8

    sget-object v0, Ldbch;->a:Lalcn;

    new-instance v0, Ldbdh;

    invoke-direct {v0, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    sget-object v1, Lbaul;->a:Lbaul;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbaul;

    iget v4, v3, Lbaul;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lbaul;->b:I

    const-string v4, "com.google.android.gms.chimera"

    iput-object v4, v3, Lbaul;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lbaul;

    iget-object v3, v2, Lbaul;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lbaul;->d:Lfnbo;

    :cond_2
    iget-object v2, v2, Lbaul;->d:Lfnbo;

    const-string v3, "chimera"

    invoke-interface {v2, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    sget-object v2, Leyac;->a:Leyac;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    int-to-long v5, p1

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Leyac;

    iget v3, p1, Leyac;->b:I

    const/4 v7, 0x4

    or-int/2addr v3, v7

    iput v3, p1, Leyac;->b:I

    iput-wide v5, p1, Leyac;->e:J

    invoke-static {}, Lamxl;->l()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leyac;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Leyac;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Leyac;->b:I

    iput-object p1, v3, Leyac;->d:Ljava/lang/String;

    invoke-static {p0}, Laltf;->a(Landroid/content/Context;)Laiid;

    move-result-object p1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leyac;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Leyac;->c:Laiid;

    iget p1, v3, Leyac;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Leyac;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leyac;

    invoke-virtual {p1}, Lfmyh;->n()Lfmzd;

    move-result-object p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lbaul;

    iget v3, v2, Lbaul;->b:I

    or-int/2addr v3, v7

    iput v3, v2, Lbaul;->b:I

    iput-object p1, v2, Lbaul;->f:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lbaul;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lainb;->d(Landroid/content/Context;Ldbdh;Lbaul;I)V

    invoke-virtual {v0, v4}, Ldbdh;->cQ(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    :try_start_0
    sget-object p1, Lfxne;->a:Lfxne;

    invoke-virtual {p1}, Lfxne;->b()Lfxnf;

    move-result-object p1

    invoke-interface {p1}, Lfxnf;->a()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Laimz;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Laimz;-><init>(ILjava/lang/Exception;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Laimz;

    invoke-direct {p1, v7, p0}, Laimz;-><init>(ILjava/lang/Exception;)V

    throw p1
.end method

.method public static c(Landroid/content/Context;Laina;)[B
    .locals 9

    const-string v0, "com.google.android.gms.phenotype.registration.proto"

    if-eqz p1, :cond_1

    iget-wide v1, p1, Laina;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    sub-long v1, v3, v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v5, p1, Laina;->b:J

    cmp-long v1, v1, v5

    if-ltz v1, :cond_0

    iput-wide v3, p1, Laina;->b:J

    goto :goto_0

    :cond_0
    new-instance p0, Laimz;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Laimz;-><init>(I)V

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModulesWithMetadata(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, -0x1

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    invoke-virtual {v3, p0}, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->getMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Leqwn;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v7, Lbaum;->a:Lbaum;

    array-length v8, v5

    invoke-static {v7, v5, v4, v8, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v4

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lbaum;

    iget-object v4, v4, Lbaum;->b:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbaul;

    const-string v6, "com.google.android.gms"

    iget-object v7, v5, Lbaul;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v6, :cond_3

    :try_start_2
    iget v1, v3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v4

    move-object v5, v2

    move-object v2, v4

    :goto_2
    :try_start_3
    const-string v4, "ChimeraPhHelper"

    iget-object v3, v3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skipping module "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_7

    sget-object p1, Ldbch;->a:Lalcn;

    new-instance p1, Ldbdh;

    invoke-direct {p1, p0}, Ldbdh;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1, v2, v1}, Lainb;->d(Landroid/content/Context;Ldbdh;Lbaul;I)V

    new-instance p0, Laimy;

    invoke-direct {p0}, Laimy;-><init>()V

    const-string p1, "gms:chimera:ChimeraCheckin__forced_checkin_moduleset_poll_retries"

    invoke-static {p0, p1}, Lamwj;->d(Leqwa;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_4
    int-to-long v0, v4

    cmp-long v0, v0, p0

    if-gtz v0, :cond_6

    sget-object v0, Laimr;->d:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sget-object v1, Laimr;->a:[B

    if-eq v0, v1, :cond_5

    return-object v0

    :cond_5
    const-wide/16 v0, 0x1388

    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_6
    new-instance p0, Laimz;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Laimz;-><init>(I)V

    throw p0

    :cond_7
    new-instance p0, Laimz;

    const-string p1, "unable to find registration info"

    invoke-direct {p0, p1}, Laimz;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_3
    move-exception p0

    new-instance p1, Laimz;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Laimz;-><init>(ILjava/lang/Exception;)V

    throw p1
.end method

.method private static d(Landroid/content/Context;Ldbdh;Lbaul;I)V
    .locals 6

    :try_start_0
    sget-object v0, Lbaum;->a:Lbaum;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lbaum;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lbaum;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lbaum;->b:Lfnbo;

    :cond_1
    iget-object v1, v1, Lbaum;->b:Lfnbo;

    invoke-interface {v1, p2}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lbaum;

    invoke-static {p0, p2, p3}, Laltf;->c(Landroid/content/Context;Lbaum;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/phenotype/RegistrationInfo;
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v1, p0, Lcom/google/android/gms/phenotype/RegistrationInfo;->c:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/phenotype/RegistrationInfo;->d:I

    iget-object v3, p0, Lcom/google/android/gms/phenotype/RegistrationInfo;->e:[Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/phenotype/RegistrationInfo;->f:[B

    const-string v5, ""

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ldbdh;->cR(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)Ldmgz;

    move-result-object p0

    :try_start_1
    sget-object p1, Lfwzx;->a:Lfwzx;

    invoke-virtual {p1}, Lfwzx;->c()Lfxar;

    move-result-object p1

    invoke-interface {p1}, Lfxar;->c()J

    move-result-wide p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, p1, p2, p3}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Laimz;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Laimz;-><init>(ILjava/lang/Exception;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Laimz;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Laimz;-><init>(ILjava/lang/Exception;)V

    throw p1

    :cond_2
    :try_start_2
    new-instance p1, Laimz;

    const-string p2, "Wrong number of registrations ("

    const-string p3, ")"

    invoke-static {p0, p2, p3}, La;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Laimz;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p0

    new-instance p1, Laimz;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Failed to process registration proto: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Laimz;-><init>(Ljava/lang/String;)V

    throw p1
.end method
