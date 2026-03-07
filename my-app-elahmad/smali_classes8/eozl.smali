.class public final Leozl;
.super Ljava/io/FilterOutputStream;


# instance fields
.field private final a:Ljava/io/OutputStream;

.field private b:Lepag;

.field private c:Lepah;

.field private final d:[B

.field private final e:I

.field private f:J

.field private final g:Ljava/util/Iterator;

.field private h:Lepau;

.field private i:Lepak;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/io/OutputStream;)V
    .locals 2

    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    iput-object v0, p0, Leozl;->b:Lepag;

    iput-object v0, p0, Leozl;->c:Lepah;

    const/4 v1, 0x1

    new-array v1, v1, [B

    iput-object v1, p0, Leozl;->d:[B

    iput-object v0, p0, Leozl;->h:Lepau;

    iput-object v0, p0, Leozl;->i:Lepak;

    iput-object p2, p0, Leozl;->a:Ljava/io/OutputStream;

    const p2, 0x8000

    iput p2, p0, Leozl;->e:I

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    iput-object p1, p0, Leozl;->g:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lepau;

    iput-object p1, p0, Leozl;->h:Lepau;

    return-void

    :cond_0
    iput-object v0, p0, Leozl;->h:Lepau;

    return-void
.end method

.method private final a()J
    .locals 5

    iget-object v0, p0, Leozl;->h:Lepau;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lepau;->b()J

    move-result-wide v1

    invoke-virtual {v0}, Lepau;->a()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-wide v3, p0, Leozl;->f:J

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method private final b()J
    .locals 4

    iget-object v0, p0, Leozl;->h:Lepau;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lepau;->b()J

    move-result-wide v0

    iget-wide v2, p0, Leozl;->f:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final c()Z
    .locals 0

    iget-object p0, p0, Leozl;->c:Lepah;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    iget-object v0, p0, Leozl;->d:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Leozl;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Leozl;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 10

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_7

    add-int v1, p2, v0

    invoke-direct {p0}, Leozl;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    invoke-direct {p0}, Leozl;->c()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Leozl;->h:Lepau;

    iget-object v2, v2, Lepau;->a:Ljava/lang/Object;

    check-cast v2, Lepak;

    iget-object v3, p0, Leozl;->b:Lepag;

    if-nez v3, :cond_0

    iget v3, v2, Lepak;->ac:I

    iget-boolean v6, v2, Lepak;->ae:Z

    new-instance v7, Lepal;

    invoke-direct {v7, v3, v6}, Lepal;-><init>(IZ)V

    iput-object v7, p0, Leozl;->b:Lepag;

    goto :goto_1

    :cond_0
    iget-object v6, p0, Leozl;->i:Lepak;

    iget-boolean v6, v6, Lepak;->ae:Z

    iget-boolean v7, v2, Lepak;->ae:Z

    if-eq v6, v7, :cond_1

    invoke-interface {v3}, Lepag;->close()V

    iget v3, v2, Lepak;->ac:I

    iget-boolean v6, v2, Lepak;->ae:Z

    new-instance v7, Lepal;

    invoke-direct {v7, v3, v6}, Lepal;-><init>(IZ)V

    iput-object v7, p0, Leozl;->b:Lepag;

    :cond_1
    :goto_1
    iget-object v3, p0, Leozl;->b:Lepag;

    iget v6, v2, Lepak;->ac:I

    invoke-interface {v3, v6}, Lepag;->b(I)V

    iget-object v3, p0, Leozl;->b:Lepag;

    iget v2, v2, Lepak;->ad:I

    invoke-interface {v3, v2}, Lepag;->c(I)V

    iget-object v2, p0, Leozl;->a:Ljava/io/OutputStream;

    new-instance v3, Lepah;

    iget-object v6, p0, Leozl;->b:Lepag;

    iget v7, p0, Leozl;->e:I

    invoke-direct {v3, v2, v6, v7}, Lepah;-><init>(Ljava/io/OutputStream;Lepag;I)V

    iput-object v3, p0, Leozl;->c:Lepah;

    :cond_2
    sub-int v2, p3, v0

    invoke-direct {p0}, Leozl;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    int-to-long v2, v2

    invoke-direct {p0}, Leozl;->a()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Leozl;->c:Lepah;

    goto :goto_2

    :cond_3
    iget-object v3, p0, Leozl;->a:Ljava/io/OutputStream;

    iget-object v6, p0, Leozl;->h:Lepau;

    if-eqz v6, :cond_4

    int-to-long v6, v2

    invoke-direct {p0}, Leozl;->b()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v2, v6

    :cond_4
    :goto_2
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v6, p0, Leozl;->f:J

    int-to-long v8, v2

    add-long/2addr v6, v8

    iput-wide v6, p0, Leozl;->f:J

    invoke-direct {p0}, Leozl;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Leozl;->a()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_6

    iget-object v1, p0, Leozl;->c:Lepah;

    invoke-virtual {v1}, Lepah;->a()V

    iget-object v1, p0, Leozl;->c:Lepah;

    invoke-virtual {v1}, Lepah;->flush()V

    const/4 v1, 0x0

    iput-object v1, p0, Leozl;->c:Lepah;

    iget-object v3, p0, Leozl;->b:Lepag;

    invoke-interface {v3}, Lepag;->a()V

    iget-object v3, p0, Leozl;->h:Lepau;

    iget-object v3, v3, Lepau;->a:Ljava/lang/Object;

    check-cast v3, Lepak;

    iput-object v3, p0, Leozl;->i:Lepak;

    iget-object v3, p0, Leozl;->g:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, p0, Leozl;->g:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepau;

    iput-object v1, p0, Leozl;->h:Lepau;

    goto :goto_3

    :cond_5
    iput-object v1, p0, Leozl;->h:Lepau;

    iget-object v3, p0, Leozl;->b:Lepag;

    invoke-interface {v3}, Lepag;->close()V

    iput-object v1, p0, Leozl;->b:Lepag;

    :cond_6
    :goto_3
    add-int/2addr v0, v2

    goto/16 :goto_0

    :cond_7
    return-void
.end method
