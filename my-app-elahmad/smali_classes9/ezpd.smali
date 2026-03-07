.class public final Lezpd;
.super Lezpp;


# instance fields
.field private final a:Ljava/util/Random;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lezpu;)V
    .locals 1

    invoke-direct {p0, p1}, Lezpp;-><init>(Lezpu;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lezpd;->b:Ljava/util/List;

    invoke-virtual {p1}, Lezpu;->b()Ljava/util/Random;

    move-result-object p1

    iput-object p1, p0, Lezpd;->a:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lezpd;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezpd;->d:Lezpf;

    iget v0, v0, Lezpf;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Expected type# %s, but got type# %s."

    invoke-static {v2, v3, v1, v0}, Lequr;->h(ZLjava/lang/String;II)V

    iget-object v0, p0, Lezpd;->d:Lezpf;

    check-cast v0, Lezoa;

    iget-object v1, v0, Lezoa;->a:Lezpf;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lezpd;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v0, Lezoa;->b:Lezpf;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lezpd;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final b(Lezpg;)V
    .locals 9

    iget-object v0, p0, Lezpd;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezpd;->d:Lezpf;

    iget-wide v0, v0, Lezpf;->d:D

    iput-wide v0, p1, Lezpg;->a:D

    iget-object v0, p0, Lezpd;->a:Ljava/util/Random;

    iget-object v1, p0, Lezpd;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezpf;

    iget-object v1, p0, Lezpd;->c:Lezps;

    invoke-virtual {v1}, Lezps;->a()D

    move-result-wide v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lezpf;->d(I)D

    move-result-wide v3

    mul-double/2addr v1, v3

    iget-object p0, p0, Lezpd;->a:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lezpf;->d(I)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v1

    add-double/2addr v5, v7

    invoke-virtual {p1, p0, v5, v6}, Lezpg;->e(ID)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lezpf;->d(I)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    add-double/2addr v5, v3

    invoke-virtual {p1, p0, v5, v6}, Lezpg;->e(ID)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lezpd;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
