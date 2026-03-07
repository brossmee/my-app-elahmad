.class public final Lepbr;
.super Lepbk;


# instance fields
.field private final a:Lepbk;

.field private final b:J

.field private final c:J

.field private final d:Z


# direct methods
.method public constructor <init>(Lepbk;JJ)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v6}, Lepbr;-><init>(Lepbk;JJZ)V

    return-void
.end method

.method public constructor <init>(Lepbk;JJZ)V
    .locals 0

    invoke-direct {p0}, Lepbk;-><init>()V

    iput-object p1, p0, Lepbr;->a:Lepbk;

    invoke-direct {p0, p2, p3}, Lepbr;->h(J)J

    move-result-wide p1

    iput-wide p1, p0, Lepbr;->b:J

    add-long/2addr p1, p4

    invoke-direct {p0, p1, p2}, Lepbr;->h(J)J

    move-result-wide p1

    iput-wide p1, p0, Lepbr;->c:J

    iput-boolean p6, p0, Lepbr;->d:Z

    return-void
.end method

.method private final h(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lepbr;->a:Lepbk;

    invoke-virtual {v0}, Lepbk;->a()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lepbr;->a:Lepbk;

    invoke-virtual {p0}, Lepbk;->a()J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide p1
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lepbr;->c:J

    iget-wide v2, p0, Lepbr;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 5

    new-instance v0, Ljava/io/BufferedInputStream;

    const-wide/16 v1, 0x0

    invoke-virtual {p0}, Lepbr;->a()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lepbr;->c(JJ)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method protected final c(JJ)Ljava/io/InputStream;
    .locals 2

    iget-wide v0, p0, Lepbr;->b:J

    add-long/2addr v0, p1

    invoke-direct {p0, v0, v1}, Lepbr;->h(J)J

    move-result-wide p1

    add-long/2addr p3, p1

    invoke-direct {p0, p3, p4}, Lepbr;->h(J)J

    move-result-wide p3

    sub-long/2addr p3, p1

    iget-object p0, p0, Lepbr;->a:Lepbk;

    invoke-virtual {p0, p1, p2, p3, p4}, Lepbk;->c(JJ)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lepbr;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lepbr;->a:Lepbk;

    invoke-virtual {p0}, Lepbk;->close()V

    :cond_0
    return-void
.end method

.method public final e(JJ)Lepbk;
    .locals 8

    iget-wide v0, p0, Lepbr;->b:J

    add-long/2addr v0, p1

    invoke-direct {p0, v0, v1}, Lepbr;->h(J)J

    move-result-wide v4

    add-long/2addr p3, v4

    invoke-direct {p0, p3, p4}, Lepbr;->h(J)J

    move-result-wide p1

    sub-long v6, p1, v4

    new-instance p1, Lepbr;

    iget-object v3, p0, Lepbr;->a:Lepbk;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lepbr;-><init>(Lepbk;JJ)V

    return-object p1
.end method
