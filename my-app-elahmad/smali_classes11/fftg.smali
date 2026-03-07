.class final Lfftg;
.super Ljava/lang/Object;

# interfaces
.implements Lffte;


# instance fields
.field public a:Z

.field final synthetic b:Lffth;

.field private final c:J

.field private final d:Lfftf;

.field private e:I

.field private f:I

.field private g:Lfftc;

.field private h:I


# direct methods
.method public constructor <init>(Lffth;J)V
    .locals 1

    iput-object p1, p0, Lfftg;->b:Lffth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfftf;

    invoke-direct {v0}, Lfftf;-><init>()V

    iput-object v0, p0, Lfftg;->d:Lfftf;

    iput-wide p2, p0, Lfftg;->c:J

    new-instance v0, Lfftc;

    invoke-direct {v0, p2, p3}, Lfftc;-><init>(J)V

    iget-object p1, p1, Lffth;->c:Ljava/util/ArrayList;

    sget-object p2, Lffth;->a:Ljava/util/Comparator;

    invoke-static {p1, v0, p2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lfftg;->g:Lfftc;

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Lfftg;->e:I

    iput p1, p0, Lfftg;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lfftg;->h:I

    invoke-direct {p0}, Lfftg;->c()Z

    move-result p1

    iput-boolean p1, p0, Lfftg;->a:Z

    return-void
.end method

.method private final c()Z
    .locals 9

    :cond_0
    iget v0, p0, Lfftg;->e:I

    const/4 v1, 0x0

    if-gez v0, :cond_2

    iget v0, p0, Lfftg;->f:I

    iget-object v2, p0, Lfftg;->b:Lffth;

    iget-object v2, v2, Lffth;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Lfftg;->g:Lfftc;

    if-eqz v0, :cond_1

    iget v2, p0, Lfftg;->h:I

    iget-object v0, v0, Lfftc;->b:[J

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lfftg;->g:Lfftc;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v3, p0, Lfftg;->h:I

    add-int/2addr v3, v2

    iput v3, p0, Lfftg;->h:I

    iget-object v0, v0, Lfftc;->b:[J

    array-length v0, v0

    if-lt v3, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lfftg;->g:Lfftc;

    :cond_3
    iget-object v0, p0, Lfftg;->g:Lfftc;

    if-nez v0, :cond_7

    iput v1, p0, Lfftg;->h:I

    iget v0, p0, Lfftg;->f:I

    iget-object v1, p0, Lfftg;->b:Lffth;

    iget-object v1, v1, Lffth;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide v3, 0x7fffffffffffffffL

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Lfftg;->b:Lffth;

    iget v1, p0, Lfftg;->f:I

    iget-object v0, v0, Lffth;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfftc;

    iget-wide v0, v0, Lfftc;->a:J

    iget-wide v5, p0, Lfftg;->c:J

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    move-wide v0, v3

    :goto_1
    iget v5, p0, Lfftg;->e:I

    if-ltz v5, :cond_5

    iget-object v6, p0, Lfftg;->b:Lffth;

    iget-object v6, v6, Lffth;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfftc;

    iget-wide v5, v5, Lfftc;->a:J

    iget-wide v7, p0, Lfftg;->c:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v3

    :goto_2
    cmp-long v0, v0, v5

    if-gez v0, :cond_6

    iget-object v0, p0, Lfftg;->b:Lffth;

    iget v1, p0, Lfftg;->f:I

    iget-object v0, v0, Lffth;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfftc;

    iput-object v0, p0, Lfftg;->g:Lfftc;

    iget v0, p0, Lfftg;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lfftg;->f:I

    goto :goto_3

    :cond_6
    cmp-long v0, v5, v3

    if-gez v0, :cond_7

    iget-object v0, p0, Lfftg;->b:Lffth;

    iget v1, p0, Lfftg;->e:I

    iget-object v0, v0, Lffth;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfftc;

    iput-object v0, p0, Lfftg;->g:Lfftc;

    iget v0, p0, Lfftg;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfftg;->e:I

    :cond_7
    :goto_3
    iget-object v0, p0, Lfftg;->g:Lfftc;

    const-string v1, "Internal error infeasable codepath"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lfftg;->g:Lfftc;

    iget-object v0, v0, Lfftc;->b:[J

    iget v1, p0, Lfftg;->h:I

    aget-wide v0, v0, v1

    iget-object v3, p0, Lfftg;->b:Lffth;

    iget-object v3, v3, Lffth;->b:Lfezl;

    iget-object v3, v3, Lfezl;->d:Lffaf;

    check-cast v3, Lfezf;

    invoke-virtual {v3, v0, v1}, Lfezf;->n(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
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
    .locals 0

    iget-boolean p0, p0, Lfftg;->a:Z

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lfftg;->g:Lfftc;

    const-string v1, "Can\'t call next unless hasNext is true"

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lfftg;->g:Lfftc;

    iget-wide v3, v0, Lfftc;->a:J

    iget-object v0, v0, Lfftc;->b:[J

    iget v1, p0, Lfftg;->h:I

    aget-wide v0, v0, v1

    iget-object v2, p0, Lfftg;->b:Lffth;

    iget-object v2, v2, Lffth;->b:Lfezl;

    iget-object v5, v2, Lfezl;->d:Lffaf;

    check-cast v5, Lfezf;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v1, v6}, Lfezf;->d(JZ)I

    move-result v5

    if-ltz v5, :cond_0

    iget-object v1, p0, Lfftg;->d:Lfftf;

    iget-object v0, v2, Lfezl;->a:[J

    aget-wide v5, v0, v5

    iget-object v0, p0, Lfftg;->b:Lffth;

    iget v7, v0, Lffth;->d:F

    const/4 v2, 0x2

    invoke-virtual/range {v1 .. v7}, Lfftf;->a(IJJF)V

    invoke-direct {p0}, Lfftg;->c()Z

    move-result v0

    iput-boolean v0, p0, Lfftg;->a:Z

    iget-object p0, p0, Lfftg;->d:Lfftf;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v2, "Key "

    const-string v3, " isn\'t in the map"

    invoke-static {v0, v1, v2, v3}, La;->B(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
