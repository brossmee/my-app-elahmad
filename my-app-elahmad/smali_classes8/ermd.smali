.class final Lermd;
.super Ljava/lang/Object;


# instance fields
.field final a:Lerny;

.field b:Lermd;

.field final synthetic c:Lermg;


# direct methods
.method public constructor <init>(Lermg;Lerny;)V
    .locals 0

    iput-object p1, p0, Lermd;->c:Lermg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lermd;->a:Lerny;

    return-void
.end method

.method public static final e(I)I
    .locals 0

    add-int/2addr p0, p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final f(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static final g(I)I
    .locals 0

    add-int/2addr p0, p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method


# virtual methods
.method final a(ILjava/lang/Object;)I
    .locals 3

    :goto_0
    const/4 v0, 0x2

    if-le p1, v0, :cond_1

    iget-object v0, p0, Lermd;->c:Lermg;

    iget-object v1, p0, Lermd;->a:Lerny;

    invoke-static {p1}, Lermd;->f(I)I

    move-result v2

    invoke-static {v2}, Lermd;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lermd;->c:Lermg;

    iget-object v1, v1, Lermg;->b:[Ljava/lang/Object;

    aput-object v0, v1, p1

    move p1, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lermd;->c:Lermg;

    iget-object p0, p0, Lermg;->b:[Ljava/lang/Object;

    aput-object p2, p0, p1

    return p1
.end method

.method final b(II)I
    .locals 1

    iget-object v0, p0, Lermd;->c:Lermg;

    iget-object p0, p0, Lermd;->a:Lerny;

    invoke-virtual {v0, p1}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method final c(ILjava/lang/Object;)I
    .locals 6

    if-nez p1, :cond_0

    iget-object p0, p0, Lermd;->c:Lermg;

    iget-object p0, p0, Lermg;->b:[Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lermd;->c:Lermg;

    invoke-static {p1}, Lermd;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lermd;->f(I)I

    move-result v2

    invoke-static {v2}, Lermd;->g(I)I

    move-result v2

    if-eq v2, v1, :cond_1

    iget-object v3, p0, Lermd;->c:Lermg;

    invoke-static {v2}, Lermd;->e(I)I

    move-result v4

    iget v5, v3, Lermg;->c:I

    if-lt v4, v5, :cond_1

    invoke-virtual {v3, v2}, Lermg;->d(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lermd;->a:Lerny;

    invoke-virtual {v4, v3, v0}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1

    move v1, v2

    move-object v0, v3

    :cond_1
    iget-object v2, p0, Lermd;->a:Lerny;

    invoke-virtual {v2, v0, p2}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    iget-object p0, p0, Lermd;->c:Lermg;

    iget-object p0, p0, Lermg;->b:[Ljava/lang/Object;

    aput-object v0, p0, p1

    aput-object p2, p0, v1

    return v1

    :cond_2
    iget-object p0, p0, Lermd;->c:Lermg;

    iget-object p0, p0, Lermg;->b:[Ljava/lang/Object;

    aput-object p2, p0, p1

    return p1
.end method

.method final d(II)I
    .locals 2

    iget-object v0, p0, Lermd;->c:Lermg;

    iget v0, v0, Lermg;->c:I

    if-lt p1, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-lez p1, :cond_1

    const v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lequr;->s(Z)V

    iget-object v0, p0, Lermd;->c:Lermg;

    iget v0, v0, Lermg;->c:I

    sub-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, p2

    add-int/lit8 p2, p1, 0x1

    :goto_1
    if-ge p2, v0, :cond_3

    invoke-virtual {p0, p2, p1}, Lermd;->b(II)I

    move-result v1

    if-gez v1, :cond_2

    move p1, p2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    return p1
.end method
