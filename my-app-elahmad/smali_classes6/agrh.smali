.class final Lagrh;
.super Lagqd;


# instance fields
.field private final a:Lagqp;


# direct methods
.method public constructor <init>(Lagqe;Lagoe;)V
    .locals 1

    invoke-direct {p0}, Lagqd;-><init>()V

    new-instance v0, Lagqp;

    invoke-direct {v0, p1, p2}, Lagqp;-><init>(Lagqe;Lagoe;)V

    iput-object v0, p0, Lagrh;->a:Lagqp;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 5

    iget-object p0, p0, Lagrh;->a:Lagqp;

    iget-boolean v0, p0, Lagqp;->d:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "already closed"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Lagqp;->b:Lagqr;

    invoke-virtual {v0}, Lagqr;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lagqp;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Reached the end of chunk stream."

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lagqm;

    iget-object v2, v1, Lagqm;->a:Lagod;

    iget-object v3, v1, Lagqm;->b:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    const-string v4, "contentStartOffset absent in chunkMetadata: %s"

    invoke-static {v3, v4, v0}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, Lagqm;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v1, Lagqm;->a:Lagod;

    sget-object v4, Lagqp;->a:Laeqy;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Reading new chunk content for %s from offset %d"

    invoke-virtual {v4, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lagqp;->a(I)[B

    move-result-object p0

    new-instance v0, Lagqf;

    invoke-direct {v0, p0}, Lagqf;-><init>([B)V

    goto :goto_0

    :cond_1
    sget-object v0, Lagqp;->a:Laeqy;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Reading chunk from old listing: %s"

    invoke-virtual {v0, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagqp;->c:Lagoe;

    invoke-virtual {v0, v2}, Lagoe;->c(Lagod;)Z

    move-result v0

    const-string v1, "Old chunk listing doesn\'t have the old chunk: %s"

    invoke-static {v0, v1, v2}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lagqp;->c:Lagoe;

    invoke-virtual {p0, v2}, Lagoe;->b(Lagod;)Lagrm;

    move-result-object p0

    iget-wide v0, p0, Lagrm;->a:J

    iget p0, p0, Lagrm;->b:I

    new-instance v3, Lagrm;

    invoke-direct {v3, v0, v1, p0}, Lagrm;-><init>(JI)V

    move-object v0, v3

    :goto_0
    new-instance p0, Lagqi;

    invoke-direct {p0, v2, v0}, Lagqi;-><init>(Lagod;Lagqj;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    sget-object v0, Lagqp;->a:Laeqy;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Chunk %s successfully read."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method
