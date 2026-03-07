.class public final Lezow;
.super Lezpp;


# instance fields
.field private final a:D

.field private final b:D


# direct methods
.method public constructor <init>(Lezpu;DD)V
    .locals 6

    invoke-direct {p0, p1}, Lezpp;-><init>(Lezpu;)V

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lezqb;->b(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lezow;->a:D

    const-wide/16 v2, 0x0

    move-wide v0, p4

    invoke-static/range {v0 .. v5}, Lezqb;->b(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lezow;->b:D

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lezow;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lezow;->d:Lezpf;

    iget p0, p0, Lezpf;->c:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Expected type# %s, but got type# %s."

    invoke-static {v1, v2, v0, p0}, Lequr;->h(ZLjava/lang/String;II)V

    return-void
.end method

.method public final b(Lezpg;)V
    .locals 13

    iget-object v0, p0, Lezow;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezow;->d:Lezpf;

    iget-wide v0, v0, Lezpf;->d:D

    iput-wide v0, p1, Lezpg;->a:D

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lezpg;->a(I)D

    move-result-wide v0

    iget-object v2, p0, Lezow;->c:Lezps;

    invoke-virtual {v2}, Lezps;->a()D

    move-result-wide v2

    iget-wide v4, p0, Lezow;->b:D

    mul-double/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lezpg;->a(I)D

    move-result-wide v5

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    iget-wide v9, p0, Lezow;->a:D

    const-wide v11, 0x3fe7ae147ae147aeL    # 0.74

    mul-double/2addr v9, v11

    add-double/2addr v9, v2

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    invoke-virtual {p1, v4, v5, v6}, Lezpg;->e(ID)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lezpg;->a(I)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v9, v0

    add-double/2addr v2, v9

    invoke-virtual {p1, p0, v2, v3}, Lezpg;->e(ID)V

    return-void
.end method
