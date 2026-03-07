.class public final Lemlm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lemll;

.field public final c:Ljava/util/List;

.field public d:Lemlp;

.field private final e:Lggey;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemlm;->a:Landroid/os/Handler;

    iput-object p2, p0, Lemlm;->e:Lggey;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lemlm;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lemll;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lemlm;->a:Landroid/os/Handler;

    invoke-static {v0}, Lemil;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lemlm;->b:Lemll;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    iput-object p1, p0, Lemlm;->b:Lemll;

    :cond_2
    iget-object p1, p0, Lemlm;->d:Lemlp;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lemlp;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lemlm;->c()Lemlp;

    move-result-object p1

    invoke-virtual {p1}, Lemlp;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lemlm;->d:Lemlp;

    sget-object p0, Lggau;->a:Lggau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lemlm;->a:Landroid/os/Handler;

    invoke-static {v0}, Lemil;->a(Landroid/os/Handler;)V

    iget-object v0, p0, Lemlm;->d:Lemlp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lemlp;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lggak;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lggau;

    iput-object v1, p0, Lemlm;->d:Lemlp;

    iput-object v1, p0, Lemlm;->b:Lemll;

    :cond_0
    new-instance v1, Lggak;

    invoke-direct {v1, v0}, Lggak;-><init>(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, Lemln;->a(Lggak;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lggak;

    invoke-direct {v0, p0}, Lggak;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lggak;

    invoke-direct {v0, p0}, Lggak;-><init>(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lggak;

    iget-object p0, v0, Lggak;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Lemlp;
    .locals 2

    iget-object v0, p0, Lemlm;->d:Lemlp;

    if-nez v0, :cond_0

    iget-object v0, p0, Lemlm;->e:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Lemlp;

    iget-object v1, v1, Lemlp;->a:Landroid/os/Handler;

    invoke-static {v1}, Lemil;->a(Landroid/os/Handler;)V

    move-object v1, v0

    check-cast v1, Lemlp;

    iget-object v1, v1, Lemlp;->c:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lggau;->a:Lggau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    check-cast v0, Lemlp;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot listen for event while already listening"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
