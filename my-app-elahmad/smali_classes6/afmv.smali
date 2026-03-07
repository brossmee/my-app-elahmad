.class public final Lafmv;
.super Ljava/io/InputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:J

.field private final b:J

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lafmv;->c:J

    iput-wide v0, p0, Lafmv;->d:J

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->l()J

    move-result-wide v0

    iput-wide v0, p0, Lafmv;->b:J

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->k()J

    move-result-wide v0

    iput-wide v0, p0, Lafmv;->a:J

    return-void
.end method

.method private final a(I)I
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lafmv;->d:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iput-wide v0, p0, Lafmv;->d:J

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v2

    iget-wide v2, p0, Lafmv;->b:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p0, Lafmv;->c:J

    iget-wide v2, p0, Lafmv;->a:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_2
    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lafmv;->c:J

    return p1
.end method


# virtual methods
.method public final read()I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lafmv;->a(I)I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 0

    array-length p1, p1

    invoke-direct {p0, p1}, Lafmv;->a(I)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 0

    invoke-direct {p0, p3}, Lafmv;->a(I)I

    move-result p0

    return p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
