.class public final Ltbh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "IntermediateTokenStoreUtil"

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Auth"

    sget-object v1, Lamks;->bS:Lamks;

    const-string v2, "IntermediateTokenStoreUtil"

    invoke-static {v0, v1, v2}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltbh;->b:Lamuu;

    return-void
.end method

.method public static a(Lfakp;Lfakn;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Lgjvd;Landroid/content/Context;Z)Lxet;
    .locals 4

    :try_start_0
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const-string v0, "boot_count"

    invoke-static {p4, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p4
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v0, Ltbh;->a:Ljava/lang/String;

    const-string v1, "[GetTokenResponseHandler] Failed to get boot count"

    invoke-static {v0, v1, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p4, -0x1

    :goto_0
    sget-object v0, Lxet;->a:Lxet;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lxet;

    iput-object p1, v2, Lxet;->c:Lfakn;

    iget v3, v2, Lxet;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lxet;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lxet;

    iput-object p0, v1, Lxet;->d:Lfakp;

    iget p0, v1, Lxet;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lxet;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lxet;

    iput-wide v1, p0, Lxet;->h:J

    invoke-virtual {p3}, Lgjvd;->a()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lxet;

    iput-wide v1, p0, Lxet;->f:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lgjvd;->b(J)Lgjvd;

    move-result-object p0

    invoke-virtual {p0}, Lgjvd;->a()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p3, p0

    check-cast p3, Lxet;

    iput-wide v1, p3, Lxet;->e:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p3, p0

    check-cast p3, Lxet;

    iput p4, p3, Lxet;->g:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lxet;

    iput-boolean p5, p0, Lxet;->k:Z

    iget-object p0, p1, Lfakn;->b:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, p2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {p0}, Ltfq;->a(Ljava/lang/String;)Lerfs;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lxet;

    invoke-virtual {p1}, Lxet;->b()V

    iget-object p1, p1, Lxet;->i:Lfnbo;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_8
    iget-object p0, p1, Lfakn;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfakm;

    iget-object p4, p3, Lfakm;->b:Lfnbo;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lxet;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lxet;->b()V

    iget-object v1, v1, Lxet;->i:Lfnbo;

    invoke-interface {v1, p5}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget p5, p3, Lfakm;->c:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lxet;

    iget-object v2, v1, Lxet;->j:Lfnbf;

    invoke-interface {v2}, Lfnbf;->c()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v2}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v2

    iput-object v2, v1, Lxet;->j:Lfnbf;

    :cond_c
    iget-object v1, v1, Lxet;->j:Lfnbf;

    invoke-interface {v1, p5}, Lfnbf;->h(I)V

    goto :goto_1

    :cond_d
    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfakn;

    sget-object p3, Lfncx;->a:Lfncx;

    iput-object p3, p1, Lfakn;->b:Lfnbo;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfakn;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lxet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxet;->c:Lfakn;

    iget p0, p1, Lxet;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lxet;->b:I

    :goto_2
    iget p0, p2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->n:I

    if-eqz p0, :cond_13

    iget-object p0, p2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->o:Ljava/lang/String;

    if-eqz p0, :cond_13

    sget-object p0, Lxes;->a:Lxes;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->o:Ljava/lang/String;

    iget-object p3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_10

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_10
    iget-object p3, p0, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Lxes;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p4, Lxes;->b:Ljava/lang/String;

    iget p1, p2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->n:I

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_11

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_11
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lxes;

    iput p1, p2, Lxes;->c:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lxet;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxes;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxet;->l:Lxes;

    iget p0, p1, Lxet;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Lxet;->b:I

    :cond_13
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxet;

    return-object p0
.end method

.method public static b(Lfakp;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfakp;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    const-string v0, "SHA-256"

    invoke-static {p0, v0}, Lamtg;->ad([BLjava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported hashing."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Landroid/accounts/Account;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltbg;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltbg;

    :try_start_0
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ltbg;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ltic;->b()Ltia;

    move-result-object v0

    invoke-virtual {v0}, Ltia;->a()V

    sget-object v0, Ltbh;->a:Ljava/lang/String;

    const-string v1, "Failed to delete all the ITs of the account."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static d(Lewix;Leqvv;)V
    .locals 5

    sget-object v0, Lesob;->a:Lesob;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesob;

    const/4 v2, 0x1

    iput v2, v1, Lesob;->t:I

    iget v2, v1, Lesob;->b:I

    const/high16 v3, 0x10000

    or-int/2addr v2, v3

    iput v2, v1, Lesob;->b:I

    const/high16 v1, 0x20000

    :try_start_0
    invoke-static {}, Lfvcp;->f()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_1
    instance-of v2, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    sget-object v3, Ltbh;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-interface {v3, v2}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x213

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Exception while writing data from the database."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesob;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lesob;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lesob;->b:I

    iput-object p0, v2, Lesob;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesob;

    iget v3, v2, Lesob;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Lesob;->b:I

    iput-wide p0, v2, Lesob;->u:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesob;

    invoke-static {p0}, Lthy;->i(Lesob;)V

    return-void

    :goto_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesob;

    iget v4, p1, Lesob;->b:I

    or-int/2addr v1, v4

    iput v1, p1, Lesob;->b:I

    iput-wide v2, p1, Lesob;->u:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesob;

    invoke-static {p1}, Lthy;->i(Lesob;)V

    throw p0
.end method
