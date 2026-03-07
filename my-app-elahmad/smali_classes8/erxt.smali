.class public final Lerxt;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field private b:Leryk;

.field private c:Leryk;

.field private d:Leryk;

.field private e:Leryk;

.field private f:I

.field private g:Z

.field private h:Leryk;

.field private i:Leryk;


# direct methods
.method public strictfp constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public strictfp constructor <init>(Leryk;Leryk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerxt;->b:Leryk;

    iput-object p2, p0, Lerxt;->c:Leryk;

    const/4 v0, 0x0

    iput-object v0, p0, Lerxt;->e:Leryk;

    invoke-static {p1, p2}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object p1

    iput-object p1, p0, Lerxt;->d:Leryk;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lerxt;->g:Z

    return-void
.end method

.method public strictfp constructor <init>(Leryk;Leryk;Leryk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lerxt;-><init>(Leryk;Leryk;)V

    invoke-virtual {p0, p3}, Lerxt;->c(Leryk;)V

    return-void
.end method

.method static strictfp b(Leryk;Leryk;)I
    .locals 4

    sget-wide v0, Lerxk;->d:D

    const-wide v2, 0x3ffd3d07c84b5dccL    # 1.8274

    mul-double/2addr v0, v2

    invoke-virtual {p0, p1}, Leryk;->b(Leryk;)D

    move-result-wide p0

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    neg-double v0, v0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static strictfp e(Leryk;Leryk;Leryk;Leryk;)I
    .locals 0

    invoke-static {p3, p2}, Lerxt;->b(Leryk;Leryk;)I

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p0, p1, p2}, Leryr;->a(Leryk;Leryk;Leryk;)I

    move-result p0

    return p0

    :cond_0
    return p3
.end method


# virtual methods
.method public final strictfp a(Leryk;)I
    .locals 8

    iget-object v0, p0, Lerxt;->d:Leryk;

    invoke-static {v0, p1}, Lerxt;->b(Leryk;Leryk;)I

    move-result v0

    neg-int v1, v0

    iget v2, p0, Lerxt;->f:I

    const/4 v3, -0x1

    if-ne v2, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lerxt;->e:Leryk;

    iput v1, p0, Lerxt;->f:I

    return v3

    :cond_1
    :goto_0
    iput v0, p0, Lerxt;->a:I

    iget-boolean v0, p0, Lerxt;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lerxt;->b:Leryk;

    iget-object v2, p0, Lerxt;->c:Leryk;

    invoke-static {v0, v2}, Lerzq;->b(Leryk;Leryk;)Leryk;

    move-result-object v0

    invoke-static {v0}, Leryk;->q(Leryk;)Leryk;

    move-result-object v0

    iget-object v2, p0, Lerxt;->b:Leryk;

    invoke-static {v2, v0}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object v2

    iput-object v2, p0, Lerxt;->h:Leryk;

    iget-object v2, p0, Lerxt;->c:Leryk;

    invoke-static {v0, v2}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object v0

    iput-object v0, p0, Lerxt;->i:Leryk;

    iput-boolean v1, p0, Lerxt;->g:Z

    :cond_2
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double/2addr v6, v4

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    add-double/2addr v6, v4

    sget-wide v4, Lerxk;->d:D

    mul-double/2addr v6, v4

    iget-object v0, p0, Lerxt;->e:Leryk;

    iget-object v2, p0, Lerxt;->h:Leryk;

    invoke-virtual {v0, v2}, Leryk;->b(Leryk;)D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-lez v0, :cond_3

    iget-object v0, p0, Lerxt;->h:Leryk;

    invoke-virtual {p1, v0}, Leryk;->b(Leryk;)D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_c

    :cond_3
    iget-object v0, p0, Lerxt;->e:Leryk;

    iget-object v2, p0, Lerxt;->i:Leryk;

    invoke-virtual {v0, v2}, Leryk;->b(Leryk;)D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-lez v0, :cond_4

    iget-object v0, p0, Lerxt;->i:Leryk;

    invoke-virtual {p1, v0}, Leryk;->b(Leryk;)D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-lez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lerxt;->b:Leryk;

    iget-object v2, p0, Lerxt;->e:Leryk;

    invoke-virtual {v0, v2}, Leryk;->t(Leryk;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, Lerxt;->b:Leryk;

    invoke-virtual {v0, p1}, Leryk;->t(Leryk;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lerxt;->c:Leryk;

    iget-object v4, p0, Lerxt;->e:Leryk;

    invoke-virtual {v0, v4}, Leryk;->t(Leryk;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lerxt;->c:Leryk;

    invoke-virtual {v0, p1}, Leryk;->t(Leryk;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lerxt;->b:Leryk;

    iget-object v2, p0, Lerxt;->c:Leryk;

    invoke-virtual {v0, v2}, Leryk;->t(Leryk;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lerxt;->e:Leryk;

    invoke-virtual {v0, p1}, Leryk;->t(Leryk;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget v0, p0, Lerxt;->f:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lerxt;->b:Leryk;

    iget-object v2, p0, Lerxt;->c:Leryk;

    iget-object v4, p0, Lerxt;->e:Leryk;

    invoke-static {v0, v2, v4}, Leryr;->a(Leryk;Leryk;Leryk;)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lerxt;->f:I

    :cond_7
    iget v0, p0, Lerxt;->a:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lerxt;->b:Leryk;

    iget-object v2, p0, Lerxt;->c:Leryk;

    invoke-static {v0, v2, p1}, Leryr;->a(Leryk;Leryk;Leryk;)I

    move-result v0

    iput v0, p0, Lerxt;->a:I

    :cond_8
    iget v2, p0, Lerxt;->f:I

    if-eq v0, v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lerxt;->e:Leryk;

    invoke-static {v0, p1}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object v0

    iget-object v2, p0, Lerxt;->e:Leryk;

    iget-object v4, p0, Lerxt;->c:Leryk;

    invoke-static {v2, p1, v4, v0}, Lerxt;->e(Leryk;Leryk;Leryk;Leryk;)I

    move-result v2

    neg-int v2, v2

    iget v4, p0, Lerxt;->f:I

    if-eq v2, v4, :cond_a

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lerxt;->e:Leryk;

    iget-object v4, p0, Lerxt;->b:Leryk;

    invoke-static {v2, p1, v4, v0}, Lerxt;->e(Leryk;Leryk;Leryk;Leryk;)I

    move-result v0

    iget v2, p0, Lerxt;->f:I

    if-ne v0, v2, :cond_c

    move v3, v1

    goto :goto_2

    :cond_b
    :goto_1
    move v3, v2

    :cond_c
    :goto_2
    iput-object p1, p0, Lerxt;->e:Leryk;

    iget p1, p0, Lerxt;->a:I

    neg-int p1, p1

    iput p1, p0, Lerxt;->f:I

    return v3
.end method

.method public final strictfp c(Leryk;)V
    .locals 1

    iput-object p1, p0, Lerxt;->e:Leryk;

    iget-object v0, p0, Lerxt;->d:Leryk;

    invoke-static {v0, p1}, Lerxt;->b(Leryk;Leryk;)I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lerxt;->f:I

    return-void
.end method

.method public final strictfp d(Leryk;)Z
    .locals 5

    iget-object v0, p0, Lerxt;->e:Leryk;

    invoke-virtual {p0, p1}, Lerxt;->a(Leryk;)I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    :cond_0
    if-lez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v1, p0, Lerxt;->b:Leryk;

    iget-object p0, p0, Lerxt;->c:Leryk;

    sget-wide v3, Lerxv;->a:D

    invoke-virtual {v1, p0}, Leryk;->t(Leryk;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, p1}, Leryk;->t(Leryk;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Leryk;->t(Leryk;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lerxk;->f(Leryk;)Leryk;

    move-result-object p1

    invoke-static {p1, v0, p0, v1}, Lerys;->b(Leryk;Leryk;Leryk;Leryk;)Z

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Leryk;->t(Leryk;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0}, Lerxk;->f(Leryk;)Leryk;

    move-result-object v0

    invoke-static {v0, p1, v1, p0}, Lerys;->b(Leryk;Leryk;Leryk;Leryk;)Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0}, Leryk;->t(Leryk;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Lerxk;->f(Leryk;)Leryk;

    move-result-object v0

    invoke-static {v0, p1, p0, v1}, Lerys;->b(Leryk;Leryk;Leryk;Leryk;)Z

    move-result v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Leryk;->t(Leryk;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lerxk;->f(Leryk;)Leryk;

    move-result-object p1

    invoke-static {p1, v0, v1, p0}, Lerys;->b(Leryk;Leryk;Leryk;Leryk;)Z

    move-result p0

    return p0

    :cond_7
    :goto_0
    return v2
.end method
