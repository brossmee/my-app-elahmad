.class public abstract LWV/ea;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public static a(LWV/da;LWV/da;)I
    .locals 11

    iget-boolean v0, p0, LWV/da;->b:Z

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-wide v6, p0, LWV/da;->c:J

    cmp-long v6, v6, v2

    if-eqz v6, :cond_1

    :cond_0
    iget v6, p0, LWV/da;->e:I

    if-ne v6, v1, :cond_2

    :cond_1
    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v4

    :goto_0
    iget-boolean v7, p1, LWV/da;->b:Z

    if-eqz v7, :cond_3

    iget-wide v8, p1, LWV/da;->c:J

    cmp-long v8, v8, v2

    if-eqz v8, :cond_4

    :cond_3
    iget v8, p1, LWV/da;->e:I

    if-ne v8, v1, :cond_5

    :cond_4
    move v1, v5

    goto :goto_1

    :cond_5
    move v1, v4

    :goto_1
    if-eqz v6, :cond_6

    if-eqz v1, :cond_6

    invoke-static {p0, p1}, LWV/ea;->b(LWV/da;LWV/da;)I

    move-result p0

    return p0

    :cond_6
    const/4 v8, -0x1

    if-eqz v6, :cond_7

    if-nez v1, :cond_7

    return v8

    :cond_7
    if-nez v6, :cond_8

    if-eqz v1, :cond_8

    return v5

    :cond_8
    if-eqz v0, :cond_9

    iget-wide v9, p0, LWV/da;->c:J

    cmp-long v1, v9, v2

    if-lez v1, :cond_9

    iget-boolean v1, p0, LWV/da;->d:Z

    if-nez v1, :cond_a

    :cond_9
    iget v1, p0, LWV/da;->e:I

    if-ne v1, v5, :cond_b

    :cond_a
    move v1, v5

    goto :goto_2

    :cond_b
    move v1, v4

    :goto_2
    if-eqz v7, :cond_c

    iget-wide v9, p1, LWV/da;->c:J

    cmp-long v2, v9, v2

    if-lez v2, :cond_c

    iget-boolean v2, p1, LWV/da;->d:Z

    if-nez v2, :cond_d

    :cond_c
    iget v2, p1, LWV/da;->e:I

    if-ne v2, v5, :cond_e

    :cond_d
    move v2, v5

    goto :goto_3

    :cond_e
    move v2, v4

    :goto_3
    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    invoke-static {p0, p1}, LWV/ea;->b(LWV/da;LWV/da;)I

    move-result p0

    return p0

    :cond_f
    if-eqz v1, :cond_10

    if-nez v2, :cond_10

    return v8

    :cond_10
    if-nez v1, :cond_11

    if-eqz v2, :cond_11

    return v5

    :cond_11
    if-eqz v0, :cond_12

    if-eqz v7, :cond_12

    invoke-static {p0, p1}, LWV/ea;->b(LWV/da;LWV/da;)I

    move-result p0

    return p0

    :cond_12
    if-eqz v0, :cond_13

    if-nez v7, :cond_13

    return v8

    :cond_13
    if-nez v0, :cond_14

    if-eqz v7, :cond_14

    return v5

    :cond_14
    return v4
.end method

.method public static b(LWV/da;LWV/da;)I
    .locals 2

    iget-boolean v0, p0, LWV/da;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LWV/da;->d:Z

    if-nez v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p1, LWV/da;->d:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-wide v0, p0, LWV/da;->c:J

    iget-wide p0, p1, LWV/da;->c:J

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p0

    return p0
.end method
