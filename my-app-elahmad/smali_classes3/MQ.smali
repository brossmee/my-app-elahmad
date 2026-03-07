.class public final LMQ;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LMQ;->c:Ljava/lang/String;

    iput-wide p2, p0, LMQ;->a:J

    iput-wide p4, p0, LMQ;->b:J

    return-void
.end method


# virtual methods
.method public final a(LMQ;Ljava/lang/String;)LMQ;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LMQ;->c:Ljava/lang/String;

    invoke-static {v2, v3}, LRE;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_0

    iget-object v4, v1, LMQ;->c:Ljava/lang/String;

    invoke-static {v2, v4}, LRE;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v6, -0x1

    iget-wide v8, v1, LMQ;->b:J

    iget-wide v10, v0, LMQ;->b:J

    cmp-long v2, v10, v6

    if-eqz v2, :cond_3

    iget-wide v12, v0, LMQ;->a:J

    add-long v14, v12, v10

    iget-wide v3, v1, LMQ;->a:J

    cmp-long v16, v14, v3

    if-nez v16, :cond_3

    new-instance v1, LMQ;

    cmp-long v2, v8, v6

    if-nez v2, :cond_2

    move-wide v8, v6

    goto :goto_0

    :cond_2
    add-long/2addr v10, v8

    move-wide v8, v10

    :goto_0
    move-object v4, v1

    move-wide v6, v12

    invoke-direct/range {v4 .. v9}, LMQ;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_3
    cmp-long v3, v8, v6

    if-eqz v3, :cond_5

    iget-wide v12, v1, LMQ;->a:J

    add-long v3, v12, v8

    iget-wide v14, v0, LMQ;->a:J

    cmp-long v1, v3, v14

    if-nez v1, :cond_5

    new-instance v1, LMQ;

    cmp-long v2, v10, v6

    if-nez v2, :cond_4

    move-wide v8, v6

    goto :goto_1

    :cond_4
    add-long/2addr v8, v10

    :goto_1
    move-object v4, v1

    move-wide v6, v12

    invoke-direct/range {v4 .. v9}, LMQ;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LMQ;->c:Ljava/lang/String;

    invoke-static {p1, v0}, LRE;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LMQ;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LMQ;

    iget-wide v2, p0, LMQ;->a:J

    iget-wide v4, p1, LMQ;->a:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, LMQ;->b:J

    iget-wide v4, p1, LMQ;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-object v2, p0, LMQ;->c:Ljava/lang/String;

    iget-object p1, p1, LMQ;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LMQ;->d:I

    if-nez v0, :cond_0

    iget-wide v0, p0, LMQ;->a:J

    long-to-int v1, v0

    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMQ;->b:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMQ;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LMQ;->d:I

    :cond_0
    iget v0, p0, LMQ;->d:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RangedUri(referenceUri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMQ;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMQ;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LMQ;->b:J

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, LYy;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
