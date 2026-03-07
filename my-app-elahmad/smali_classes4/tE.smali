.class public final LtE;
.super Ljava/lang/Object;

# interfaces
.implements LtW;


# instance fields
.field public final a:J

.field public final b:LsI;

.field public final c:LsI;

.field public d:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LtE;->d:J

    iput-wide p5, p0, LtE;->a:J

    new-instance p1, LsI;

    invoke-direct {p1}, LsI;-><init>()V

    iput-object p1, p0, LtE;->b:LsI;

    new-instance p2, LsI;

    invoke-direct {p2}, LsI;-><init>()V

    iput-object p2, p0, LtE;->c:LsI;

    const-wide/16 p5, 0x0

    invoke-virtual {p1, p5, p6}, LsI;->a(J)V

    invoke-virtual {p2, p3, p4}, LsI;->a(J)V

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 4

    iget-object v0, p0, LtE;->b:LsI;

    iget v1, v0, LsI;->a:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, LsI;->b(I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x186a0

    cmp-long v3, p1, v0

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final b(J)J
    .locals 1

    iget-object v0, p0, LtE;->c:LsI;

    invoke-static {v0, p1, p2}, LY60;->c(LsI;J)I

    move-result p1

    iget-object p2, p0, LtE;->b:LsI;

    invoke-virtual {p2, p1}, LsI;->b(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, LtE;->a:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(J)LoW;
    .locals 8

    iget-object v0, p0, LtE;->b:LsI;

    invoke-static {v0, p1, p2}, LY60;->c(LsI;J)I

    move-result v1

    new-instance v2, LrW;

    invoke-virtual {v0, v1}, LsI;->b(I)J

    move-result-wide v3

    iget-object v5, p0, LtE;->c:LsI;

    invoke-virtual {v5, v1}, LsI;->b(I)J

    move-result-wide v6

    invoke-direct {v2, v3, v4, v6, v7}, LrW;-><init>(JJ)V

    cmp-long v6, v3, p1

    if-eqz v6, :cond_1

    iget p1, v0, LsI;->a:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LrW;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LsI;->b(I)J

    move-result-wide v3

    invoke-virtual {v5, v1}, LsI;->b(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, LrW;-><init>(JJ)V

    new-instance p2, LoW;

    invoke-direct {p2, v2, p1}, LoW;-><init>(LrW;LrW;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, LoW;

    invoke-direct {p1, v2, v2}, LoW;-><init>(LrW;LrW;)V

    return-object p1
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, LtE;->d:J

    return-wide v0
.end method
