.class public final Ldbi;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(JJJJJJJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Ldbi;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Ldbi;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Ldbi;->c:J

    move-wide v1, p7

    iput-wide v1, v0, Ldbi;->d:J

    move-wide v1, p9

    iput-wide v1, v0, Ldbi;->e:J

    move-wide v1, p11

    iput-wide v1, v0, Ldbi;->f:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Ldbi;->g:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ldbi;->h:J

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

    if-eqz p1, :cond_a

    instance-of v2, p1, Ldbi;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Ldbi;->a:J

    check-cast p1, Ldbi;

    iget-wide v4, p1, Ldbi;->a:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Ldbi;->b:J

    iget-wide v4, p1, Ldbi;->b:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Ldbi;->c:J

    iget-wide v4, p1, Ldbi;->c:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Ldbi;->d:J

    iget-wide v4, p1, Ldbi;->d:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Ldbi;->e:J

    iget-wide v4, p1, Ldbi;->e:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Ldbi;->f:J

    iget-wide v4, p1, Ldbi;->f:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Ldbi;->g:J

    iget-wide v4, p1, Ldbi;->g:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Ldbi;->h:J

    iget-wide p0, p1, Ldbi;->h:J

    invoke-static {v2, v3, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_9

    return v1

    :cond_9
    return v0

    :cond_a
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 15

    iget-wide v0, p0, Ldbi;->a:J

    invoke-static {v0, v1}, Lggaq;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldbi;->h:J

    iget-wide v3, p0, Ldbi;->g:J

    iget-wide v5, p0, Ldbi;->f:J

    iget-wide v7, p0, Ldbi;->e:J

    iget-wide v9, p0, Ldbi;->d:J

    iget-wide v11, p0, Ldbi;->c:J

    iget-wide v13, p0, Ldbi;->b:J

    invoke-static {v13, v14}, Lggaq;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v11, v12}, Lggaq;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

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
