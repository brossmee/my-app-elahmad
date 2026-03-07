.class public final synthetic Lxkv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxlp;


# direct methods
.method public synthetic constructor <init>(Lxlp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkv;->a:Lxlp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    iget-object p0, p0, Lxkv;->a:Lxlp;

    check-cast p1, Lxyk;

    sget-object v0, Lxyk;->b:Lxyk;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lfvmp;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lxxc;->a()Lxxb;

    move-result-object p1

    invoke-virtual {p1}, Lxxb;->a()Lxxc;

    move-result-object p1

    iget-object v0, p0, Lxlp;->h:Lxvh;

    invoke-interface {v0, p1}, Lxvh;->c(Lxxc;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxks;

    invoke-direct {v0, p0}, Lxks;-><init>(Lxlp;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance p1, Lxkr;

    invoke-direct {p1}, Lxkr;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lfvmp;->i()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lxlp;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "snapshotInstalledPackagesAfterRestore disabled, skipping initial snapshotting."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lewis;->a:Lewix;

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lewis;->a:Lewix;

    sget-object v0, Lfvmp;->a:Lfvmp;

    invoke-virtual {v0}, Lfvmp;->f()Lfvmq;

    move-result-object v0

    invoke-interface {v0}, Lfvmq;->l()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lxlp;->i:Landroid/content/Context;

    iget-object v0, p0, Lxlp;->f:Lxqz;

    iget-object v1, p0, Lxlp;->k:Lewja;

    sget-object v2, Lxrk;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Checking for already-installed packages"

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lxqz;->c(Ljava/lang/String;)Lewix;

    move-result-object v5

    invoke-static {v5}, Lewio;->h(Lewix;)Lewio;

    move-result-object v5

    new-instance v6, Lxri;

    invoke-direct {v6, v4, v0}, Lxri;-><init>(Landroid/content/pm/PackageInfo;Lxqz;)V

    invoke-static {v5, v6, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lxrk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v3, "Updated access level for %s already-installed packages."

    invoke-interface {v0, v3, p1}, Lertf;->z(Ljava/lang/String;I)V

    invoke-static {v2}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p1

    new-instance v0, Lxrj;

    invoke-direct {v0}, Lxrj;-><init>()V

    invoke-virtual {p1, v0, v1}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :cond_3
    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxld;

    invoke-direct {v0, p0}, Lxld;-><init>(Lxlp;)V

    iget-object p0, p0, Lxlp;->k:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
