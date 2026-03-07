.class public final Lezqk;
.super Lezqo;


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lezqo;-><init>(D)V

    return-void
.end method


# virtual methods
.method public final a(Lezpg;)D
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lezpg;->a(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Lezqb;->e(D)D

    move-result-wide v0

    iget-object p1, p0, Lezqk;->c:Lezqg;

    invoke-virtual {p1, v0, v1}, Lezqg;->a(D)D

    move-result-wide v0

    iget-wide v2, p0, Lezqk;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-wide p0, p0, Lezqk;->d:D

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lezqk;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezqk;->a:Lezpf;

    iget v0, v0, Lezpf;->c:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Expected type# %s, but got type# %s."

    invoke-static {v2, v3, v1, v0}, Lequr;->h(ZLjava/lang/String;II)V

    iget-object v0, p0, Lezqk;->a:Lezpf;

    check-cast v0, Lezob;

    iget-object v0, v0, Lezob;->a:Lezqg;

    iput-object v0, p0, Lezqk;->c:Lezqg;

    iget-object v0, p0, Lezqk;->c:Lezqg;

    iget-object v0, v0, Lezqg;->b:[F

    array-length v0, v0

    int-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    div-double/2addr v2, v0

    iput-wide v2, p0, Lezqk;->d:D

    return-void
.end method
