.class final Lerxb;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILerxc;)D
    .locals 0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    iget-wide p0, p1, Lerxc;->b:D

    return-wide p0

    :cond_0
    iget-wide p0, p1, Lerxc;->a:D

    return-wide p0
.end method

.method public static b(ILerxc;D)V
    .locals 0

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_0

    iput-wide p2, p1, Lerxc;->b:D

    return-void

    :cond_0
    iput-wide p2, p1, Lerxc;->a:D

    return-void
.end method
