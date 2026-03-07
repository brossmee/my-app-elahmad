.class public final Lezpb;
.super Lezpq;


# instance fields
.field private final a:Lezqh;

.field private b:Lezqg;


# direct methods
.method public constructor <init>(Lezpu;)V
    .locals 1

    invoke-direct {p0}, Lezpq;-><init>()V

    new-instance v0, Lezqh;

    invoke-direct {v0, p1}, Lezqh;-><init>(Lezpu;)V

    iput-object v0, p0, Lezpb;->a:Lezqh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lezpb;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezpb;->d:Lezpf;

    iget v0, v0, Lezpf;->c:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Expected type# %s, but got type# %s."

    invoke-static {v2, v3, v1, v0}, Lequr;->h(ZLjava/lang/String;II)V

    iget-object v0, p0, Lezpb;->d:Lezpf;

    check-cast v0, Lezob;

    iget-object v0, v0, Lezob;->a:Lezqg;

    iput-object v0, p0, Lezpb;->b:Lezqg;

    return-void
.end method

.method public final b(Lezpg;)V
    .locals 11

    iget-object v0, p0, Lezpb;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezpb;->d:Lezpf;

    iget-wide v0, v0, Lezpf;->d:D

    iput-wide v0, p1, Lezpg;->a:D

    iget-object v0, p0, Lezpb;->b:Lezqg;

    iget v1, v0, Lezqg;->a:F

    iget-object v0, v0, Lezqg;->b:[F

    iget-object p0, p0, Lezpb;->a:Lezqh;

    iget-object p0, p0, Lezqh;->a:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    const/4 p0, 0x0

    const-wide/16 v6, 0x0

    move v8, p0

    :goto_0
    array-length v9, v0

    if-ge v8, v9, :cond_1

    aget v9, v0, v8

    float-to-double v9, v9

    add-double/2addr v6, v9

    cmpl-double v9, v6, v2

    if-ltz v9, :cond_0

    move p0, v8

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    int-to-double v2, p0

    add-double/2addr v2, v4

    float-to-double v0, v1

    mul-double/2addr v2, v0

    const/4 p0, 0x3

    invoke-virtual {p1, p0, v2, v3}, Lezpg;->e(ID)V

    return-void
.end method
