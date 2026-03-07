.class public final Lyds;
.super Ljava/lang/Object;


# static fields
.field private static final e:Lameo;


# instance fields
.field public final a:Lgezi;

.field private final b:Landroid/accounts/Account;

.field private final c:Landroid/content/Context;

.field private final d:Lyfs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "CryptauthGrpcClient"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lyds;->e:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lyfs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lyds;->b:Landroid/accounts/Account;

    iput-object p1, p0, Lyds;->c:Landroid/content/Context;

    sget-object p1, Lfvnw;->a:Lfvnw;

    invoke-virtual {p1}, Lfvnw;->f()Lfvnx;

    move-result-object p1

    invoke-interface {p1}, Lfvnx;->d()J

    move-result-wide p1

    long-to-int p1, p1

    new-instance p2, Lgfrz;

    invoke-direct {p2, p4, p1}, Lgfrz;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lamnl;

    const/16 p4, 0x40f

    invoke-direct {p1, p4}, Lamnl;-><init>(I)V

    invoke-virtual {p2, p1}, Lgfrz;->l(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Lgexv;->a()Lgezi;

    move-result-object p1

    iput-object p1, p0, Lyds;->a:Lgezi;

    iput-object p3, p0, Lyds;->d:Lyfs;

    return-void
.end method


# virtual methods
.method final a()Lgewo;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lfvnw;->a:Lfvnw;

    invoke-virtual {v2}, Lfvnw;->f()Lfvnx;

    move-result-object v2

    invoke-interface {v2}, Lfvnx;->j()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lyds;->c:Landroid/content/Context;

    iget-object v4, p0, Lyds;->b:Landroid/accounts/Account;

    invoke-static {v3, v4, v2}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, p0, Lyds;->d:Lyfs;

    iput-wide v3, v0, Lyfs;->c:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lgfce;

    iget-object v3, p0, Lyds;->c:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lgfce;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    new-instance v1, Lxeb;

    iget-object v2, p0, Lyds;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lxeb;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lyds;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxeb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lyds;->e:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Exception while trying to retrieve appCert."

    invoke-virtual {v2, v4, v1, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    new-instance v2, Lgfbx;

    invoke-direct {v2, v1}, Lgfbx;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lgfae;

    invoke-direct {v1}, Lgfae;-><init>()V

    sget-object v2, Lgfae;->c:Lgezt;

    new-instance v3, Lgezs;

    const-string v4, "X-Goog-Api-Key"

    invoke-direct {v3, v4, v2}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    const-string v2, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-virtual {v1, v3, v2}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object v2, Lgfae;->c:Lgezt;

    new-instance v3, Lgezs;

    const-string v4, "X-Android-Package"

    invoke-direct {v3, v4, v2}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    iget-object v2, p0, Lyds;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object v2, Lgfae;->c:Lgezt;

    new-instance v3, Lgezs;

    const-string v4, "X-Android-Cert"

    invoke-direct {v3, v4, v2}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    iget-object v2, p0, Lyds;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    new-instance v2, Lgfux;

    invoke-direct {v2, v1}, Lgfux;-><init>(Lgfae;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyds;->a:Lgezi;

    invoke-static {p0, v0}, Lgewx;->a(Lgewo;Ljava/util/List;)Lgewo;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lyds;->a:Lgezi;

    invoke-virtual {v0}, Lgezi;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyds;->a:Lgezi;

    invoke-virtual {v0}, Lgezi;->d()Lgezi;

    :try_start_0
    iget-object p0, p0, Lyds;->a:Lgezi;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lgezi;->g(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final c()Lewoy;
    .locals 3

    invoke-virtual {p0}, Lyds;->a()Lgewo;

    move-result-object p0

    new-instance v0, Lewox;

    invoke-direct {v0}, Lewox;-><init>()V

    invoke-static {v0, p0}, Lewoy;->i(Lgful;Lgewo;)Lgfum;

    move-result-object p0

    check-cast p0, Lewoy;

    invoke-static {}, Lfvnw;->e()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lgfum;->k(JLjava/util/concurrent/TimeUnit;)Lgfum;

    move-result-object p0

    check-cast p0, Lewoy;

    return-object p0
.end method

.method public final d()Lewps;
    .locals 3

    invoke-virtual {p0}, Lyds;->a()Lgewo;

    move-result-object p0

    new-instance v0, Lewpr;

    invoke-direct {v0}, Lewpr;-><init>()V

    invoke-static {v0, p0}, Lewps;->i(Lgful;Lgewo;)Lgfum;

    move-result-object p0

    check-cast p0, Lewps;

    invoke-static {}, Lfvnw;->e()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lgfum;->k(JLjava/util/concurrent/TimeUnit;)Lgfum;

    move-result-object p0

    check-cast p0, Lewps;

    return-object p0
.end method
