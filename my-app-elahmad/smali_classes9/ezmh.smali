.class public final Lezmh;
.super Lezln;


# instance fields
.field public final b:Lezmj;

.field c:J

.field private final d:J


# direct methods
.method public constructor <init>(Lezmj;J)V
    .locals 2

    invoke-direct {p0}, Lezln;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezmh;->c:J

    iput-object p1, p0, Lezmh;->b:Lezmj;

    iput-wide p2, p0, Lezmh;->d:J

    const/4 p2, 0x1

    new-array p2, p2, [Lezmj;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    iput-object p2, p0, Lezln;->a:[Lezmj;

    return-void
.end method


# virtual methods
.method public final d(JLezlh;)V
    .locals 4

    iget-wide v0, p0, Lezmh;->c:J

    iget-wide v2, p0, Lezmh;->d:J

    add-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lezmh;->b:Lezmj;

    invoke-interface {v0}, Lezmj;->x()V

    :cond_0
    invoke-virtual {p3}, Lezlh;->r()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lezmh;->c:J

    :cond_1
    iget-object p0, p0, Lezmh;->b:Lezmj;

    invoke-interface {p0, p1, p2, p3}, Lezmj;->d(JLezlh;)V

    return-void
.end method

.method public final h(JLeznd;)V
    .locals 4

    iget-wide v0, p0, Lezmh;->c:J

    iget-wide v2, p0, Lezmh;->d:J

    add-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lezmh;->b:Lezmj;

    invoke-interface {v0}, Lezmj;->x()V

    :cond_0
    iget-object p0, p0, Lezmh;->b:Lezmj;

    invoke-interface {p0, p1, p2, p3}, Lezmj;->h(JLeznd;)V

    return-void
.end method

.method public final p(J)V
    .locals 4

    iget-wide v0, p0, Lezmh;->c:J

    iget-wide v2, p0, Lezmh;->d:J

    add-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lezmh;->b:Lezmj;

    invoke-interface {v0}, Lezmj;->x()V

    :cond_0
    iget-object p0, p0, Lezmh;->b:Lezmj;

    invoke-interface {p0, p1, p2}, Lezmj;->p(J)V

    return-void
.end method

.method public final r(JLeikp;)V
    .locals 4

    iget-wide v0, p0, Lezmh;->c:J

    iget-wide v2, p0, Lezmh;->d:J

    add-long/2addr v0, v2

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lezmh;->b:Lezmj;

    invoke-interface {v0}, Lezmj;->x()V

    :cond_0
    iput-wide p1, p0, Lezmh;->c:J

    iget-object p0, p0, Lezmh;->b:Lezmj;

    invoke-interface {p0, p1, p2, p3}, Lezmj;->r(JLeikp;)V

    return-void
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lezmh;->b:Lezmj;

    invoke-interface {p0}, Lezmj;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Lezlh;
    .locals 0

    iget-object p0, p0, Lezmh;->b:Lezmj;

    check-cast p0, Lezlm;

    iget-object p0, p0, Lezlm;->b:Lezlh;

    return-object p0
.end method
