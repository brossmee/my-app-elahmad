.class public final synthetic Lwgw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwgy;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lfaqg;


# direct methods
.method public synthetic constructor <init>(Lwgy;Landroid/accounts/Account;Lfaqg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgw;->a:Lwgy;

    iput-object p2, p0, Lwgw;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lwgw;->c:Lfaqg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    new-instance v7, Lammw;

    sget-object v1, Lfvie;->a:Lfvie;

    invoke-virtual {v1}, Lfvie;->b()Lfvif;

    move-result-object v1

    invoke-interface {v1}, Lfvif;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lfvie;->a:Lfvie;

    invoke-virtual {v1}, Lfvie;->b()Lfvif;

    move-result-object v1

    invoke-interface {v1}, Lfvif;->a()J

    move-result-wide v1

    long-to-int v4, v1

    iget-object v8, v0, Lwgw;->a:Lwgy;

    iget-object v1, v8, Lwgy;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v2, v8, Lwgy;->b:Landroid/content/Context;

    const/16 v6, 0x100b

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    new-instance v1, Lwgz;

    invoke-direct {v1, v7}, Lwgz;-><init>(Lammw;)V

    iget-object v12, v0, Lwgw;->b:Landroid/accounts/Account;

    iget-object v0, v0, Lwgw;->c:Lfaqg;

    :try_start_0
    new-instance v15, Lamau;

    iget-object v2, v8, Lwgy;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v10, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v2, v8, Lwgy;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    move-object v9, v15

    move-object v11, v12

    move-object v13, v14

    invoke-direct/range {v9 .. v14}, Lamau;-><init>(ILandroid/accounts/Account;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2c

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    sget-object v3, Lfvie;->a:Lfvie;

    invoke-virtual {v3}, Lfvie;->b()Lfvif;

    move-result-object v3

    invoke-interface {v3}, Lfvif;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v3}, Lamau;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lwgz;->a:Lgfaj;

    if-nez v2, :cond_1

    sget-object v4, Lgfah;->a:Lgfah;

    const-string v5, "google.identity.oauth2.resourceauth.v1.ResourceAuthorizationService/ResourceAuth"

    sget-object v2, Lfaqg;->a:Lfaqg;

    sget-object v3, Lgfuh;->a:Lfnab;

    new-instance v6, Lgfug;

    invoke-direct {v6, v2}, Lgfug;-><init>(Lfncn;)V

    sget-object v2, Lfaqh;->a:Lfaqh;

    new-instance v7, Lgfug;

    invoke-direct {v7, v2}, Lgfug;-><init>(Lfncn;)V

    new-instance v2, Lgfaj;

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v2, Lwgz;->a:Lgfaj;

    :cond_1
    iget-object v13, v1, Lwgz;->b:Lammw;

    sget-object v14, Lwgz;->a:Lgfaj;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v1, Lwgz;->c:Lgewn;

    const-wide/16 v17, 0x2710

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    invoke-virtual/range {v13 .. v20}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaqh;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lwgz;->a()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v2, v0, Lgfbh;->a:Lgfbg;

    iget-object v2, v2, Lgfbg;->t:Lgfbd;

    sget-object v3, Lgfbd;->e:Lgfbd;

    if-eq v2, v3, :cond_3

    sget-object v3, Lgfbd;->o:Lgfbd;

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lbfrd;

    invoke-direct {v3}, Lbfrd;-><init>()V

    const/16 v4, 0x6ef4

    iput v4, v3, Lbfrd;->a:I

    const-string v4, "Resource auth error with status: %s."

    invoke-virtual {v2}, Lgfbd;->name()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lbfrd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v3, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v3}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v2, Lbfrd;

    invoke-direct {v2}, Lbfrd;-><init>()V

    const/4 v3, 0x7

    iput v3, v2, Lbfrd;->a:I

    const-string v3, "Resource auth network error."

    iput-object v3, v2, Lbfrd;->b:Ljava/lang/String;

    iput-object v0, v2, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v2}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    :goto_2
    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, Lbfrf;->c(Lsxm;)Lbfrf;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v1}, Lwgz;->a()V

    throw v0
.end method
