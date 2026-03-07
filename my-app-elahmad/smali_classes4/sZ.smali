.class public final LsZ;
.super Ljava/lang/Object;

# interfaces
.implements Lax;


# instance fields
.field public final a:Lax;

.field public final b:J


# direct methods
.method public constructor <init>(Lax;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsZ;->a:Lax;

    invoke-interface {p1}, Lax;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->f(Z)V

    iput-wide p2, p0, LsZ;->b:J

    return-void
.end method


# virtual methods
.method public final a(II[B)V
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1, p2, p3}, Lax;->a(II[B)V

    return-void
.end method

.method public final c([BIIZ)Z
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1, p2, p3, p4}, Lax;->c([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final g(II[B)I
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1, p2, p3}, Lax;->g(II[B)I

    move-result p1

    return p1
.end method

.method public final getLength()J
    .locals 4

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0}, Lax;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, LsZ;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0}, Lax;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, LsZ;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final h([BIIZ)Z
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1, p2, p3, p4}, Lax;->h([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final i()J
    .locals 4

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0}, Lax;->i()J

    move-result-wide v0

    iget-wide v2, p0, LsZ;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1}, Lax;->k(I)V

    return-void
.end method

.method public final l(I)I
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1}, Lax;->l(I)I

    move-result p1

    return p1
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0}, Lax;->n()V

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1}, Lax;->o(I)V

    return-void
.end method

.method public final p(IZ)Z
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1, p2}, Lax;->p(IZ)Z

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1, p2, p3}, Lyb;->read([BII)I

    move-result p1

    return p1
.end method

.method public final readFully([BII)V
    .locals 1

    iget-object v0, p0, LsZ;->a:Lax;

    invoke-interface {v0, p1, p2, p3}, Lax;->readFully([BII)V

    return-void
.end method
