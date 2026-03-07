.class public final Lahak;
.super Ljava/lang/Object;


# instance fields
.field private a:D

.field private b:D

.field private c:I

.field private d:D

.field private e:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lahak;->c()V

    return-void
.end method


# virtual methods
.method public final a()Levkj;
    .locals 6

    sget-object v0, Levkj;->a:Levkj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Lahak;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levkj;

    iget v4, v3, Levkj;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Levkj;->b:I

    iput v1, v3, Levkj;->c:I

    iget-wide v3, p0, Lahak;->d:D

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levkj;

    iget v5, v2, Levkj;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Levkj;->b:I

    iput-wide v3, v2, Levkj;->d:D

    iget-wide v2, p0, Lahak;->e:D

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Levkj;

    iget v5, v4, Levkj;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Levkj;->b:I

    iput-wide v2, v4, Levkj;->e:D

    iget-wide v2, p0, Lahak;->a:D

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Levkj;

    iget v5, v4, Levkj;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Levkj;->b:I

    iput-wide v2, v4, Levkj;->f:D

    iget-wide v2, p0, Lahak;->b:D

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Levkj;

    iget v1, p0, Levkj;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Levkj;->b:I

    iput-wide v2, p0, Levkj;->g:D

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levkj;

    return-object p0
.end method

.method public final b(D)V
    .locals 4

    iget-wide v0, p0, Lahak;->a:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lahak;->a:D

    iget-wide v0, p0, Lahak;->b:D

    mul-double v2, p1, p1

    add-double/2addr v0, v2

    iput-wide v0, p0, Lahak;->b:D

    iget v0, p0, Lahak;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lahak;->c:I

    iget-wide v0, p0, Lahak;->d:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lahak;->d:D

    iget-wide v0, p0, Lahak;->e:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lahak;->e:D

    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahak;->a:D

    iput-wide v0, p0, Lahak;->b:D

    const/4 v0, 0x0

    iput v0, p0, Lahak;->c:I

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    iput-wide v0, p0, Lahak;->d:D

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    iput-wide v0, p0, Lahak;->e:D

    return-void
.end method
