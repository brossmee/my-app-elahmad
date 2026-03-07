.class public final Lagqw;
.super Lagqn;


# instance fields
.field private final b:Lerfn;

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>(Laeza;)V
    .locals 0

    invoke-direct {p0, p1}, Lagqn;-><init>(Laeza;)V

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    iput-object p1, p0, Lagqw;->b:Lerfn;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-boolean v0, p0, Lagqw;->d:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-wide v0, p0, Lagqw;->c:J

    return-wide v0
.end method

.method public final bridge synthetic b()Lagqo;
    .locals 2

    iget-boolean v0, p0, Lagqw;->d:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Lagqx;

    iget-object p0, p0, Lagqw;->b:Lerfn;

    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-direct {v0, p0}, Lagqx;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lagqw;->d:Z

    return-void
.end method

.method public final synthetic d(Lagqi;)V
    .locals 4

    iget-boolean v0, p0, Lagqw;->d:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lagqn;->c(Lagqi;)V

    iget-object v0, p0, Lagqw;->a:Lagoe;

    iget-object v1, p1, Lagqi;->a:Lagod;

    invoke-virtual {v0, v1}, Lagoe;->c(Lagod;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagqw;->a:Lagoe;

    iget-object v1, p1, Lagqi;->a:Lagod;

    invoke-virtual {v0, v1}, Lagoe;->b(Lagod;)Lagrm;

    move-result-object v0

    iget-object p1, p1, Lagqi;->a:Lagod;

    new-instance v1, Lagqi;

    invoke-direct {v1, p1, v0}, Lagqi;-><init>(Lagod;Lagqj;)V

    iget-object p1, p0, Lagqw;->b:Lerfn;

    invoke-virtual {p1, v1}, Lerfn;->i(Ljava/lang/Object;)V

    iget-wide v2, p0, Lagqw;->c:J

    invoke-virtual {v1}, Lagqi;->a()I

    move-result p1

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lagqw;->c:J

    return-void

    :cond_0
    iget-object v0, p0, Lagqw;->b:Lerfn;

    invoke-virtual {v0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    iget-wide v0, p0, Lagqw;->c:J

    invoke-virtual {p1}, Lagqi;->a()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lagqw;->c:J

    return-void
.end method
