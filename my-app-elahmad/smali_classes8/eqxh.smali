.class final Leqxh;
.super Leqxg;


# instance fields
.field a:Leqyy;

.field b:Leqyy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqxg;-><init>()V

    iput-object p0, p0, Leqxh;->a:Leqyy;

    iput-object p0, p0, Leqxh;->b:Leqyy;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final f()Leqyy;
    .locals 0

    iget-object p0, p0, Leqxh;->a:Leqyy;

    return-object p0
.end method

.method public final h()Leqyy;
    .locals 0

    iget-object p0, p0, Leqxh;->b:Leqyy;

    return-object p0
.end method

.method public final k(J)V
    .locals 0

    return-void
.end method

.method public final l(Leqyy;)V
    .locals 0

    iput-object p1, p0, Leqxh;->a:Leqyy;

    return-void
.end method

.method public final n(Leqyy;)V
    .locals 0

    iput-object p1, p0, Leqxh;->b:Leqyy;

    return-void
.end method
