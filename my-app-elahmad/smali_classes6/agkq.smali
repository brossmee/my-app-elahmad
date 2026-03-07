.class public final synthetic Lagkq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lagku;

.field public final synthetic d:Lnsl;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lagku;Lnsl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagkq;->a:Landroid/content/Context;

    iput-object p2, p0, Lagkq;->b:Ljava/util/List;

    iput-object p3, p0, Lagkq;->c:Lagku;

    iput-object p4, p0, Lagkq;->d:Lnsl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lagkq;->a:Landroid/content/Context;

    invoke-static {v0}, Lagkt;->a(Landroid/content/Context;)Laglc;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    sget-object v2, Lfwdz;->a:Lfwdz;

    invoke-virtual {v2}, Lfwdz;->o()Lfwea;

    move-result-object v2

    invoke-interface {v2}, Lfwea;->G()Lfnll;

    move-result-object v2

    iget-object v2, v2, Lfnll;->b:Lfnbo;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lagkq;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lagkt;->a:Lameo;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "packageName: %s passes allowlist"

    invoke-virtual {v5, v7, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v5, Lagkt;->a:Lameo;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "packageName: %s is not in allowlist"

    invoke-virtual {v5, v6, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object p0, Lagkt;->a:Lameo;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "No package set up for app data cleanup"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v1, Lagkt;->a:Lameo;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%d packages set up for app data cleanup"

    invoke-virtual {v1, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-object v5, p0, Lagkq;->c:Lagku;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7, v8, v6}, Laglb;->a(Ljava/lang/String;Ljava/lang/Long;I)Laglb;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    invoke-virtual {v5, v7, v6}, Lagku;->a(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lagkq;->d:Lnsl;

    new-array v4, v3, [Laglb;

    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Laglb;

    check-cast v0, Laglj;

    iget-object v4, v0, Laglj;->a:Lhvc;

    new-instance v5, Lagle;

    invoke-direct {v5, v0, v1}, Lagle;-><init>(Laglj;[Laglb;)V

    invoke-static {v4, v3, v6, v5}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;

    invoke-static {p0, v2}, Lagkt;->e(Lnsl;Ljava/util/List;)V

    return-void
.end method
