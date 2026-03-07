.class final Lesdi;
.super Lesbo;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x8

    invoke-direct {p0, v0, v0}, Lesbo;-><init>(II)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lesdi;->e:J

    iput-wide v0, p0, Lesdi;->f:J

    const-wide v0, 0x7469686173716475L    # 5.8211979060448585E252

    iput-wide v0, p0, Lesdi;->a:J

    const-wide v0, 0x6b617f6d656e6665L    # 1.79766819087843E209

    iput-wide v0, p0, Lesdi;->b:J

    const-wide v0, 0x6b7f62616d677361L    # 6.4486593189305844E209

    iput-wide v0, p0, Lesdi;->c:J

    const-wide v0, 0x7b6b696e727e6c7bL    # 3.2609497491376915E286

    iput-wide v0, p0, Lesdi;->d:J

    return-void
.end method

.method private final p(J)V
    .locals 2

    iget-wide v0, p0, Lesdi;->d:J

    xor-long/2addr v0, p1

    iput-wide v0, p0, Lesdi;->d:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lesdi;->q(I)V

    iget-wide v0, p0, Lesdi;->a:J

    xor-long/2addr p1, v0

    iput-wide p1, p0, Lesdi;->a:J

    return-void
.end method

.method private final q(I)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-wide v1, p0, Lesdi;->a:J

    iget-wide v3, p0, Lesdi;->b:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lesdi;->a:J

    iget-wide v1, p0, Lesdi;->c:J

    iget-wide v5, p0, Lesdi;->d:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Lesdi;->c:J

    const/16 v1, 0xd

    invoke-static {v3, v4, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v1

    iput-wide v1, p0, Lesdi;->b:J

    iget-wide v1, p0, Lesdi;->d:J

    const/16 v3, 0x10

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v1

    iget-wide v3, p0, Lesdi;->b:J

    iget-wide v5, p0, Lesdi;->a:J

    xor-long/2addr v3, v5

    iput-wide v3, p0, Lesdi;->b:J

    iget-wide v3, p0, Lesdi;->c:J

    xor-long/2addr v1, v3

    iput-wide v1, p0, Lesdi;->d:J

    const/16 v1, 0x20

    invoke-static {v5, v6, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    iget-wide v4, p0, Lesdi;->c:J

    iget-wide v6, p0, Lesdi;->b:J

    add-long/2addr v4, v6

    iput-wide v4, p0, Lesdi;->c:J

    iget-wide v4, p0, Lesdi;->d:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lesdi;->a:J

    const/16 v2, 0x11

    invoke-static {v6, v7, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    iput-wide v2, p0, Lesdi;->b:J

    iget-wide v2, p0, Lesdi;->d:J

    const/16 v4, 0x15

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    iget-wide v4, p0, Lesdi;->b:J

    iget-wide v6, p0, Lesdi;->c:J

    xor-long/2addr v4, v6

    iput-wide v4, p0, Lesdi;->b:J

    iget-wide v4, p0, Lesdi;->a:J

    xor-long/2addr v2, v4

    iput-wide v2, p0, Lesdi;->d:J

    invoke-static {v6, v7, v1}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v1

    iput-wide v1, p0, Lesdi;->c:J

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected final m()Lescc;
    .locals 5

    iget-wide v0, p0, Lesdi;->f:J

    iget-wide v2, p0, Lesdi;->e:J

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lesdi;->f:J

    invoke-direct {p0, v0, v1}, Lesdi;->p(J)V

    iget-wide v0, p0, Lesdi;->c:J

    const-wide/16 v2, 0xff

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lesdi;->c:J

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lesdi;->q(I)V

    iget-wide v0, p0, Lesdi;->a:J

    iget-wide v2, p0, Lesdi;->b:J

    xor-long/2addr v0, v2

    iget-wide v2, p0, Lesdi;->c:J

    xor-long/2addr v0, v2

    iget-wide v2, p0, Lesdi;->d:J

    xor-long/2addr v0, v2

    sget p0, Lescc;->b:I

    new-instance p0, Lescb;

    invoke-direct {p0, v0, v1}, Lescb;-><init>(J)V

    return-object p0
.end method

.method protected final n(Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-wide v0, p0, Lesdi;->e:J

    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lesdi;->e:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lesdi;->p(J)V

    return-void
.end method

.method protected final o(Ljava/nio/ByteBuffer;)V
    .locals 7

    iget-wide v0, p0, Lesdi;->e:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lesdi;->e:J

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lesdi;->f:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    iput-wide v1, p0, Lesdi;->f:J

    add-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_0
    return-void
.end method
