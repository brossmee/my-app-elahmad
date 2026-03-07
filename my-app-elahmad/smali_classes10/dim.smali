.class public final Ldim;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldim;->a:J

    iput-wide p3, p0, Ldim;->b:J

    iput-wide p5, p0, Ldim;->c:J

    iput-wide p7, p0, Ldim;->d:J

    iput-wide p9, p0, Ldim;->e:J

    return-void
.end method


# virtual methods
.method public final a(JJJJJ)Ldim;
    .locals 11

    move-object v0, p0

    const-wide/16 v1, 0x10

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    move-wide v3, p1

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Ldim;->a:J

    :goto_0
    cmp-long v5, p3, v1

    if-eqz v5, :cond_1

    move-wide v5, p3

    goto :goto_1

    :cond_1
    iget-wide v5, v0, Ldim;->b:J

    :goto_1
    cmp-long v7, p5, v1

    if-eqz v7, :cond_2

    move-wide/from16 v7, p5

    goto :goto_2

    :cond_2
    iget-wide v7, v0, Ldim;->c:J

    :goto_2
    cmp-long v9, p7, v1

    if-eqz v9, :cond_3

    move-wide/from16 v9, p7

    goto :goto_3

    :cond_3
    iget-wide v9, v0, Ldim;->d:J

    :goto_3
    cmp-long v1, p9, v1

    if-eqz v1, :cond_4

    move-wide/from16 v0, p9

    goto :goto_4

    :cond_4
    iget-wide v0, v0, Ldim;->e:J

    :goto_4
    new-instance v2, Ldim;

    move-object p0, v2

    move-wide p1, v3

    move-wide p3, v5

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move-wide/from16 p9, v0

    invoke-direct/range {p0 .. p10}, Ldim;-><init>(JJJJJ)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Ldim;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Ldim;->a:J

    check-cast p1, Ldim;

    iget-wide v4, p1, Ldim;->a:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Ldim;->b:J

    iget-wide v4, p1, Ldim;->b:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Ldim;->c:J

    iget-wide v4, p1, Ldim;->c:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Ldim;->d:J

    iget-wide v4, p1, Ldim;->d:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Ldim;->e:J

    iget-wide p0, p1, Ldim;->e:J

    invoke-static {v2, v3, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-wide v0, p0, Ldim;->a:J

    invoke-static {v0, v1}, Lggaq;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldim;->e:J

    iget-wide v3, p0, Ldim;->d:J

    iget-wide v5, p0, Ldim;->c:J

    iget-wide v7, p0, Ldim;->b:J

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
