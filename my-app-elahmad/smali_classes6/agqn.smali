.class public abstract Lagqn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field protected final a:Lagoe;


# direct methods
.method protected constructor <init>(Laeza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lagoe;->a(Laeza;)Lagoe;

    move-result-object p1

    iput-object p1, p0, Lagqn;->a:Lagoe;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Lagqo;
.end method

.method protected final c(Lagqi;)V
    .locals 4

    iget-object v0, p1, Lagqi;->b:Lagqj;

    instance-of v1, v0, Lagqf;

    if-nez v1, :cond_1

    instance-of v1, v0, Lagrm;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "unsupported ChunkContent type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    instance-of v1, v0, Lagrm;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lagqn;->a:Lagoe;

    iget-object v2, p1, Lagqi;->a:Lagod;

    invoke-virtual {v1, v2}, Lagoe;->c(Lagod;)Z

    move-result v1

    iget-object v2, p1, Lagqi;->a:Lagod;

    const-string v3, "reference chunk %s not found in old listing"

    invoke-static {v1, v3, v2}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Lagrm;

    iget-object p0, p0, Lagqn;->a:Lagoe;

    iget-object v1, p1, Lagqi;->a:Lagod;

    invoke-virtual {p0, v1}, Lagoe;->b(Lagod;)Lagrm;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "inconsistent chunk content (chunk: %s; content in old listing: %s)"

    invoke-static {v0, v1, p1, p0}, Lequr;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract d(Lagqi;)V
.end method
