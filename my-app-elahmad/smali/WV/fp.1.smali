.class public final LWV/fp;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, LWV/fp;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
