.class public final Lrqz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lrqv;

.field final synthetic b:Lrre;


# direct methods
.method public constructor <init>(Lrre;Lrqv;)V
    .locals 0

    iput-object p2, p0, Lrqz;->a:Lrqv;

    iput-object p1, p0, Lrqz;->b:Lrre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lrqz;->a:Lrqv;

    iget-object v1, v0, Lrqv;->a:Lrqy;

    invoke-virtual {v1, v0}, Lrqy;->a(Lrqv;)V

    iget-object v0, p0, Lrqz;->b:Lrre;

    iget-object v0, v0, Lrre;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrf;

    invoke-interface {v1}, Lrrf;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrqz;->a:Lrqv;

    const-string v0, "deliver should be called from worker thread"

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    iget-boolean v0, p0, Lrqv;->b:Z

    const-string v1, "Measurement must be submitted"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lrqv;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrg;

    invoke-interface {v2}, Lrrg;->b()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, p0}, Lrrg;->e(Lrqv;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
