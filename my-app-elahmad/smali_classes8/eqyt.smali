.class final Leqyt;
.super Leqxg;


# instance fields
.field a:Leqyy;

.field b:Leqyy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqxg;-><init>()V

    iput-object p0, p0, Leqyt;->a:Leqyy;

    iput-object p0, p0, Leqyt;->b:Leqyy;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final g()Leqyy;
    .locals 0

    iget-object p0, p0, Leqyt;->a:Leqyy;

    return-object p0
.end method

.method public final i()Leqyy;
    .locals 0

    iget-object p0, p0, Leqyt;->b:Leqyy;

    return-object p0
.end method

.method public final m(Leqyy;)V
    .locals 0

    iput-object p1, p0, Leqyt;->a:Leqyy;

    return-void
.end method

.method public final o(Leqyy;)V
    .locals 0

    iput-object p1, p0, Leqyt;->b:Leqyy;

    return-void
.end method

.method public final q(J)V
    .locals 0

    return-void
.end method
