.class final Lcem;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:J

.field b:I

.field synthetic c:J

.field final synthetic d:Lcel;


# direct methods
.method public constructor <init>(Lcel;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcem;->d:Lcel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lfih;

    iget-wide v0, p1, Lfih;->a:J

    check-cast p2, Lggdk;

    new-instance p1, Lfih;

    invoke-direct {p1, v0, v1}, Lfih;-><init>(J)V

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcem;

    invoke-virtual {p0, p1}, Lcem;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcem;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-wide v0, p0, Lcem;->a:J

    iget-wide v2, p0, Lcem;->c:J

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-wide v1, p0, Lcem;->a:J

    iget-wide v3, p0, Lcem;->c:J

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-wide v3, p0, Lcem;->c:J

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcem;->c:J

    iget-object p1, p0, Lcem;->d:Lcel;

    iget-object p1, p1, Lcel;->f:Legn;

    iput v3, p0, Lcem;->b:I

    invoke-virtual {p1, v4, v5, p0}, Legn;->e(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move-wide v3, v4

    :goto_0
    check-cast p1, Lfih;

    iget-wide v5, p1, Lfih;->a:J

    invoke-static {v3, v4, v5, v6}, Lfih;->c(JJ)J

    move-result-wide v5

    iget-object p1, p0, Lcem;->d:Lcel;

    iput-wide v3, p0, Lcem;->c:J

    iput-wide v5, p0, Lcem;->a:J

    iput v2, p0, Lcem;->b:I

    invoke-virtual {p1, v5, v6, p0}, Lcel;->g(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move-wide v1, v5

    :goto_1
    check-cast p1, Lfih;

    iget-wide v11, p1, Lfih;->a:J

    iget-object p1, p0, Lcem;->d:Lcel;

    iget-object v5, p1, Lcel;->f:Legn;

    invoke-static {v1, v2, v11, v12}, Lfih;->c(JJ)J

    move-result-wide v6

    iput-wide v3, p0, Lcem;->c:J

    iput-wide v11, p0, Lcem;->a:J

    const/4 p1, 0x3

    iput p1, p0, Lcem;->b:I

    move-wide v8, v11

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Legn;->d(JJLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move-wide v2, v3

    move-wide v0, v11

    :goto_2
    check-cast p1, Lfih;

    iget-wide p0, p1, Lfih;->a:J

    invoke-static {v0, v1, p0, p1}, Lfih;->c(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lfih;->c(JJ)J

    move-result-wide p0

    new-instance v0, Lfih;

    invoke-direct {v0, p0, p1}, Lfih;-><init>(J)V

    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lcem;

    iget-object p0, p0, Lcem;->d:Lcel;

    invoke-direct {v0, p0, p2}, Lcem;-><init>(Lcel;Lggdk;)V

    check-cast p1, Lfih;

    iget-wide p0, p1, Lfih;->a:J

    iput-wide p0, v0, Lcem;->c:J

    return-object v0
.end method
