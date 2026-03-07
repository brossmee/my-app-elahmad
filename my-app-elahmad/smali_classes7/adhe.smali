.class public final Ladhe;
.super Ljava/lang/Object;

# interfaces
.implements Ladgz;


# static fields
.field public static final synthetic c:I

.field private static final d:Lamuu;


# instance fields
.field public final a:Ladjt;

.field public final b:Ladne;

.field private final e:Ladgx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SettingsMigrationHelperImpl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladhe;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladgx;Ladne;Ladjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhe;->e:Ladgx;

    iput-object p2, p0, Ladhe;->b:Ladne;

    iput-object p3, p0, Ladhe;->a:Ladjt;

    return-void
.end method


# virtual methods
.method public final a()Lacuv;
    .locals 12

    const-string v0, ""

    sget-object v1, Lacuv;->a:Lacuv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    new-instance v2, Lamul;

    invoke-direct {v2}, Lamul;-><init>()V

    invoke-static {v2}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, p0, Ladhe;->e:Ladgx;

    move-object v8, v7

    check-cast v8, Ladho;

    invoke-virtual {v8}, Ladho;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ladho;->g:Ladgu;

    invoke-virtual {v9, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_0
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Ladgu;

    sget-object v11, Ladgu;->a:Ladgu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Ladgu;->c:Ljava/lang/String;

    move-object v9, v7

    check-cast v9, Ladho;

    invoke-virtual {v9}, Ladho;->J()Z

    move-result v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Ladgu;

    iput-boolean v9, v11, Ladgu;->f:Z

    move-object v9, v7

    check-cast v9, Ladho;

    invoke-virtual {v9}, Ladho;->I()Z

    move-result v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Ladgu;

    iput-boolean v9, v11, Ladgu;->g:Z

    move-object v9, v7

    check-cast v9, Ladho;

    invoke-virtual {v9}, Ladho;->K()Z

    move-result v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Ladgu;

    iput-boolean v9, v11, Ladgu;->h:Z

    move-object v9, v7

    check-cast v9, Ladho;

    invoke-virtual {v9}, Ladho;->H()Z

    move-result v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_4
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Ladgu;

    iput-boolean v9, v11, Ladgu;->i:Z

    move-object v9, v7

    check-cast v9, Ladho;

    iget-object v9, v9, Ladho;->k:Landroid/content/SharedPreferences;

    const-string v11, "debug_ml_model_config_file"

    invoke-interface {v9, v11, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Ladgu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Ladgu;->j:Ljava/lang/String;

    move-object v9, v7

    check-cast v9, Ladho;

    iget-object v9, v9, Ladho;->k:Landroid/content/SharedPreferences;

    const-string v11, "debug_ml_model_neural_network_file"

    invoke-interface {v9, v11, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_6
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Ladgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Ladgu;->k:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, Ladho;

    invoke-virtual {v0}, Ladho;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Lfnao;->dc(Ljava/util/Map;)V

    :cond_7
    invoke-static {}, Lfvwn;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v7

    check-cast v0, Ladgj;

    invoke-virtual {v0}, Ladgj;->m()Z

    move-result v0

    iget-object v8, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_8
    iget-object v8, v10, Lfnao;->b:Lfnav;

    check-cast v8, Ladgu;

    iput-boolean v0, v8, Ladgu;->l:Z

    move-object v0, v7

    check-cast v0, Ladgj;

    invoke-virtual {v0}, Ladgj;->k()Lfndp;

    move-result-object v0

    iget-object v8, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_9
    iget-object v8, v10, Lfnao;->b:Lfnav;

    check-cast v8, Ladgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Ladgu;->m:Lfndp;

    iget v0, v8, Ladgu;->b:I

    or-int/2addr v0, v5

    iput v0, v8, Ladgu;->b:I

    move-object v0, v7

    check-cast v0, Ladgj;

    invoke-virtual {v0}, Ladgj;->j()Lfndp;

    move-result-object v0

    iget-object v8, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_a
    iget-object v8, v10, Lfnao;->b:Lfnav;

    check-cast v8, Ladgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Ladgu;->o:Lfndp;

    iget v0, v8, Ladgu;->b:I

    or-int/2addr v0, v3

    iput v0, v8, Ladgu;->b:I

    check-cast v7, Ladgj;

    invoke-virtual {v7}, Ladgj;->l()Lfndp;

    move-result-object v0

    iget-object v7, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_b
    iget-object v7, v10, Lfnao;->b:Lfnav;

    check-cast v7, Ladgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Ladgu;->n:Lfndp;

    iget v0, v7, Ladgu;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v7, Ladgu;->b:I

    :cond_c
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ladgu;

    iget-object v7, p0, Ladhe;->a:Ladjt;

    check-cast v7, Ladgy;

    iget-object v7, v7, Ladgy;->j:Ladjt;

    move-object v8, v7

    check-cast v8, Ladjq;

    iget-object v8, v8, Ladjq;->j:Ladmf;

    new-instance v9, Ladis;

    check-cast v7, Ladjq;

    invoke-direct {v9, v7, v0}, Ladis;-><init>(Ladjq;Ladgu;)V

    invoke-virtual {v8, v9}, Ladmf;->l(Leqty;)Lewix;

    move-result-object v0

    sget-object v7, Lfvys;->a:Lfvys;

    invoke-virtual {v7}, Lfvys;->b()Lfvyt;

    move-result-object v7

    invoke-interface {v7}, Lfvyt;->a()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v7, v8, v9}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Leqvv;->g()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lacuv;

    iput-wide v7, v0, Lacuv;->f:J

    move v0, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v7, Ladhe;->d:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const-string v8, "Failed to migrate local settings data."

    invoke-static {v7, v8, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lfnao;->cV(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Leqvv;->g()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lacuv;

    iput-wide v7, v0, Lacuv;->f:J

    move v0, v6

    :goto_0
    invoke-virtual {v2}, Leqvv;->e()V

    invoke-virtual {v2}, Leqvv;->f()V

    :try_start_2
    iget-object v7, p0, Ladhe;->e:Ladgx;

    sget-object v8, Ladho;->h:Ladjs;

    invoke-virtual {v8, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v8}, Lfnao;->W(Lfnav;)V

    move-object v8, v7

    check-cast v8, Ladho;

    invoke-virtual {v8}, Ladho;->F()Z

    move-result v8

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Ladjs;

    sget-object v10, Ladjs;->a:Ladjs;

    iput-boolean v8, v9, Ladjs;->c:Z

    move-object v8, v7

    check-cast v8, Ladho;

    invoke-virtual {v8}, Ladho;->M()Z

    move-result v8

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Ladjs;

    iput-boolean v8, v9, Ladjs;->d:Z

    move-object v8, v7

    check-cast v8, Ladho;

    invoke-virtual {v8}, Ladho;->G()Z

    move-result v8

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Ladjs;

    iput-boolean v8, v9, Ladjs;->f:Z

    move-object v8, v7

    check-cast v8, Ladho;

    invoke-virtual {v8}, Ladho;->L()Z

    move-result v8

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Ladjs;

    iput-boolean v8, v9, Ladjs;->g:Z

    invoke-static {}, Lfvww;->i()Z

    move-result v8
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v8, :cond_14

    :try_start_3
    move-object v8, v7

    check-cast v8, Ladho;

    invoke-virtual {v8}, Ladho;->E()Lewix;

    move-result-object v8

    check-cast v8, Lewis;

    iget-object v8, v8, Lewis;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_13
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Ladjs;

    iput-boolean v8, v9, Ladjs;->l:Z
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_1
    move-exception v8

    :try_start_4
    sget-object v9, Ladho;->j:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    const-string v10, "Failed to retrieve inline suggestion enabled settings."

    const/16 v11, 0x52a

    invoke-static {v9, v10, v11, v8}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_14
    :goto_1
    move-object v8, v7

    check-cast v8, Ladho;

    invoke-virtual {v8}, Ladho;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_17

    check-cast v7, Ladho;

    invoke-virtual {v7}, Ladho;->b()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_15
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Ladjs;

    iget-object v9, v8, Ladjs;->h:Lfnch;

    iget-boolean v10, v9, Lfnch;->b:Z

    if-nez v10, :cond_16

    invoke-virtual {v9}, Lfnch;->a()Lfnch;

    move-result-object v9

    iput-object v9, v8, Ladjs;->h:Lfnch;

    :cond_16
    iget-object v8, v8, Ladjs;->h:Lfnch;

    invoke-interface {v8, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_17
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Ladjs;

    iget-object v7, p0, Ladhe;->e:Ladgx;

    invoke-interface {v7}, Ladgx;->z()Labbh;

    move-result-object v7

    iget-object v7, v7, Labbh;->d:Landroid/accounts/Account;

    iget-object v8, p0, Ladhe;->b:Ladne;

    new-instance v9, Ladnc;

    invoke-direct {v9, v8, v7}, Ladnc;-><init>(Ladne;Landroid/accounts/Account;)V

    iget-object v8, v8, Ladne;->a:Lewja;

    invoke-interface {v8, v9}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v8

    new-instance v9, Ladhc;

    invoke-direct {v9, p0, v7, v4}, Ladhc;-><init>(Ladhe;Landroid/accounts/Account;Ladjs;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v8, v9, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object v4, Lfvys;->a:Lfvys;

    invoke-virtual {v4}, Lfvys;->b()Lfvyt;

    move-result-object v4

    invoke-interface {v4}, Lfvyt;->d()J

    move-result-wide v7

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v7, v8, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, Leqvv;->g()V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_18

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_18
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lacuv;

    iput-wide v2, p0, Lacuv;->g:J

    move p0, v5

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    :try_start_5
    sget-object v4, Ladhe;->d:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    const-string v7, "Failed to migrate synced settings data."

    invoke-static {v4, v7, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lfnao;->cV(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, Leqvv;->g()V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lacuv;

    iput-wide v2, p0, Lacuv;->g:J

    move p0, v6

    :goto_2
    if-eqz v0, :cond_1a

    if-eqz p0, :cond_1a

    goto :goto_3

    :cond_1a
    move v5, v6

    :goto_3
    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1b
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lacuv;

    iput-boolean v5, p0, Lacuv;->b:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacuv;

    return-object p0

    :goto_4
    invoke-virtual {v2}, Leqvv;->g()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1c
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lacuv;

    iput-wide v2, v0, Lacuv;->g:J

    throw p0

    :goto_5
    invoke-virtual {v2}, Leqvv;->g()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1d
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lacuv;

    iput-wide v2, v0, Lacuv;->f:J

    throw p0
.end method
