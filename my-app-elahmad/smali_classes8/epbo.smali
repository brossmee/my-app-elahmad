.class final Lepbo;
.super Ljava/io/InputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field final synthetic a:Lepbp;

.field private b:I

.field private c:J

.field private d:Ljava/io/InputStream;

.field private final e:J


# direct methods
.method public constructor <init>(Lepbp;JJ)V
    .locals 2

    iput-object p1, p0, Lepbo;->a:Lepbp;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lepbo;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lepbo;->c:J

    invoke-direct {p0, p2, p3}, Lepbo;->a(J)V

    add-long/2addr p4, p2

    invoke-direct {p0, p4, p5}, Lepbo;->a(J)V

    iput-wide p4, p0, Lepbo;->e:J

    invoke-direct {p0}, Lepbo;->b()V

    :goto_0
    cmp-long p1, p2, v0

    if-lez p1, :cond_1

    invoke-virtual {p0, p2, p3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p4

    cmp-long p1, p4, v0

    if-nez p1, :cond_0

    invoke-static {p0, p2, p3}, Lesfn;->d(Ljava/io/InputStream;J)V

    return-void

    :cond_0
    sub-long/2addr p2, p4

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final a(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lepbo;->a:Lepbp;

    invoke-virtual {p0}, Lepbp;->a()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method private final b()V
    .locals 3

    invoke-virtual {p0}, Lepbo;->close()V

    iget-object v0, p0, Lepbo;->a:Lepbp;

    iget-object v0, v0, Lepbp;->a:Lerfs;

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lepbo;->b:I

    if-ge v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lepbo;->b:I

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepbk;

    invoke-virtual {v0}, Lepbk;->g()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lepbo;->d:Ljava/io/InputStream;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Lepbo;->d:Ljava/io/InputStream;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lepbo;->d:Ljava/io/InputStream;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 6

    :goto_0
    iget-object v0, p0, Lepbo;->d:Ljava/io/InputStream;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lepbo;->c:J

    iget-wide v4, p0, Lepbo;->e:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-wide v1, p0, Lepbo;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lepbo;->c:J

    return v0

    :cond_1
    invoke-direct {p0}, Lepbo;->b()V

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final read([BII)I
    .locals 8

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p0, Lepbo;->c:J

    iget-wide v2, p0, Lepbo;->e:J

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    int-to-long v6, p3

    add-long/2addr v6, v0

    cmp-long v4, v6, v2

    if-lez v4, :cond_2

    sub-long/2addr v2, v0

    long-to-int p3, v2

    :cond_2
    :goto_0
    iget-object v0, p0, Lepbo;->d:Ljava/io/InputStream;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v5, :cond_3

    iget-wide p1, p0, Lepbo;->c:J

    int-to-long v1, v0

    add-long/2addr p1, v1

    iput-wide p1, p0, Lepbo;->c:J

    return v0

    :cond_3
    invoke-direct {p0}, Lepbo;->b()V

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final skip(J)J
    .locals 7

    iget-wide v0, p0, Lepbo;->c:J

    add-long/2addr v0, p1

    iget-wide p1, p0, Lepbo;->e:J

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    move-wide v0, p1

    :cond_0
    iget-object p1, p0, Lepbo;->a:Lepbp;

    iget-object p1, p1, Lepbp;->b:Lerfs;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget p2, p0, Lepbo;->b:I

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lepbo;->d:Ljava/io/InputStream;

    iget-wide v2, p0, Lepbo;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    iget-wide v0, p0, Lepbo;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lepbo;->c:J

    return-wide p1

    :cond_2
    invoke-virtual {p0}, Lepbo;->close()V

    iget-object p2, p0, Lepbo;->a:Lepbp;

    iget-object p2, p2, Lepbp;->a:Lerfs;

    invoke-virtual {p2, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lepbk;

    invoke-virtual {p2}, Lepbk;->g()Ljava/io/InputStream;

    move-result-object p2

    iput-object p2, p0, Lepbo;->d:Ljava/io/InputStream;

    iget-object p2, p0, Lepbo;->a:Lepbp;

    add-int/lit8 v2, p1, -0x1

    iget-object p2, p2, Lepbp;->b:Lerfs;

    invoke-virtual {p2, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Lepbo;->c:J

    sub-long/2addr v3, v5

    iget-object p2, p0, Lepbo;->d:Ljava/io/InputStream;

    iget-object v5, p0, Lepbo;->a:Lepbp;

    iget-object v5, v5, Lepbp;->b:Lerfs;

    invoke-virtual {v5, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-virtual {p2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    iget-wide v0, p0, Lepbo;->c:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lepbo;->c:J

    iput p1, p0, Lepbo;->b:I

    return-wide v3
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
