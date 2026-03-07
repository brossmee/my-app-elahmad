.class public final Ldaz;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldaz;->a:J

    iput-wide p3, p0, Ldaz;->b:J

    iput-wide p5, p0, Ldaz;->c:J

    iput-wide p7, p0, Ldaz;->d:J

    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 0

    if-eqz p1, :cond_0

    iget-wide p0, p0, Ldaz;->a:J

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Ldaz;->c:J

    :goto_0
    return-wide p0
.end method

.method public final b(Z)J
    .locals 0

    if-eqz p1, :cond_0

    iget-wide p0, p0, Ldaz;->b:J

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Ldaz;->d:J

    :goto_0
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v2, p1, Ldaz;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Ldaz;->a:J

    check-cast p1, Ldaz;

    iget-wide v4, p1, Ldaz;->a:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Ldaz;->b:J

    iget-wide v4, p1, Ldaz;->b:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Ldaz;->c:J

    iget-wide v4, p1, Ldaz;->c:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Ldaz;->d:J

    iget-wide p0, p1, Ldaz;->d:J

    invoke-static {v2, v3, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Ldaz;->a:J

    invoke-static {v0, v1}, Lggaq;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldaz;->d:J

    iget-wide v3, p0, Ldaz;->c:J

    iget-wide v5, p0, Ldaz;->b:J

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
