.class final Lerul;
.super Lerun;


# instance fields
.field public final a:[I

.field public final b:I

.field private final c:Lertw;

.field private final d:Lertw;


# direct methods
.method public constructor <init>(Lertw;Lertw;)V
    .locals 7

    invoke-direct {p0}, Lerun;-><init>()V

    iput-object p1, p0, Lerul;->c:Lertw;

    iput-object p2, p0, Lerul;->d:Lertw;

    invoke-virtual {p2}, Lertw;->b()I

    move-result p1

    const/16 p2, 0x1c

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p1, p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const-string v2, "metadata size too large"

    invoke-static {p2, v2}, Lerwn;->a(ZLjava/lang/String;)V

    new-array p1, p1, [I

    iput-object p1, p0, Lerul;->a:[I

    const-wide/16 v2, 0x0

    move p2, v0

    :goto_1
    array-length v4, p1

    if-ge v0, v4, :cond_3

    invoke-virtual {p0, v0}, Lerul;->e(I)Lerst;

    move-result-object v4

    iget-wide v5, v4, Lerst;->d:J

    or-long/2addr v5, v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_2

    invoke-direct {p0, v4, p1, p2}, Lerul;->h(Lerst;[II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-boolean v3, v4, Lerst;->b:Z

    if-eqz v3, :cond_1

    aget v3, p1, v2

    add-int/lit8 v4, v0, 0x4

    shl-int v4, v1, v4

    or-int/2addr v3, v4

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_2
    aput v3, p1, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, p2, 0x1

    aput v0, p1, p2

    move p2, v2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    move-wide v2, v5

    goto :goto_1

    :cond_3
    iput p2, p0, Lerul;->b:I

    return-void
.end method

.method private final h(Lerst;[II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget v1, p2, v0

    and-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0, v1}, Lerul;->e(I)Lerst;

    move-result-object v1

    invoke-virtual {p1, v1}, Lerst;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lerul;->b:I

    return p0
.end method

.method public final b(Lerst;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p1, Lerst;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "key must be single valued"

    invoke-static {v0, v1}, Lerwn;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lerul;->a:[I

    iget v1, p0, Lerul;->b:I

    invoke-direct {p0, p1, v0, v1}, Lerul;->h(Lerst;[II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lerul;->a:[I

    aget v0, v1, v0

    invoke-virtual {p0, v0}, Lerul;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lerst;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    new-instance v0, Leruj;

    invoke-direct {v0, p0}, Leruj;-><init>(Lerul;)V

    return-object v0
.end method

.method public final d(Lerud;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lerul;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lerul;->a:[I

    aget v1, v1, v0

    and-int/lit8 v2, v1, 0x1f

    invoke-virtual {p0, v2}, Lerul;->e(I)Lerst;

    move-result-object v2

    iget-boolean v3, v2, Lerst;->b:Z

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, Lerul;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lerst;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1, p2}, Lerud;->a(Lerst;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, Leruk;

    invoke-direct {v3, p0, v2, v1}, Leruk;-><init>(Lerul;Lerst;I)V

    invoke-virtual {p1, v2, v3, p2}, Lerud;->b(Lerst;Ljava/util/Iterator;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(I)Lerst;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lerul;->d:Lertw;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lerul;->c:Lertw;

    :goto_0
    invoke-virtual {p0, p1}, Lertw;->c(I)Lerst;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lerul;->d:Lertw;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lerul;->c:Lertw;

    :goto_0
    invoke-virtual {p0, p1}, Lertw;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
