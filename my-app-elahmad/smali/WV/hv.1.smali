.class public abstract LWV/hv;
.super Ljava/lang/Object;


# direct methods
.method public static a(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LWV/mE;->a:LWV/b9;

    invoke-virtual {v0, p0, p1}, LWV/b9;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static c(ILjava/lang/String;)V
    .locals 7

    sget-object v0, LWV/mE;->a:LWV/b9;

    const/16 v5, 0x64

    const/16 v6, 0x32

    const/4 v1, 0x2

    const/4 v4, 0x1

    move-object v2, p1

    move v3, p0

    invoke-virtual/range {v0 .. v6}, LWV/b9;->f(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static d(ILjava/lang/String;II)V
    .locals 7

    sget-object v0, LWV/mE;->a:LWV/b9;

    const/4 v1, 0x2

    const/4 v4, 0x1

    move-object v2, p1

    move v3, p0

    move v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, LWV/b9;->f(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static e(Ljava/lang/String;JJJI)V
    .locals 7

    sget-object v0, LWV/mE;->a:LWV/b9;

    invoke-static {p1, p2}, LWV/hv;->a(J)I

    move-result v3

    invoke-static {p3, p4}, LWV/hv;->a(J)I

    move-result v4

    invoke-static {p5, p6}, LWV/hv;->a(J)I

    move-result v5

    const/4 v1, 0x2

    move-object v2, p0

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LWV/b9;->f(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static f(IILjava/lang/String;)V
    .locals 7

    add-int/lit8 v6, p1, 0x1

    sget-object v0, LWV/mE;->a:LWV/b9;

    const/4 v1, 0x3

    const/4 v4, 0x1

    move-object v2, p2

    move v3, p0

    move v5, p1

    invoke-virtual/range {v0 .. v6}, LWV/b9;->f(ILjava/lang/String;IIII)V

    return-void
.end method

.method public static g(Ljava/lang/String;J)V
    .locals 8

    const/16 v7, 0x32

    const-wide/16 v3, 0x1

    const-wide/32 v5, 0x36ee80

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, LWV/hv;->e(Ljava/lang/String;JJJI)V

    return-void
.end method

.method public static h(Ljava/lang/String;J)V
    .locals 8

    const-wide/32 v5, 0x2bf20

    const/16 v7, 0x32

    const-wide/16 v3, 0xa

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, LWV/hv;->e(Ljava/lang/String;JJJI)V

    return-void
.end method

.method public static i(ILjava/lang/String;)V
    .locals 1

    sget-object v0, LWV/mE;->a:LWV/b9;

    invoke-virtual {v0, p0, p1}, LWV/b9;->e(ILjava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/lang/String;J)V
    .locals 8

    const-wide/16 v5, 0x2710

    const/16 v7, 0x32

    const-wide/16 v3, 0x1

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, LWV/hv;->e(Ljava/lang/String;JJJI)V

    return-void
.end method
