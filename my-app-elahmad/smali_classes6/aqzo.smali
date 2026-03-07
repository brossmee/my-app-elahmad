.class public final Laqzo;
.super Ljava/lang/Object;

# interfaces
.implements Laqzm;


# static fields
.field private static final b:Lamuu;


# instance fields
.field a:Laqzq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Dck"

    sget-object v1, Lamks;->es:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqzo;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()Laqzq;
    .locals 1

    iget-object v0, p0, Laqzo;->a:Laqzq;

    if-nez v0, :cond_0

    new-instance v0, Laqzq;

    invoke-direct {v0}, Laqzq;-><init>()V

    iput-object v0, p0, Laqzo;->a:Laqzq;

    :cond_0
    iget-object p0, p0, Laqzo;->a:Laqzq;

    return-object p0
.end method


# virtual methods
.method public final a()Lfhzs;
    .locals 0

    sget-object p0, Lfhzs;->cd:Lfhzs;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 20

    move-object/from16 v1, p1

    const-wide/16 v2, 0xbb8

    :try_start_0
    invoke-direct/range {p0 .. p0}, Laqzo;->c()Laqzq;

    move-result-object v4

    invoke-virtual {v4}, Laqzq;->a()Lewix;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v2, v3, v5}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laqzb;

    sget-object v5, Laqzb;->a:Laqzb;

    invoke-virtual {v4, v5}, Laqzb;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Laqzb;->b:Laqzb;

    invoke-virtual {v4, v5}, Laqzb;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_0
    invoke-direct/range {p0 .. p0}, Laqzo;->c()Laqzq;

    move-result-object v4

    sget-object v5, Laqzb;->c:Laqzb;

    invoke-virtual {v4, v5}, Laqzq;->b(Laqzb;)Lewix;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v2, v3, v5}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    sget-object v5, Laqzo;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "unable to read the download bit."

    invoke-static {v5, v6, v4}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    :try_start_1
    sget-object v6, Lfbin;->a:Lfbin;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {}, Larav;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfbin;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfbin;->c:Ljava/lang/String;

    invoke-static {}, Larav;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfbin;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfbin;->e:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v7

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfbin;

    iput-wide v7, v9, Lfbin;->d:J

    invoke-static/range {p1 .. p1}, Larap;->a(Landroid/content/Context;)Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfbin;

    check-cast v7, Lfbih;

    iput-object v7, v8, Lfbin;->f:Lfbih;

    iget v7, v8, Lfbin;->b:I

    or-int/2addr v7, v9

    iput v7, v8, Lfbin;->b:I

    :cond_6
    invoke-static {}, Laqzg;->b()Laqzh;

    move-result-object v7

    invoke-static {v1, v5}, Laqzg;->a(Landroid/content/Context;Landroid/accounts/Account;)Lamau;

    move-result-object v12

    sget-object v8, Lfbij;->a:Lfbij;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfbin;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfbij;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lfbij;->c:Lfbin;

    iget v6, v10, Lfbij;->b:I

    or-int/2addr v6, v9

    iput v6, v10, Lfbij;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lfbij;

    sget-object v6, Laqzh;->a:Lgfaj;

    if-nez v6, :cond_8

    sget-object v15, Lgfah;->a:Lgfah;

    const-string v16, "google.internal.digitalcarkey.frontend.v1.MobileClientFrontendService/FetchKeyBackupDataForDevice"

    sget-object v6, Lfbij;->a:Lfbij;

    sget-object v8, Lgfuh;->a:Lfnab;

    new-instance v8, Lgfug;

    invoke-direct {v8, v6}, Lgfug;-><init>(Lfncn;)V

    sget-object v6, Lfbik;->a:Lfbik;

    new-instance v10, Lgfug;

    invoke-direct {v10, v6}, Lgfug;-><init>(Lfncn;)V

    new-instance v6, Lgfaj;

    const/16 v19, 0x0

    move-object v14, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v6, Laqzh;->a:Lgfaj;

    :cond_8
    iget-object v10, v7, Laqzh;->c:Lammw;

    sget-object v11, Laqzh;->a:Lgfaj;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v7, Laqzh;->d:Lgewn;

    const-wide/16 v14, 0x4e20

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfbik;

    iget-object v6, v6, Lfbik;->b:Lfnbo;

    invoke-static {v6}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v6

    invoke-static {}, Lfxrc;->g()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v6}, Lerfs;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v6, Lfbin;->a:Lfbin;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {}, Larav;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfbin;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfbin;->c:Ljava/lang/String;

    invoke-static {}, Larav;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfbin;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfbin;->e:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v7

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_b
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lfbin;

    iput-wide v7, v10, Lfbin;->d:J

    invoke-static/range {p1 .. p1}, Larap;->a(Landroid/content/Context;)Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfbin;

    check-cast v7, Lfbih;

    iput-object v7, v8, Lfbin;->f:Lfbih;

    iget v7, v8, Lfbin;->b:I

    or-int/2addr v7, v9

    iput v7, v8, Lfbin;->b:I

    :cond_d
    invoke-static {}, Laqzg;->b()Laqzh;

    move-result-object v7

    invoke-static {v1, v5}, Laqzg;->a(Landroid/content/Context;Landroid/accounts/Account;)Lamau;

    move-result-object v12

    sget-object v5, Lfbil;->a:Lfbil;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfbin;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lfbil;->c:Lfbin;

    iget v6, v8, Lfbil;->b:I

    or-int/2addr v6, v9

    iput v6, v8, Lfbil;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lfbil;

    sget-object v5, Laqzh;->b:Lgfaj;

    if-nez v5, :cond_f

    sget-object v15, Lgfah;->a:Lgfah;

    const-string v16, "google.internal.digitalcarkey.frontend.v1.MobileClientFrontendService/FetchKeyBackupDataForGaia"

    sget-object v5, Lfbil;->a:Lfbil;

    sget-object v6, Lgfuh;->a:Lfnab;

    new-instance v6, Lgfug;

    invoke-direct {v6, v5}, Lgfug;-><init>(Lfncn;)V

    sget-object v5, Lfbim;->a:Lfbim;

    new-instance v8, Lgfug;

    invoke-direct {v8, v5}, Lgfug;-><init>(Lfncn;)V

    new-instance v5, Lgfaj;

    const/16 v19, 0x0

    move-object v14, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v5, Laqzh;->b:Lgfaj;

    :cond_f
    iget-object v10, v7, Laqzh;->c:Lammw;

    sget-object v11, Laqzh;->b:Lgfaj;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v7, Laqzh;->d:Lgewn;

    const-wide/16 v14, 0x4e20

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfbim;

    iget-object v5, v5, Lfbim;->b:Lfnbo;

    invoke-static {v5}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v6

    :cond_10
    invoke-virtual {v6}, Lerfs;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lfxrc;->g()Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Laqzo;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Device or Gaia has a backup key, so reload the module"

    invoke-interface {v5, v6}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    sget-object v5, Laqzo;->b:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Device has a backup key, so reload the module"

    invoke-interface {v5, v6}, Lertf;->x(Ljava/lang/String;)V

    :goto_2
    invoke-direct/range {p0 .. p0}, Laqzo;->c()Laqzq;

    move-result-object v5

    sget-object v6, Laqzb;->b:Laqzb;

    invoke-virtual {v5, v6}, Laqzq;->b(Laqzb;)Lewix;

    move-result-object v5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v2, v3, v6}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    return v9

    :catch_1
    move-exception v0

    move-object v5, v0

    sget-object v6, Laqzo;->b:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v7, "Unable to store checked car key result."

    invoke-static {v6, v7, v5}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object v5, v0

    sget-object v6, Laqzo;->b:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v7, "Unable to fetch backup data."

    invoke-static {v6, v7, v5}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    return v1
.end method
