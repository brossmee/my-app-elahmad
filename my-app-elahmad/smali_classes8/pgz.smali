.class final Lpgz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[I

.field private final c:[J

.field private final d:[J

.field private final e:[J

.field private final f:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p0, Lpgz;->c:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lpgz;->d:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lpgz;->e:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lpgz;->f:[J

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lpgz;->a:Ljava/lang/String;

    const/16 p1, 0x10

    new-array p1, p1, [I

    iput-object p1, p0, Lpgz;->b:[I

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lpgz;->c:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, p1

    iget-object v1, p0, Lpgz;->d:[J

    aput-wide v2, v1, p1

    iget-object v1, p0, Lpgz;->e:[J

    const-wide v4, 0x7fffffffffffffffL

    aput-wide v4, v1, p1

    iget-object v1, p0, Lpgz;->f:[J

    aput-wide v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 2

    iget-object v0, p0, Lpgz;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    iget-object p0, p0, Lpgz;->f:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final b(I)J
    .locals 2

    iget-object v0, p0, Lpgz;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lpgz;->c:[J

    aget-wide p0, p0, p1

    long-to-double p0, p0

    int-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(I)J
    .locals 2

    iget-object v0, p0, Lpgz;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    iget-object p0, p0, Lpgz;->e:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final d(I)J
    .locals 6

    iget-object v0, p0, Lpgz;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1}, Lpgz;->b(I)J

    move-result-wide v2

    iget-object v0, p0, Lpgz;->d:[J

    aget-wide v4, v0, p1

    long-to-double v4, v4

    iget-object p0, p0, Lpgz;->b:[I

    aget p0, p0, v1

    int-to-double p0, p0

    mul-long/2addr v2, v2

    div-double/2addr v4, p0

    long-to-double p0, v2

    sub-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(JI)V
    .locals 5

    iget-object v0, p0, Lpgz;->c:[J

    aget-wide v1, v0, p3

    add-long/2addr v1, p1

    aput-wide v1, v0, p3

    iget-object v0, p0, Lpgz;->d:[J

    aget-wide v1, v0, p3

    mul-long v3, p1, p1

    add-long/2addr v1, v3

    aput-wide v1, v0, p3

    iget-object v0, p0, Lpgz;->e:[J

    aget-wide v0, v0, p3

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lpgz;->e:[J

    aput-wide v0, v2, p3

    iget-object v0, p0, Lpgz;->f:[J

    aget-wide v0, v0, p3

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lpgz;->f:[J

    aput-wide p1, p0, p3

    return-void
.end method
