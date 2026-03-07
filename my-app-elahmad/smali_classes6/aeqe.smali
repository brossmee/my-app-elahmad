.class public final Laeqe;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Laeqd;

.field private final c:Laelc;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Laeqe;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeqe;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeqe;->d:Landroid/content/Context;

    new-instance v0, Laeqd;

    invoke-direct {v0, p1}, Laeqd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laeqe;->b:Laeqd;

    new-instance v0, Laelc;

    invoke-direct {v0, p1}, Laelc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laeqe;->c:Laelc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Z)V
    .locals 4

    const-string v0, "ETU status for account "

    :try_start_0
    iget-object v1, p0, Laeqe;->c:Laelc;

    iget-object v1, v1, Laelc;->a:Lefpu;

    new-instance v2, Laelb;

    invoke-direct {v2, p2, p1}, Laelb;-><init>(ZLandroid/accounts/Account;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v2, v3}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    sget-object v1, Laeqe;->a:Lameo;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " saved to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Laeqe;->b:Laeqd;

    invoke-virtual {p2}, Laeqd;->a()Lewix;

    move-result-object p2

    invoke-interface {p2}, Lewix;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Laeqe;->b:Laeqd;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Laeqd;->b(Ljava/lang/String;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to set Account ETU Status"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b()Z
    .locals 9

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->P()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Laeqe;->b:Laeqd;

    invoke-virtual {v0}, Laeqd;->a()Lewix;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v4, Laeqe;->a:Lameo;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Failed to get device status from the data store"

    invoke-virtual {v4, v6, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v0, v2

    :goto_0
    sget-object v4, Lfwbh;->a:Lfwbh;

    invoke-virtual {v4}, Lfwbh;->b()Lfwbi;

    move-result-object v4

    invoke-interface {v4}, Lfwbi;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Sticky flag is on and device was ETU due to account : "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Laeqe;->a:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    :goto_1
    :try_start_1
    iget-object v0, p0, Laeqe;->d:Landroid/content/Context;

    invoke-static {v0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakzy; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakzx; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v4, Laeqe;->a:Lameo;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Error getting device accounts: "

    invoke-virtual {v4, v6, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :goto_2
    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v0

    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    iget-object v5, p0, Laeqe;->c:Laelc;

    iget-object v5, v5, Laelc;->a:Lefpu;

    invoke-virtual {v5}, Lefpu;->a()Lewix;

    move-result-object v5

    new-instance v6, Laela;

    invoke-direct {v6, v4}, Laela;-><init>(Landroid/accounts/Account;)V

    sget-object v7, Lewhk;->a:Lewhk;

    invoke-static {v5, v6, v7}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v5

    :try_start_2
    invoke-interface {v5}, Lewix;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v2, v4, Landroid/accounts/Account;->name:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v5

    sget-object v6, Laeqe;->a:Lameo;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "Failed to get ETU account status for account: "

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_4
    if-eqz v2, :cond_4

    iget-object p0, p0, Laeqe;->b:Laeqd;

    invoke-virtual {p0, v2}, Laeqd;->b(Ljava/lang/String;)Lewix;

    move-result-object p0

    :try_start_3
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    sget-object v0, Laeqe;->a:Lameo;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Failed to save device ETU account"

    invoke-virtual {v0, v5, p0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    const-string p0, "Sticky flag is off and device was ETU due to account : "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Laeqe;->a:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    return v3

    :cond_5
    return v1
.end method
