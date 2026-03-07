.class public final Lden;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lden;->a:J

    iput-wide p3, p0, Lden;->b:J

    iput-wide p5, p0, Lden;->c:J

    iput-wide p7, p0, Lden;->d:J

    iput-wide p9, p0, Lden;->e:J

    iput-wide p11, p0, Lden;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    instance-of v2, p1, Lden;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lden;->a:J

    check-cast p1, Lden;

    iget-wide v4, p1, Lden;->a:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lden;->b:J

    iget-wide v4, p1, Lden;->b:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lden;->c:J

    iget-wide v4, p1, Lden;->c:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lden;->d:J

    iget-wide v4, p1, Lden;->d:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Lden;->e:J

    iget-wide v4, p1, Lden;->e:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Lden;->f:J

    iget-wide p0, p1, Lden;->f:J

    invoke-static {v2, v3, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 11

    iget-wide v0, p0, Lden;->a:J

    invoke-static {v0, v1}, Lggaq;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lden;->f:J

    iget-wide v3, p0, Lden;->e:J

    iget-wide v5, p0, Lden;->d:J

    iget-wide v7, p0, Lden;->c:J

    iget-wide v9, p0, Lden;->b:J

    invoke-static {v9, v10}, Lggaq;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v7, v8}, Lggaq;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v5, v6}, Lggaq;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3, v4}, Lggaq;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, Lggaq;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
