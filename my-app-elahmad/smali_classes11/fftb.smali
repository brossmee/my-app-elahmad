.class final Lfftb;
.super Ljava/lang/Object;

# interfaces
.implements Lffte;


# instance fields
.field public a:I

.field private final b:Lffte;

.field private final c:[J

.field private final d:[J

.field private final e:I

.field private final f:Lfftf;

.field private g:I

.field private h:I

.field private i:F

.field private j:F

.field private k:F

.field private l:I


# direct methods
.method public constructor <init>(Lffte;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfftf;

    invoke-direct {v0}, Lfftf;-><init>()V

    iput-object v0, p0, Lfftb;->f:Lfftf;

    const/4 v0, -0x1

    iput v0, p0, Lfftb;->g:I

    iput v0, p0, Lfftb;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lfftb;->l:I

    iput v0, p0, Lfftb;->a:I

    iput-object p1, p0, Lfftb;->b:Lffte;

    iput p2, p0, Lfftb;->e:I

    new-array p1, p2, [J

    iput-object p1, p0, Lfftb;->c:[J

    new-array p1, p2, [J

    iput-object p1, p0, Lfftb;->d:[J

    return-void
.end method


# virtual methods
.method public final synthetic a(JLfftf;)Lffte;
    .locals 1

    new-instance v0, Lffta;

    invoke-direct {v0, p0, p1, p2, p3}, Lffta;-><init>(Lffte;JLfftf;)V

    return-object v0
.end method

.method public final synthetic b(I)Lffte;
    .locals 1

    new-instance v0, Lfftb;

    invoke-direct {v0, p0, p1}, Lfftb;-><init>(Lffte;I)V

    return-object v0
.end method

.method public final hasNext()Z
    .locals 7

    iget v0, p0, Lfftb;->a:I

    iget v1, p0, Lfftb;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_7

    iget v0, p0, Lfftb;->e:I

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lfftb;->b:Lffte;

    invoke-interface {v0}, Lffte;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfftb;->b:Lffte;

    iget-object v1, p0, Lfftb;->c:[J

    invoke-interface {v0}, Lffte;->next()Ljava/lang/Object;

    move-result-object v0

    iget v4, p0, Lfftb;->l:I

    check-cast v0, Lfftf;

    iget-wide v5, v0, Lfftf;->b:J

    aput-wide v5, v1, v4

    iget-object v1, p0, Lfftb;->d:[J

    iget-wide v5, v0, Lfftf;->a:J

    aput-wide v5, v1, v4

    iget v1, v0, Lfftf;->d:I

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_2

    const/4 v1, 0x3

    if-eq v4, v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lfftb;->h:I

    if-gez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string v4, "CachingIterator only supports one cell"

    invoke-static {v1, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget v1, p0, Lfftb;->l:I

    iput v1, p0, Lfftb;->h:I

    iget v0, v0, Lfftf;->c:F

    iput v0, p0, Lfftb;->j:F

    goto :goto_2

    :cond_2
    iget v1, p0, Lfftb;->g:I

    if-gez v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    const-string v4, "CachingIterator only supports one gps"

    invoke-static {v1, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget v1, p0, Lfftb;->l:I

    iput v1, p0, Lfftb;->g:I

    iget v0, v0, Lfftf;->c:F

    iput v0, p0, Lfftb;->i:F

    goto :goto_2

    :cond_4
    iget v0, v0, Lfftf;->c:F

    iput v0, p0, Lfftb;->k:F

    :goto_2
    iget v0, p0, Lfftb;->l:I

    add-int/2addr v0, v3

    iput v0, p0, Lfftb;->l:I

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CachingIterator doesn\'t support unknown elements"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p0, 0x0

    throw p0

    :cond_7
    :goto_3
    iget v0, p0, Lfftb;->a:I

    iget p0, p0, Lfftb;->l:I

    if-ge v0, p0, :cond_8

    return v3

    :cond_8
    return v2
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfftb;->a:I

    iget v1, p0, Lfftb;->l:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Can\'t call next() if hasNext() is false"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iget v0, p0, Lfftb;->a:I

    iget v1, p0, Lfftb;->g:I

    if-ne v0, v1, :cond_1

    iget v1, p0, Lfftb;->i:F

    const/4 v3, 0x3

    :goto_1
    move v10, v1

    move v5, v3

    goto :goto_2

    :cond_1
    iget v1, p0, Lfftb;->h:I

    if-ne v0, v1, :cond_2

    iget v1, p0, Lfftb;->j:F

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    iget v1, p0, Lfftb;->k:F

    const/4 v3, 0x2

    goto :goto_1

    :goto_2
    iget-object v4, p0, Lfftb;->f:Lfftf;

    iget-object v1, p0, Lfftb;->d:[J

    iget-object v3, p0, Lfftb;->c:[J

    aget-wide v6, v1, v0

    aget-wide v8, v3, v0

    invoke-virtual/range {v4 .. v10}, Lfftf;->a(IJJF)V

    iget v0, p0, Lfftb;->a:I

    add-int/2addr v0, v2

    iput v0, p0, Lfftb;->a:I

    iget-object p0, p0, Lfftb;->f:Lfftf;

    return-object p0
.end method
