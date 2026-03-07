.class final Leqyh;
.super Leqyi;


# instance fields
.field volatile a:J

.field b:Leqyy;

.field c:Leqyy;

.field volatile d:J

.field e:Leqyy;

.field f:Leqyy;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILeqyy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Leqyi;-><init>(Ljava/lang/Object;ILeqyy;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Leqyh;->a:J

    sget p3, Leqyx;->x:I

    sget-object p3, Leqyc;->a:Leqyc;

    iput-object p3, p0, Leqyh;->b:Leqyy;

    iput-object p3, p0, Leqyh;->c:Leqyy;

    iput-wide p1, p0, Leqyh;->d:J

    sget-object p1, Leqyc;->a:Leqyc;

    iput-object p1, p0, Leqyh;->e:Leqyy;

    iput-object p1, p0, Leqyh;->f:Leqyy;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Leqyh;->a:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Leqyh;->d:J

    return-wide v0
.end method

.method public final f()Leqyy;
    .locals 0

    iget-object p0, p0, Leqyh;->b:Leqyy;

    return-object p0
.end method

.method public final g()Leqyy;
    .locals 0

    iget-object p0, p0, Leqyh;->e:Leqyy;

    return-object p0
.end method

.method public final h()Leqyy;
    .locals 0

    iget-object p0, p0, Leqyh;->c:Leqyy;

    return-object p0
.end method

.method public final i()Leqyy;
    .locals 0

    iget-object p0, p0, Leqyh;->f:Leqyy;

    return-object p0
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Leqyh;->a:J

    return-void
.end method

.method public final l(Leqyy;)V
    .locals 0

    iput-object p1, p0, Leqyh;->b:Leqyy;

    return-void
.end method

.method public final m(Leqyy;)V
    .locals 0

    iput-object p1, p0, Leqyh;->e:Leqyy;

    return-void
.end method

.method public final n(Leqyy;)V
    .locals 0

    iput-object p1, p0, Leqyh;->c:Leqyy;

    return-void
.end method

.method public final o(Leqyy;)V
    .locals 0

    iput-object p1, p0, Leqyh;->f:Leqyy;

    return-void
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Leqyh;->d:J

    return-void
.end method
