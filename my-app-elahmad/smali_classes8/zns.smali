.class final Lzns;
.super Lzsd;


# instance fields
.field final synthetic a:Lznu;


# direct methods
.method public constructor <init>(Lznu;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lzns;->a:Lznu;

    invoke-direct {p0, p2}, Lzsd;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lzse;)V
    .locals 2

    iget-object v0, p0, Lzns;->a:Lznu;

    iget-object v0, v0, Lznu;->i:Ljava/util/List;

    invoke-interface {p1}, Lzse;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzns;->a:Lznu;

    invoke-interface {p1}, Lzse;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lznu;->d:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lzns;->a:Lznu;

    invoke-interface {p1}, Lzse;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lznu;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lzns;->a:Lznu;

    invoke-interface {p1}, Lzse;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lznu;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lzns;->a:Lznu;

    iget-object v0, v0, Lznu;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzns;->a:Lznu;

    invoke-virtual {p0}, Lznu;->e()V

    return-void
.end method

.method public final b(Lzse;II)V
    .locals 0

    new-instance p2, Lznr;

    invoke-direct {p2, p0, p3, p1}, Lznr;-><init>(Lzns;ILzse;)V

    iget-object p0, p0, Lzns;->a:Lznu;

    iget-object p0, p0, Lznu;->j:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lzse;Ljava/lang/String;[B)V
    .locals 0

    return-void
.end method
