.class public final synthetic Lato;
.super Ljava/lang/Object;

# interfaces
.implements Lbfr;


# instance fields
.field public final synthetic a:Latq;


# direct methods
.method public synthetic constructor <init>(Latq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lato;->a:Latq;

    return-void
.end method


# virtual methods
.method public final a(Lbfs;)V
    .locals 3

    iget-object p0, p0, Lato;->a:Latq;

    :try_start_0
    invoke-interface {p1}, Lbfs;->f()Lazg;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Latq;->j:Lblp;

    invoke-interface {p1}, Lazg;->e()Lazd;

    move-result-object v0

    invoke-static {v0}, Lbdo;->a(Lazd;)Lbdn;

    move-result-object v0

    invoke-interface {v0}, Lbdn;->d()Lbdj;

    move-result-object v1

    sget-object v2, Lbdj;->f:Lbdj;

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lbdn;->d()Lbdj;

    move-result-object v1

    sget-object v2, Lbdj;->d:Lbdj;

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {v0}, Lbdn;->c()Lbdi;

    move-result-object v1

    sget-object v2, Lbdi;->e:Lbdi;

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lbdn;->e()Lbdk;

    move-result-object v0

    sget-object v1, Lbdk;->d:Lbdk;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lblp;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lblp;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Lblp;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lblp;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    :try_start_2
    invoke-static {v1}, Latn;->a(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_3
    :goto_1
    invoke-static {p1}, Latn;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to acquire latest image IllegalStateException = "

    const-string v0, "ZslControlImpl"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
