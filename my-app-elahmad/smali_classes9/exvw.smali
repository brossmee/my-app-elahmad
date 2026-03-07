.class public final Lexvw;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Comparable;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lexvq;


# direct methods
.method public constructor <init>(Lexvq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lexvw;->c:I

    const v0, 0x1

    iput v0, p0, Lexvw;->d:I

    iput-object p1, p0, Lexvw;->e:Lexvq;

    return-void
.end method

.method public constructor <init>(Lexvq;Lfnkr;Lexwe;)V
    .locals 4

    invoke-direct {p0, p1}, Lexvw;-><init>(Lexvq;)V

    iget p1, p2, Lfnkr;->b:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lexwe;->e()Lj$/util/Optional;

    move-result-object p1

    new-instance p3, Lexvu;

    invoke-direct {p3, p2}, Lexvu;-><init>(Lfnkr;)V

    invoke-virtual {p1, p3}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p1

    new-instance p3, Lexvv;

    invoke-direct {p3}, Lexvv;-><init>()V

    invoke-virtual {p1, p3}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    iput-object p1, p0, Lexvw;->a:Ljava/lang/Comparable;

    iget-wide v0, p2, Lfnkr;->d:J

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    iput p1, p0, Lexvw;->b:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget p1, p2, Lfnkr;->e:I

    :goto_1
    iget p2, p0, Lexvw;->d:I

    if-le p1, p2, :cond_2

    invoke-virtual {p0}, Lexvw;->c()V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lexvw;->a:Ljava/lang/Comparable;

    iget v1, p0, Lexvw;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_4

    iget-object v3, p0, Lexvw;->e:Lexvq;

    iget-object v4, v3, Lexvq;->g:Lexvw;

    if-eqz v4, :cond_0

    iget v5, v4, Lexvw;->c:I

    rem-int v5, v1, v5

    invoke-virtual {v4, v0, v5}, Lexvw;->b(Ljava/lang/Comparable;I)V

    iget-object v4, v3, Lexvq;->g:Lexvw;

    iget v5, v4, Lexvw;->c:I

    div-int/2addr v1, v5

    iget v4, v4, Lexvw;->d:I

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-lez v1, :cond_3

    iget-object v5, v3, Lexvq;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    invoke-virtual {v3}, Lexvq;->d()V

    :cond_1
    and-int/lit8 v5, v1, 0x1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    iget-object v5, v3, Lexvq;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v5, v3, Lexvq;->d:I

    add-int/2addr v5, v6

    iput v5, v3, Lexvq;->d:I

    :cond_2
    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lexvq;->e()V

    :cond_4
    iput v2, p0, Lexvw;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lexvw;->a:Ljava/lang/Comparable;

    return-void
.end method

.method final b(Ljava/lang/Comparable;I)V
    .locals 3

    if-lez p2, :cond_2

    iget v0, p0, Lexvw;->b:I

    add-int v1, v0, p2

    iget v2, p0, Lexvw;->c:I

    if-ge v1, v2, :cond_0

    iput v1, p0, Lexvw;->b:I

    iget-object v0, p0, Lexvw;->e:Lexvq;

    iget-object v0, v0, Lexvq;->f:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-ge v0, p2, :cond_2

    iput-object p1, p0, Lexvw;->a:Ljava/lang/Comparable;

    return-void

    :cond_0
    sub-int v0, v2, v0

    iget-object v1, p0, Lexvw;->e:Lexvq;

    iget-object v1, v1, Lexvq;->f:Ljava/util/Random;

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-ge v1, v0, :cond_1

    iput-object p1, p0, Lexvw;->a:Ljava/lang/Comparable;

    :cond_1
    iget v1, p0, Lexvw;->c:I

    iput v1, p0, Lexvw;->b:I

    invoke-virtual {p0}, Lexvw;->a()V

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lexvw;->b(Ljava/lang/Comparable;I)V

    :cond_2
    return-void
.end method

.method final c()V
    .locals 1

    iget v0, p0, Lexvw;->c:I

    add-int/2addr v0, v0

    iput v0, p0, Lexvw;->c:I

    iget v0, p0, Lexvw;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lexvw;->d:I

    return-void
.end method
