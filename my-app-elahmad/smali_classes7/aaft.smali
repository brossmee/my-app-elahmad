.class public final synthetic Laaft;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laagh;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laagh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaft;->a:Laagh;

    iput-object p2, p0, Laaft;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 7

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {}, Laajl;->a()Z

    move-result v0

    const-string v1, "Profile unavailable"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v0

    invoke-virtual {v0}, Laajt;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v3, v0, Laajt;->b:Laaex;

    invoke-static {v3}, Laaew;->a(Lpty;)Lptx;

    move-result-object v3
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v0, Laajt;->d:Laajs;

    invoke-virtual {v4}, Laajs;->b()Laakq;

    move-result-object v4

    invoke-interface {v4, p1}, Laakq;->f(Ljava/lang/String;)V

    sget-object v4, Laajt;->a:Lameo;

    const-string v5, "called disassociateFromCdm() on personal profile"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    :try_start_2
    invoke-virtual {v3}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-eqz v3, :cond_0

    :try_start_3
    invoke-virtual {v3}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v4
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    sget-object v4, Laajt;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v3, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v0, Laajt;->c:Laajv;

    invoke-virtual {v0, p1}, Laajv;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v0, v0, Laajt;->c:Laajv;

    invoke-virtual {v0, p1}, Laajv;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laagz;->c(Landroid/content/Context;)Laagz;

    move-result-object v0

    invoke-virtual {v0}, Laagz;->o()Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_5
    invoke-virtual {v0}, Laagz;->l()V

    iget-object v0, v0, Laagz;->b:Laafd;

    invoke-virtual {v0}, Laafd;->a()Laahs;

    move-result-object v0

    invoke-interface {v0, p1}, Laahs;->e(Ljava/lang/String;)V

    sget-object p1, Laagz;->a:Lameo;

    const-string v0, "called disassociateFromCdm() on both profiles"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Lpud; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    sget-object v0, Laagz;->a:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p1, Laagz;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "disassociateFromCdm(): not calling into personal profile."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object p1, p0, Laaft;->b:Ljava/lang/String;

    iget-object p0, p0, Laaft;->a:Laagh;

    new-instance v0, Laafp;

    invoke-direct {v0, p1}, Laafp;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Laagh;->b:Lefpu;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
