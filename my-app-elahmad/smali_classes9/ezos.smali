.class public final Lezos;
.super Lezpp;


# instance fields
.field private final a:Ljava/util/Random;

.field private final b:D

.field private final e:D


# direct methods
.method public constructor <init>(Lezpu;D)V
    .locals 6

    invoke-direct {p0, p1}, Lezpp;-><init>(Lezpu;)V

    invoke-virtual {p1}, Lezpu;->b()Ljava/util/Random;

    move-result-object p1

    iput-object p1, p0, Lezos;->a:Ljava/util/Random;

    iput-wide p2, p0, Lezos;->b:D

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v0 .. v5}, Lezqb;->b(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lezos;->e:D

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lezos;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lezos;->d:Lezpf;

    iget p0, p0, Lezpf;->c:I

    const/4 v0, 0x7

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
    .locals 7

    iget-object v0, p0, Lezos;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezos;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    iget-wide v2, p0, Lezos;->e:D

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lezos;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lezpf;->d(I)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lezos;->d:Lezpf;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-wide v2, v2, Lezpf;->d:D

    iput-wide v2, p1, Lezpg;->a:D

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lezpg;->a(I)D

    move-result-wide v3

    sub-double/2addr v3, v0

    iget-object v0, p0, Lezos;->c:Lezps;

    iget-wide v5, p0, Lezos;->b:D

    invoke-virtual {v0}, Lezps;->a()D

    move-result-wide v0

    mul-double/2addr v0, v5

    add-double/2addr v3, v0

    invoke-static {v3, v4}, Lezqb;->e(D)D

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lezpg;->e(ID)V

    return-void
.end method
