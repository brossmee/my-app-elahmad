.class public abstract LWV/vg;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# virtual methods
.method public abstract a()J
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    iget-wide v0, p0, LWV/vg;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, LWV/vg;->a()J

    move-result-wide v0

    iput-wide v0, p0, LWV/vg;->a:J

    :cond_0
    iget-wide v0, p0, LWV/vg;->a:J

    invoke-static {v0, v1, p1}, LJ/N;->M2evocmp(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method
