.class public final LWV/E6;
.super Landroid/graphics/Picture;


# instance fields
.field public a:J


# virtual methods
.method public final beginRecording(II)Landroid/graphics/Canvas;
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported in AwPicture"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-wide v0, p0, LWV/E6;->a:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MU5yPjvq(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final endRecording()V
    .locals 0

    return-void
.end method

.method public final getHeight()I
    .locals 2

    iget-wide v0, p0, LWV/E6;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MAAuagRx(JLjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 2

    iget-wide v0, p0, LWV/E6;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MxvjfQIM(JLjava/lang/Object;)I

    move-result v0

    return v0
.end method
