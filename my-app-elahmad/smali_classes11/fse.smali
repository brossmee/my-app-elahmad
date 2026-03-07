.class public final Lfse;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field final f:F

.field public final g:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lfse;->b:J

    const/16 v2, 0x66

    iput v2, p0, Lfse;->a:I

    iput-wide p1, p0, Lfse;->c:J

    iput-wide v0, p0, Lfse;->d:J

    const p1, 0x7fffffff

    iput p1, p0, Lfse;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lfse;->f:F

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfse;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfse;

    iget v1, p1, Lfse;->a:I

    iget-wide v3, p1, Lfse;->b:J

    iget-wide v3, p0, Lfse;->c:J

    iget-wide v5, p1, Lfse;->c:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_2

    iget-wide v3, p1, Lfse;->d:J

    iget p0, p1, Lfse;->e:I

    iget p0, p1, Lfse;->f:F

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_2

    iget-wide p0, p1, Lfse;->g:J

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    const-wide v0, 0x7fffffff80000000L

    long-to-int v0, v0

    iget-wide v1, p0, Lfse;->c:J

    add-int/lit16 v0, v0, 0xc5a

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    long-to-int p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request[PASSIVE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfse;->c:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    const-string v1, ", minUpdateInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfse;->c:J

    invoke-static {v1, v2, v0}, Lfum;->a(JLjava/lang/StringBuilder;)V

    :cond_0
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
