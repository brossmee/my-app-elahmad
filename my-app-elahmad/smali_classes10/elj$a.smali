.class public abstract Lelj$a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic h(Lelj$a;Lelj;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lelj$a;->d(Lelj;IIF)V

    return-void
.end method

.method public static synthetic i(Lelj$a;Lelj;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lelj$a;->e(Lelj;JF)V

    return-void
.end method

.method public static synthetic j(Lelj$a;Lelj;II)V
    .locals 6

    invoke-static {p2, p3}, Lfhv;->a(II)J

    move-result-wide p2

    invoke-virtual {p0}, Lelj$a;->b()Lfib;

    move-result-object v0

    sget-object v1, Lfib;->a:Lfib;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lelj$a;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lelj$a;->a()I

    move-result v0

    iget v1, p1, Lelj;->a:I

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Lfhu;->a(J)I

    move-result v1

    invoke-static {p2, p3}, Lfhu;->b(J)I

    move-result p2

    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v4, p1, Lelj;->e:J

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Lfhv;->a(II)J

    move-result-wide p2

    invoke-static {p2, p3, v4, v5}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v2}, Lelj;->ef(JFLggfj;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v0, p1, Lelj;->e:J

    invoke-static {p2, p3, v0, v1}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v2}, Lelj;->ef(JFLggfj;)V

    return-void
.end method

.method public static synthetic k(Lelj$a;Lelj;J)V
    .locals 6

    invoke-virtual {p0}, Lelj$a;->b()Lfib;

    move-result-object v0

    sget-object v1, Lfib;->a:Lfib;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lelj$a;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lelj$a;->a()I

    move-result v0

    iget v1, p1, Lelj;->a:I

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Lfhu;->a(J)I

    move-result v1

    invoke-static {p2, p3}, Lfhu;->b(J)I

    move-result p2

    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v4, p1, Lelj;->e:J

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Lfhv;->a(II)J

    move-result-wide p2

    invoke-static {p2, p3, v4, v5}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v2}, Lelj;->ef(JFLggfj;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v0, p1, Lelj;->e:J

    invoke-static {p2, p3, v0, v1}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v2}, Lelj;->ef(JFLggfj;)V

    return-void
.end method

.method public static synthetic l(Lelj$a;Lelj;II)V
    .locals 6

    invoke-static {p2, p3}, Lfhv;->a(II)J

    move-result-wide p2

    sget-object v0, Lelk;->a:Lggfj;

    invoke-virtual {p0}, Lelj$a;->b()Lfib;

    move-result-object v1

    sget-object v2, Lfib;->a:Lfib;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lelj$a;->a()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lelj$a;->a()I

    move-result v1

    iget v2, p1, Lelj;->a:I

    sub-int/2addr v1, v2

    invoke-static {p2, p3}, Lfhu;->a(J)I

    move-result v2

    invoke-static {p2, p3}, Lfhu;->b(J)I

    move-result p2

    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v4, p1, Lelj;->e:J

    sub-int/2addr v1, v2

    invoke-static {v1, p2}, Lfhv;->a(II)J

    move-result-wide p2

    invoke-static {p2, p3, v4, v5}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lelj;->ef(JFLggfj;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v1, p1, Lelj;->e:J

    invoke-static {p2, p3, v1, v2}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lelj;->ef(JFLggfj;)V

    return-void
.end method

.method public static synthetic m(Lelj$a;Lelj;J)V
    .locals 6

    sget-object v0, Lelk;->a:Lggfj;

    invoke-virtual {p0}, Lelj$a;->b()Lfib;

    move-result-object v1

    sget-object v2, Lfib;->a:Lfib;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lelj$a;->a()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lelj$a;->a()I

    move-result v1

    iget v2, p1, Lelj;->a:I

    sub-int/2addr v1, v2

    invoke-static {p2, p3}, Lfhu;->a(J)I

    move-result v2

    invoke-static {p2, p3}, Lfhu;->b(J)I

    move-result p2

    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v4, p1, Lelj;->e:J

    sub-int/2addr v1, v2

    invoke-static {v1, p2}, Lfhv;->a(II)J

    move-result-wide p2

    invoke-static {p2, p3, v4, v5}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lelj;->ef(JFLggfj;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v1, p1, Lelj;->e:J

    invoke-static {p2, p3, v1, v2}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lelj;->ef(JFLggfj;)V

    return-void
.end method

.method public static synthetic o(Lelj$a;Lelj;IILggfj;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lelk;->a:Lggfj;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lelj$a;->n(Lelj;IILggfj;)V

    return-void
.end method

.method public static synthetic p(Lelj$a;Lelj;J)V
    .locals 6

    const/4 v4, 0x0

    sget-object v5, Lelk;->a:Lggfj;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lelj$a;->f(Lelj;JFLggfj;)V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lfib;
.end method

.method public final c(Lelj;)V
    .locals 1

    instance-of v0, p1, Leoi;

    if-eqz v0, :cond_0

    check-cast p1, Leoi;

    iget-boolean p0, p0, Lelj$a;->a:Z

    invoke-interface {p1, p0}, Leoi;->ew(Z)V

    :cond_0
    return-void
.end method

.method public final d(Lelj;IIF)V
    .locals 2

    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    invoke-static {p2, p3}, Lfhv;->a(II)J

    move-result-wide p2

    iget-wide v0, p1, Lelj;->e:J

    invoke-static {p2, p3, v0, v1}, Lfhu;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lelj;->ef(JFLggfj;)V

    return-void
.end method

.method public final e(Lelj;JF)V
    .locals 2

    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v0, p1, Lelj;->e:J

    invoke-static {p2, p3, v0, v1}, Lfhu;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lelj;->ef(JFLggfj;)V

    return-void
.end method

.method public final f(Lelj;JFLggfj;)V
    .locals 2

    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v0, p1, Lelj;->e:J

    invoke-static {p2, p3, v0, v1}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lelj;->ef(JFLggfj;)V

    return-void
.end method

.method public final g(Lelj;JLees;F)V
    .locals 2

    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    iget-wide v0, p1, Lelj;->e:J

    invoke-static {p2, p3, v0, v1}, Lfhu;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p5, p4}, Lelj;->v(JFLees;)V

    return-void
.end method

.method public final n(Lelj;IILggfj;)V
    .locals 2

    invoke-virtual {p0, p1}, Lelj$a;->c(Lelj;)V

    invoke-static {p2, p3}, Lfhv;->a(II)J

    move-result-wide p2

    iget-wide v0, p1, Lelj;->e:J

    invoke-static {p2, p3, v0, v1}, Lfhu;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lelj;->ef(JFLggfj;)V

    return-void
.end method
