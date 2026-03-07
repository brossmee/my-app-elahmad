.class public final LmI;
.super Ljava/lang/Object;

# interfaces
.implements Lpb;


# instance fields
.field public c:J

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmI;->d:Ljava/lang/Object;

    iput-wide p2, p0, LmI;->c:J

    return-void
.end method

.method public constructor <init>(Lq8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p1, p0, LmI;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final H(J)J
    .locals 0

    iget-object p1, p0, LmI;->d:Ljava/lang/Object;

    check-cast p1, LR7;

    iget p1, p1, LR7;->a:I

    int-to-long p1, p1

    return-wide p1
.end method

.method public final J(JJ)J
    .locals 0

    iget-object p1, p0, LmI;->d:Ljava/lang/Object;

    check-cast p1, LR7;

    iget p1, p1, LR7;->a:I

    int-to-long p1, p1

    return-wide p1
.end method

.method public final b(J)J
    .locals 2

    iget-object v0, p0, LmI;->d:Ljava/lang/Object;

    check-cast v0, LR7;

    iget-object v0, v0, LR7;->e:[J

    long-to-int p2, p1

    aget-wide p1, v0, p2

    iget-wide v0, p0, LmI;->c:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final g(JJ)J
    .locals 0

    iget-object p3, p0, LmI;->d:Ljava/lang/Object;

    check-cast p3, LR7;

    iget-object p3, p3, LR7;->d:[J

    long-to-int p2, p1

    aget-wide p1, p3, p2

    return-wide p1
.end method

.method public final i(JJ)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final j(JJ)J
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public final k(J)LMQ;
    .locals 7

    new-instance v6, LMQ;

    iget-object v0, p0, LmI;->d:Ljava/lang/Object;

    check-cast v0, LR7;

    iget-object v1, v0, LR7;->c:[J

    long-to-int p2, p1

    aget-wide v2, v1, p2

    iget-object p1, v0, LR7;->b:[I

    aget p1, p1, p2

    int-to-long v4, p1

    const/4 v1, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LMQ;-><init>(Ljava/lang/String;JJ)V

    return-object v6
.end method

.method public final s(JJ)J
    .locals 2

    iget-object p3, p0, LmI;->d:Ljava/lang/Object;

    check-cast p3, LR7;

    iget-wide v0, p0, LmI;->c:J

    add-long/2addr p1, v0

    iget-object p3, p3, LR7;->e:[J

    const/4 p4, 0x1

    invoke-static {p3, p1, p2, p4}, LY60;->f([JJZ)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method
