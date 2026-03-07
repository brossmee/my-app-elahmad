.class public final LNd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:LpL;

.field public e:Z

.field public f:Z

.field public final synthetic g:LOd;


# direct methods
.method public constructor <init>(LOd;Ljava/lang/String;ILpL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd;->g:LOd;

    iput-object p2, p0, LNd;->a:Ljava/lang/String;

    iput p3, p0, LNd;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, LkL;->d:J

    :goto_0
    iput-wide p1, p0, LNd;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, LkL;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, LNd;->d:LpL;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lb1;)Z
    .locals 10

    iget-wide v0, p0, LNd;->c:J

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-object v2, p1, Lb1;->d:LpL;

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget v0, p0, LNd;->b:I

    iget p1, p1, Lb1;->c:I

    if-eq v0, p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-wide v5, v2, LkL;->d:J

    cmp-long v7, v5, v0

    if-lez v7, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, LNd;->d:LpL;

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object p1, p1, Lb1;->b:LP20;

    iget-object v1, v2, LkL;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, LP20;->c(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v0, LkL;->a:Ljava/lang/Object;

    invoke-virtual {p1, v5}, LP20;->c(Ljava/lang/Object;)I

    move-result p1

    iget-wide v5, v2, LkL;->d:J

    iget-wide v7, v0, LkL;->d:J

    cmp-long v9, v5, v7

    if-ltz v9, :cond_b

    if-ge v1, p1, :cond_5

    goto :goto_0

    :cond_5
    if-le v1, p1, :cond_6

    return v3

    :cond_6
    invoke-virtual {v2}, LkL;->a()Z

    move-result p1

    iget v1, v0, LkL;->b:I

    if-eqz p1, :cond_9

    iget p1, v2, LkL;->b:I

    if-gt p1, v1, :cond_7

    if-ne p1, v1, :cond_8

    iget p1, v0, LkL;->c:I

    iget v0, v2, LkL;->c:I

    if-le v0, p1, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    return v4

    :cond_9
    const/4 p1, -0x1

    iget v0, v2, LkL;->e:I

    if-eq v0, p1, :cond_a

    if-le v0, v1, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    :goto_0
    return v4
.end method

.method public final b(LP20;LP20;)Z
    .locals 6

    iget v0, p0, LNd;->b:I

    invoke-virtual {p1}, LP20;->q()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, LP20;->q()I

    move-result p1

    if-ge v0, p1, :cond_2

    goto :goto_1

    :cond_0
    iget-object v1, p0, LNd;->g:LOd;

    iget-object v4, v1, LOd;->a:LO20;

    invoke-virtual {p1, v0, v4}, LP20;->p(ILO20;)V

    iget-object v0, v1, LOd;->a:LO20;

    iget v4, v0, LO20;->q:I

    :goto_0
    iget v5, v0, LO20;->r:I

    if-gt v4, v5, :cond_2

    invoke-virtual {p1, v4}, LP20;->n(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, LP20;->c(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_1

    iget-object p1, v1, LOd;->b:LN20;

    invoke-virtual {p2, v5, p1, v2}, LP20;->h(ILN20;Z)LN20;

    move-result-object p1

    iget v0, p1, LN20;->e:I

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, LNd;->b:I

    if-ne v0, v3, :cond_3

    return v2

    :cond_3
    iget-object p1, p0, LNd;->d:LpL;

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object p1, p1, LkL;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1}, LP20;->c(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2
.end method
