.class public final Lezou;
.super Lezpp;


# static fields
.field private static final a:D


# instance fields
.field private final b:Ljava/util/Random;

.field private e:D

.field private f:D

.field private g:D

.field private h:D

.field private i:D

.field private j:D

.field private k:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, Lezou;->a:D

    return-void
.end method

.method public constructor <init>(Lezpu;)V
    .locals 2

    invoke-direct {p0, p1}, Lezpp;-><init>(Lezpu;)V

    sget-wide v0, Lezou;->a:D

    iput-wide v0, p0, Lezou;->i:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lezou;->k:D

    invoke-virtual {p1}, Lezpu;->b()Ljava/util/Random;

    move-result-object p1

    iput-object p1, p0, Lezou;->b:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lezou;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezou;->d:Lezpf;

    iget v0, v0, Lezpf;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xd

    if-ne v0, v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v5, "Expected type# %s, but got type# %s."

    invoke-static {v4, v5, v3, v0}, Lequr;->h(ZLjava/lang/String;II)V

    iget-object v0, p0, Lezou;->d:Lezpf;

    invoke-virtual {v0, v2}, Lezpf;->d(I)D

    move-result-wide v2

    iput-wide v2, p0, Lezou;->e:D

    invoke-virtual {v0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, p0, Lezou;->f:D

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, p0, Lezou;->g:D

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, p0, Lezou;->h:D

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lezpf;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, p0, Lezou;->i:D

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lezpf;->d(I)D

    move-result-wide v1

    iput-wide v1, p0, Lezou;->j:D

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lezpf;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Lezpf;->d(I)D

    move-result-wide v0

    iput-wide v0, p0, Lezou;->k:D

    :cond_2
    return-void
.end method

.method public final b(Lezpg;)V
    .locals 8

    iget-object v0, p0, Lezou;->d:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezou;->d:Lezpf;

    iget-wide v0, v0, Lezpf;->d:D

    iput-wide v0, p1, Lezpg;->a:D

    iget-object v0, p0, Lezou;->c:Lezps;

    invoke-virtual {v0}, Lezps;->a()D

    move-result-wide v0

    iget-wide v2, p0, Lezou;->g:D

    mul-double/2addr v0, v2

    iget-object v2, p0, Lezou;->b:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    iget-wide v4, p0, Lezou;->e:D

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v4, v5}, Lezpg;->e(ID)V

    iget-wide v4, p0, Lezou;->f:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    const v0, 0x1

    invoke-virtual {p1, v0, v4, v5}, Lezpg;->e(ID)V

    iget-wide v0, p0, Lezou;->h:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lezou;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lezou;->h:D

    iget-object v2, p0, Lezou;->b:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v2

    iget-wide v4, p0, Lezou;->i:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1}, Lezqb;->e(D)D

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lezpg;->e(ID)V

    iget-wide v0, p0, Lezou;->j:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lezou;->j:D

    iget-object v2, p0, Lezou;->b:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextGaussian()D

    move-result-wide v2

    iget-wide v4, p0, Lezou;->k:D

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    const/4 p0, 0x3

    invoke-virtual {p1, p0, v0, v1}, Lezpg;->e(ID)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lezou;->h:D

    iput-wide v0, p0, Lezou;->g:D

    iput-wide v0, p0, Lezou;->e:D

    iput-wide v0, p0, Lezou;->f:D

    return-void
.end method
